.class public final Lyads/xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yw;


# instance fields
.field public final a:Ljavax/crypto/Cipher;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:Lyads/il;

.field public d:Z

.field public e:Lyads/gg4;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyads/xw;->a:Ljavax/crypto/Cipher;

    .line 18
    iput-object v0, p0, Lyads/xw;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 20
    new-instance v0, Lyads/il;

    invoke-direct {v0, p1}, Lyads/il;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lyads/xw;->c:Lyads/il;

    return-void
.end method

.method public static a(ILjava/io/DataInputStream;)Lyads/vw;
    .locals 4

    .line 158
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 159
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    .line 162
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    .line 163
    new-instance v2, Lyads/y50;

    invoke-direct {v2}, Lyads/y50;-><init>()V

    .line 164
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 165
    iget-object p1, v2, Lyads/y50;->a:Ljava/util/HashMap;

    const-string v3, "exo_len"

    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget-object p0, v2, Lyads/y50;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    sget-object p0, Lyads/vj0;->c:Lyads/vj0;

    invoke-virtual {p0, v2}, Lyads/vj0;->a(Lyads/y50;)Lyads/vj0;

    move-result-object p0

    goto :goto_0

    .line 169
    :cond_0
    invoke-static {p1}, Lyads/zw;->a(Ljava/io/DataInputStream;)Lyads/vj0;

    move-result-object p0

    .line 171
    :goto_0
    new-instance p1, Lyads/vw;

    invoke-direct {p1, v0, v1, p0}, Lyads/vw;-><init>(ILjava/lang/String;Lyads/vj0;)V

    return-object p1
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 7

    .line 103
    :try_start_0
    iget-object v0, p0, Lyads/xw;->c:Lyads/il;

    invoke-virtual {v0}, Lyads/il;->b()Lyads/hl;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lyads/xw;->e:Lyads/gg4;

    if-nez v1, :cond_0

    .line 105
    new-instance v1, Lyads/gg4;

    invoke-direct {v1, v0}, Lyads/gg4;-><init>(Lyads/hl;)V

    iput-object v1, p0, Lyads/xw;->e:Lyads/gg4;

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v1, v0}, Lyads/gg4;->a(Ljava/io/OutputStream;)V

    .line 109
    :goto_0
    iget-object v0, p0, Lyads/xw;->e:Lyads/gg4;

    .line 110
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    .line 111
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    .line 114
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 131
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 133
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vw;

    .line 134
    iget v4, v3, Lyads/vw;->a:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 135
    iget-object v4, v3, Lyads/vw;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 136
    iget-object v4, v3, Lyads/vw;->e:Lyads/vj0;

    .line 137
    iget-object v4, v4, Lyads/vj0;->b:Ljava/util/Map;

    .line 138
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    .line 139
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 141
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 143
    array-length v6, v5

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 144
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    .line 145
    :cond_1
    iget v4, v3, Lyads/vw;->a:I

    mul-int/lit8 v4, v4, 0x1f

    .line 146
    iget-object v5, v3, Lyads/vw;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    .line 147
    iget-object v3, v3, Lyads/vw;->e:Lyads/vj0;

    mul-int/lit8 v5, v5, 0x1f

    .line 148
    invoke-virtual {v3}, Lyads/vj0;->hashCode()I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    iget-object p1, p0, Lyads/xw;->c:Lyads/il;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 153
    iget-object p1, p1, Lyads/il;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    sget p1, Lyads/ya5;->a:I

    .line 155
    iput-boolean v0, p0, Lyads/xw;->d:Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 156
    :goto_3
    invoke-static {v1}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 157
    throw p0
.end method

.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 13

    .line 5
    iget-boolean v0, p0, Lyads/xw;->d:Z

    if-nez v0, :cond_9

    .line 6
    iget-object v0, p0, Lyads/xw;->c:Lyads/il;

    .line 7
    iget-object v1, v0, Lyads/il;->a:Ljava/io/File;

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lyads/il;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lyads/xw;->c:Lyads/il;

    invoke-virtual {v2}, Lyads/il;->a()Ljava/io/FileInputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_6

    const/4 v3, 0x2

    if-gt v0, v3, :cond_6

    .line 16
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    .line 18
    iget-object v4, p0, Lyads/xw;->a:Ljavax/crypto/Cipher;

    if-eqz v4, :cond_6

    const/16 v4, 0x10

    .line 52
    new-array v4, v4, [B

    .line 53
    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 54
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    iget-object v4, p0, Lyads/xw;->a:Ljavax/crypto/Cipher;

    iget-object v7, p0, Lyads/xw;->b:Ljavax/crypto/spec/SecretKeySpec;

    sget v8, Lyads/ya5;->a:I

    invoke-virtual {v4, v3, v7, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :try_start_3
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljavax/crypto/CipherInputStream;

    iget-object v7, p0, Lyads/xw;->a:Ljavax/crypto/Cipher;

    invoke-direct {v6, v1, v7}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 61
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 68
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_2
    if-ge v6, v1, :cond_3

    .line 71
    invoke-static {v0, v2}, Lyads/xw;->a(ILjava/io/DataInputStream;)Lyads/vw;

    move-result-object v8

    .line 72
    iget-object v9, v8, Lyads/vw;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget v9, v8, Lyads/vw;->a:I

    iget-object v10, v8, Lyads/vw;->b:Ljava/lang/String;

    invoke-virtual {p2, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    iget v9, v8, Lyads/vw;->a:I

    mul-int/lit8 v9, v9, 0x1f

    .line 75
    iget-object v10, v8, Lyads/vw;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    add-int/2addr v10, v9

    .line 76
    iget-object v8, v8, Lyads/vw;->e:Lyads/vj0;

    if-ge v0, v3, :cond_2

    .line 77
    invoke-static {v8}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v8

    mul-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x20

    ushr-long v11, v8, v11

    xor-long/2addr v8, v11

    long-to-int v8, v8

    add-int/2addr v10, v8

    goto :goto_3

    :cond_2
    mul-int/lit8 v10, v10, 0x1f

    .line 80
    invoke-virtual {v8}, Lyads/vj0;->hashCode()I

    move-result v8

    add-int/2addr v10, v8

    :goto_3
    add-int/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 82
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    move v5, v4

    :cond_4
    if-ne v0, v7, :cond_5

    if-eqz v5, :cond_5

    .line 90
    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    return-void

    :cond_5
    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    goto :goto_6

    .line 51
    :cond_6
    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_4

    :catch_2
    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz v0, :cond_7

    .line 90
    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 92
    :cond_7
    throw p0

    :catch_3
    :goto_5
    if-eqz v0, :cond_8

    .line 93
    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 94
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 95
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 96
    iget-object p0, p0, Lyads/xw;->c:Lyads/il;

    .line 97
    iget-object p1, p0, Lyads/il;->a:Ljava/io/File;

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 99
    iget-object p0, p0, Lyads/il;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    .line 100
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/vw;)V
    .locals 0

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lyads/xw;->d:Z

    return-void
.end method

.method public final a(Lyads/vw;Z)V
    .locals 0

    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lyads/xw;->d:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object p0, p0, Lyads/xw;->c:Lyads/il;

    .line 3
    iget-object v0, p0, Lyads/il;->a:Ljava/io/File;

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyads/il;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/xw;->c:Lyads/il;

    .line 2
    iget-object v0, p0, Lyads/il;->a:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 4
    iget-object p0, p0, Lyads/il;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lyads/xw;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lyads/xw;->a(Ljava/util/HashMap;)V

    return-void
.end method
