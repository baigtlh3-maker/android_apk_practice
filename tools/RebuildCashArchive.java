import com.dynamo.crypt.Crypt;
import com.dynamo.liveupdate.proto.Manifest.*;
import com.google.protobuf.ByteString;
import net.jpountz.lz4.LZ4Compressor;
import net.jpountz.lz4.LZ4Factory;
import net.jpountz.lz4.LZ4FastDecompressor;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

public class RebuildCashArchive {
    private static final byte[] KEY = "aQj8CScgNP4VsfXK".getBytes(java.nio.charset.StandardCharsets.US_ASCII);
    private static final long TARGET_URL_HASH = 7651711734000301073L;
    private static final String ORIGINAL_STORED_SHA1 = "9567a44f216817d36b7baed1e04179590fe45e2b";
    private static final long OFFSET_MASK = 0x0fffffffffffffffL;
    private static final int HASH_SLOT_SIZE = 64;
    private static final int INDEX_HEADER_SIZE = 48;

    private static class Entry {
        byte[] hash;
        long offset;
        int flags;
        int size;
        int compressedSize;

        int storedLength() {
            return compressedSize == -1 ? size : compressedSize;
        }
    }

    public static void main(String[] args) throws Exception {
        Path root = Paths.get(args.length == 0 ? "." : args[0]).toAbsolutePath();
        Path arcdPath = root.resolve("fresh_start/patch_inputs/game.arcd");
        Path arciPath = root.resolve("fresh_start/patch_inputs/game.arci");
        Path manifestPath = root.resolve("fresh_start/patch_inputs/game.dmanifest");
        Path patchedPath = root.resolve("fresh_start/game_extracted/506832");
        Path outputDir = root.resolve("fresh_start/rebuilt_cash");

        requireFile(arcdPath);
        requireFile(arciPath);
        requireFile(manifestPath);
        requireFile(patchedPath);
        Files.createDirectories(outputDir);

        Path outArcd = outputDir.resolve("game.arcd");
        Path outArci = outputDir.resolve("game.arci");
        Path outManifest = outputDir.resolve("game.dmanifest");
        if (Files.exists(outArcd) || Files.exists(outArci) || Files.exists(outManifest)) {
            throw new IllegalStateException("Output files already exist. Move fresh_start/rebuilt_cash first.");
        }

        byte[] originalArcd = Files.readAllBytes(arcdPath);
        byte[] originalArci = Files.readAllBytes(arciPath);
        byte[] patched = Files.readAllBytes(patchedPath);

        ByteBuffer header = ByteBuffer.wrap(originalArci).order(ByteOrder.BIG_ENDIAN);
        int version = header.getInt(0);
        int count = header.getInt(16);
        int entryOffset = header.getInt(20);
        int hashOffset = header.getInt(24);
        int hashLength = header.getInt(28);

        if (version != 6) throw new IllegalStateException("Expected archive index V6, found " + version);
        if (hashLength != 20) throw new IllegalStateException("Expected SHA-1 hashes (20 bytes), found " + hashLength);
        if (hashOffset < INDEX_HEADER_SIZE || entryOffset < hashOffset + count * HASH_SLOT_SIZE) {
            throw new IllegalStateException("Unexpected V6 index layout.");
        }

        List<Entry> entries = readEntries(originalArci, count, entryOffset, hashOffset, hashLength);
        byte[] originalManifest = Files.readAllBytes(manifestPath);
        ManifestFile manifestFile = ManifestFile.parseFrom(originalManifest);
        ManifestData manifestData = ManifestData.parseFrom(manifestFile.getData());

        int manifestTargetIndex = -1;
        ResourceEntry manifestTarget = null;
        for (int i = 0; i < manifestData.getResourcesCount(); i++) {
            ResourceEntry resource = manifestData.getResources(i);
            if (resource.getUrlHash() == TARGET_URL_HASH) {
                if (manifestTarget != null) throw new IllegalStateException("Duplicate target URL hash in manifest.");
                manifestTarget = resource;
                manifestTargetIndex = i;
            }
        }
        if (manifestTarget == null) throw new IllegalStateException("Target resource not found in manifest.");

        byte[] oldHash = manifestTarget.getHash().getData().toByteArray();
        if (oldHash.length != hashLength || !hex(oldHash).equals(ORIGINAL_STORED_SHA1)) {
            throw new IllegalStateException("Original manifest hash does not match the expected resource.");
        }
        if (manifestTarget.getSize() != 52959 || manifestTarget.getCompressedSize() != 14454) {
            throw new IllegalStateException("Target manifest sizes do not match the known original resource.");
        }

        Entry target = null;
        for (Entry entry : entries) {
            if (Arrays.equals(Arrays.copyOf(entry.hash, hashLength), oldHash)) {
                if (target != null) throw new IllegalStateException("Duplicate target hash in archive index.");
                target = entry;
            }
        }
        if (target == null) throw new IllegalStateException("Target hash not found in archive index.");
        if (target.flags != 3 || target.size != 52959 || target.compressedSize != 14454) {
            throw new IllegalStateException("Target archive entry metadata differs from the expected original.");
        }
        if (target.offset % 4 != 0) throw new IllegalStateException("Target resource is not 4-byte aligned.");

        byte[] oldStored = slice(originalArcd, target.offset, target.storedLength());
        if (!sha1(oldStored).equals(ORIGINAL_STORED_SHA1)) {
            throw new IllegalStateException("Original archive resource SHA-1 does not match the manifest.");
        }

        long nextOffset = Long.MAX_VALUE;
        for (Entry entry : entries) {
            if (entry != target && entry.offset > target.offset && entry.offset < nextOffset) {
                nextOffset = entry.offset;
            }
            if (entry != target && entry.offset == target.offset) {
                throw new IllegalStateException("Another resource shares the target offset; refusing unsafe rebuild.");
            }
        }
        long oldNext = align4(target.offset + target.storedLength());
        if (nextOffset != Long.MAX_VALUE && nextOffset != oldNext) {
            throw new IllegalStateException("Unexpected padding/next-resource offset: expected " + oldNext + ", found " + nextOffset);
        }
        if (oldNext > originalArcd.length) throw new IllegalStateException("Target resource extends beyond archive data.");

        LZ4Compressor compressor = LZ4Factory.fastestInstance().highCompressor(9);
        byte[] compressed = compressor.compress(patched);
        LZ4FastDecompressor decompressor = LZ4Factory.fastestInstance().fastDecompressor();
        byte[] roundTrip = new byte[patched.length];
        decompressor.decompress(compressed, 0, roundTrip, 0, patched.length);
        if (!Arrays.equals(patched, roundTrip)) throw new IllegalStateException("LZ4 round-trip verification failed.");

        byte[] stored = Crypt.encryptCTR(compressed, KEY);
        byte[] newHash = MessageDigest.getInstance("SHA-1").digest(stored);

        ByteArrayOutputStream arcdOut = new ByteArrayOutputStream(originalArcd.length + stored.length);
        arcdOut.write(originalArcd, 0, (int) target.offset);
        arcdOut.write(stored);
        while ((arcdOut.size() & 3) != 0) arcdOut.write(0);
        long newNext = arcdOut.size();
        arcdOut.write(originalArcd, (int) oldNext, originalArcd.length - (int) oldNext);
        byte[] rebuiltArcd = arcdOut.toByteArray();
        long shift = newNext - oldNext;

        target.size = patched.length;
        target.compressedSize = compressed.length;
        target.hash = paddedHash(newHash);
        for (Entry entry : entries) {
            if (entry != target && entry.offset >= oldNext) entry.offset += shift;
        }
        for (Entry entry : entries) {
            if (entry.offset % 4 != 0) throw new IllegalStateException("A resource offset lost 4-byte alignment.");
        }

        entries.sort((a, b) -> Arrays.compareUnsigned(
            Arrays.copyOf(a.hash, hashLength), Arrays.copyOf(b.hash, hashLength)));

        int newHashOffset = INDEX_HEADER_SIZE;
        int newEntryOffset = align4Int(newHashOffset + count * HASH_SLOT_SIZE);
        ByteBuffer indexBuffer = ByteBuffer.allocate(newEntryOffset + count * 16).order(ByteOrder.BIG_ENDIAN);
        indexBuffer.putInt(6);
        indexBuffer.putInt(0);
        indexBuffer.putLong(0);
        indexBuffer.putInt(count);
        indexBuffer.putInt(newEntryOffset);
        indexBuffer.putInt(newHashOffset);
        indexBuffer.putInt(hashLength);
        indexBuffer.put(new byte[16]);

        for (Entry entry : entries) indexBuffer.put(entry.hash);
        while (indexBuffer.position() < newEntryOffset) indexBuffer.put((byte) 0);
        for (Entry entry : entries) {
            long packed = ((long) entry.flags << 60) | entry.offset;
            indexBuffer.putLong(packed);
            indexBuffer.putInt(entry.size);
            indexBuffer.putInt(entry.compressedSize);
        }
        byte[] rebuiltArci = indexBuffer.array();
        byte[] indexMd5 = MessageDigest.getInstance("MD5").digest(
            Arrays.copyOfRange(rebuiltArci, INDEX_HEADER_SIZE, rebuiltArci.length));
        System.arraycopy(indexMd5, 0, rebuiltArci, 32, indexMd5.length);

        ManifestData.Builder manifestDataBuilder = manifestData.toBuilder().clearResources();
        for (int i = 0; i < manifestData.getResourcesCount(); i++) {
            ResourceEntry resource = manifestData.getResources(i);
            if (i == manifestTargetIndex) {
                resource = resource.toBuilder()
                    .setHash(HashDigest.newBuilder().setData(ByteString.copyFrom(newHash)).build())
                    .setSize(patched.length)
                    .setCompressedSize(compressed.length)
                    .build();
            }
            manifestDataBuilder.addResources(resource);
        }
        ManifestFile rebuiltManifest = manifestFile.toBuilder()
            .setData(ByteString.copyFrom(manifestDataBuilder.build().toByteArray()))
            .setArchiveIdentifier(ByteString.copyFrom(indexMd5))
            .build();

        verifyAll(originalArcd, rebuiltArcd, entries, target, oldNext, shift, patched, stored, newHash);
        verifyManifest(rebuiltManifest, TARGET_URL_HASH, newHash, patched.length, compressed.length, indexMd5);

        Files.write(outArcd, rebuiltArcd);
        Files.write(outArci, rebuiltArci);
        Files.write(outManifest, rebuiltManifest.toByteArray());

        System.out.println("SUCCESS: rebuilt Cash-only archive.");
        System.out.println("Patched bytecode: " + patched.length + " bytes");
        System.out.println("Compressed resource: " + compressed.length + " bytes");
        System.out.println("Stored SHA-1: " + hex(newHash));
        System.out.println("Archive index MD5: " + hex(indexMd5));
        System.out.println("Archive data size: " + rebuiltArcd.length + " bytes");
        System.out.println("Output: " + outputDir);
    }

    private static List<Entry> readEntries(byte[] arci, int count, int entryOffset, int hashOffset, int hashLength) {
        ByteBuffer b = ByteBuffer.wrap(arci).order(ByteOrder.BIG_ENDIAN);
        List<Entry> result = new ArrayList<>();
        for (int i = 0; i < count; i++) {
            Entry e = new Entry();
            e.hash = Arrays.copyOfRange(arci, hashOffset + i * HASH_SLOT_SIZE,
                hashOffset + (i + 1) * HASH_SLOT_SIZE);
            int p = entryOffset + i * 16;
            long packed = b.getLong(p);
            e.offset = packed & OFFSET_MASK;
            e.flags = (int) (packed >>> 60);
            e.size = b.getInt(p + 8);
            e.compressedSize = b.getInt(p + 12);
            if (e.offset < 0 || e.offset >= Integer.MAX_VALUE) {
                throw new IllegalStateException("Unsupported archive offset: " + e.offset);
            }
            result.add(e);
        }
        return result;
    }

    private static void verifyAll(byte[] oldArcd, byte[] newArcd, List<Entry> updatedEntries,
                                  Entry target, long oldNext, long shift, byte[] patched,
                                  byte[] stored, byte[] newHash) throws Exception {
        if (!Arrays.equals(slice(newArcd, target.offset, stored.length), stored)) {
            throw new IllegalStateException("Patched resource bytes differ after archive rebuild.");
        }
        if (!sha1(slice(newArcd, target.offset, stored.length)).equals(hex(newHash))) {
            throw new IllegalStateException("Patched resource SHA-1 verification failed.");
        }
        byte[] decrypted = Crypt.decryptCTR(stored, KEY);
        byte[] restored = new byte[patched.length];
        LZ4Factory.fastestInstance().fastDecompressor().decompress(decrypted, 0, restored, 0, patched.length);
        if (!Arrays.equals(restored, patched)) throw new IllegalStateException("Decrypt/decompress verification failed.");

        for (Entry entry : updatedEntries) {
            if (entry == target) continue;
            long oldOffset = entry.offset >= oldNext ? entry.offset - shift : entry.offset;
            int length = entry.storedLength();
            if (!Arrays.equals(slice(oldArcd, oldOffset, length), slice(newArcd, entry.offset, length))) {
                throw new IllegalStateException("Unmodified resource bytes changed at offset " + oldOffset);
            }
        }
    }

    private static void verifyManifest(ManifestFile manifest, long urlHash, byte[] hash,
                                       int size, int compressedSize, byte[] archiveId) throws Exception {
        ManifestData data = ManifestData.parseFrom(manifest.getData());
        int found = 0;
        for (ResourceEntry r : data.getResourcesList()) {
            if (r.getUrlHash() == urlHash) {
                found++;
                if (!Arrays.equals(r.getHash().getData().toByteArray(), hash)
                    || r.getSize() != size || r.getCompressedSize() != compressedSize) {
                    throw new IllegalStateException("Updated manifest resource metadata is incorrect.");
                }
            }
        }
        if (found != 1) throw new IllegalStateException("Updated manifest target count is " + found);
        if (!Arrays.equals(manifest.getArchiveIdentifier().toByteArray(), archiveId)) {
            throw new IllegalStateException("Manifest archive identifier does not match rebuilt index.");
        }
    }

    private static byte[] paddedHash(byte[] hash) {
        byte[] result = new byte[HASH_SLOT_SIZE];
        System.arraycopy(hash, 0, result, 0, hash.length);
        return result;
    }

    private static byte[] slice(byte[] data, long offset, int length) {
        if (offset < 0 || length < 0 || offset + length > data.length) {
            throw new IllegalStateException("Invalid byte range: " + offset + " + " + length);
        }
        return Arrays.copyOfRange(data, (int) offset, (int) offset + length);
    }

    private static long align4(long value) {
        return (value + 3L) & ~3L;
    }

    private static int align4Int(int value) {
        return (value + 3) & ~3;
    }

    private static String sha1(byte[] bytes) throws Exception {
        return hex(MessageDigest.getInstance("SHA-1").digest(bytes));
    }

    private static String hex(byte[] bytes) {
        StringBuilder out = new StringBuilder(bytes.length * 2);
        for (byte b : bytes) out.append(String.format("%02x", b & 0xff));
        return out.toString();
    }

    private static void requireFile(Path path) {
        if (!Files.isRegularFile(path)) throw new IllegalStateException("Missing required file: " + path);
    }
}
