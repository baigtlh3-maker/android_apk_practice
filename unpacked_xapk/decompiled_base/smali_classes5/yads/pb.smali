.class public final Lyads/pb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lyads/ng5;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p0}, Lyads/pb;->b(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyads/pb;->a(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lyads/ng5;->E:Lyads/ng5;

    :cond_1
    return-object p0

    :cond_2
    return-object v0

    .line 6
    :cond_3
    instance-of v0, p0, Landroidx/media3/exoplayer/ExoTimeoutException;

    if-eqz v0, :cond_4

    .line 7
    sget-object p0, Lyads/ng5;->j:Lyads/ng5;

    return-object p0

    .line 9
    :cond_4
    instance-of v0, p0, Landroidx/media3/common/IllegalSeekPositionException;

    if-eqz v0, :cond_5

    .line 10
    sget-object p0, Lyads/ng5;->k:Lyads/ng5;

    return-object p0

    .line 12
    :cond_5
    instance-of v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;

    if-eqz v0, :cond_6

    .line 13
    sget-object p0, Lyads/ng5;->l:Lyads/ng5;

    return-object p0

    .line 15
    :cond_6
    instance-of v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v0, :cond_7

    .line 16
    sget-object p0, Lyads/ng5;->m:Lyads/ng5;

    return-object p0

    .line 18
    :cond_7
    instance-of v0, p0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    if-eqz v0, :cond_9

    .line 19
    invoke-static {p0}, Lyads/pb;->b(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lyads/ng5;->n:Lyads/ng5;

    :cond_8
    return-object p0

    .line 21
    :cond_9
    instance-of v0, p0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v0, :cond_a

    .line 22
    sget-object p0, Lyads/ng5;->o:Lyads/ng5;

    return-object p0

    .line 24
    :cond_a
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_b

    .line 25
    sget-object p0, Lyads/ng5;->p:Lyads/ng5;

    return-object p0

    .line 27
    :cond_b
    instance-of v0, p0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v0, :cond_f

    .line 28
    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_c

    sget-object p0, Lyads/ng5;->r:Lyads/ng5;

    return-object p0

    .line 31
    :cond_c
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    if-nez v0, :cond_e

    .line 32
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_e

    .line 35
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_d

    instance-of p0, p0, Landroidx/media3/exoplayer/drm/KeysExpiredException;

    if-nez p0, :cond_d

    .line 39
    sget-object p0, Lyads/ng5;->r:Lyads/ng5;

    return-object p0

    .line 40
    :cond_d
    sget-object p0, Lyads/ng5;->p:Lyads/ng5;

    return-object p0

    .line 33
    :cond_e
    sget-object p0, Lyads/ng5;->q:Lyads/ng5;

    return-object p0

    .line 41
    :cond_f
    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-eqz v0, :cond_10

    .line 42
    sget-object p0, Lyads/ng5;->s:Lyads/ng5;

    return-object p0

    .line 44
    :cond_10
    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_14

    .line 45
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 46
    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v0, 0x191

    if-ne p0, v0, :cond_11

    .line 47
    sget-object p0, Lyads/ng5;->t:Lyads/ng5;

    return-object p0

    :cond_11
    const/16 v0, 0x193

    if-ne p0, v0, :cond_12

    .line 48
    sget-object p0, Lyads/ng5;->u:Lyads/ng5;

    return-object p0

    :cond_12
    const/16 v0, 0x194

    if-ne p0, v0, :cond_13

    .line 49
    sget-object p0, Lyads/ng5;->v:Lyads/ng5;

    return-object p0

    .line 50
    :cond_13
    sget-object p0, Lyads/ng5;->w:Lyads/ng5;

    return-object p0

    .line 51
    :cond_14
    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_16

    .line 52
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_15

    .line 54
    sget-object p0, Lyads/ng5;->x:Lyads/ng5;

    return-object p0

    .line 56
    :cond_15
    sget-object p0, Lyads/ng5;->y:Lyads/ng5;

    return-object p0

    .line 57
    :cond_16
    instance-of v0, p0, Landroidx/media3/common/ParserException;

    if-eqz v0, :cond_17

    .line 58
    sget-object p0, Lyads/ng5;->z:Lyads/ng5;

    return-object p0

    .line 60
    :cond_17
    instance-of v0, p0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-eqz v0, :cond_18

    .line 61
    sget-object p0, Lyads/ng5;->A:Lyads/ng5;

    return-object p0

    .line 63
    :cond_18
    instance-of v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    if-nez v0, :cond_1b

    .line 64
    instance-of v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-nez v0, :cond_1b

    .line 65
    instance-of v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;

    if-nez v0, :cond_1b

    .line 68
    instance-of v0, p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-eqz v0, :cond_19

    .line 69
    sget-object p0, Lyads/ng5;->C:Lyads/ng5;

    return-object p0

    .line 71
    :cond_19
    instance-of v0, p0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-nez v0, :cond_1a

    instance-of p0, p0, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    if-nez p0, :cond_1a

    .line 75
    sget-object p0, Lyads/ng5;->E:Lyads/ng5;

    return-object p0

    .line 76
    :cond_1a
    sget-object p0, Lyads/ng5;->D:Lyads/ng5;

    return-object p0

    .line 77
    :cond_1b
    sget-object p0, Lyads/ng5;->B:Lyads/ng5;

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Lyads/ng5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    .line 2
    instance-of v1, p0, Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_0

    .line 3
    instance-of v2, p0, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_0

    instance-of v2, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_8

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 6
    array-length v2, p0

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 7
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 10
    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    .line 11
    :cond_1
    const-string v2, "native_dequeueOutputBuffer"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    sget-object p0, Lyads/ng5;->c:Lyads/ng5;

    return-object p0

    .line 14
    :cond_2
    const-string v2, "native_dequeueInputBuffer"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    sget-object p0, Lyads/ng5;->d:Lyads/ng5;

    return-object p0

    .line 17
    :cond_3
    const-string v2, "native_stop"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    sget-object p0, Lyads/ng5;->e:Lyads/ng5;

    return-object p0

    .line 20
    :cond_4
    const-string v2, "native_setSurface"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    sget-object p0, Lyads/ng5;->f:Lyads/ng5;

    return-object p0

    .line 23
    :cond_5
    const-string v2, "releaseOutputBuffer"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 24
    sget-object p0, Lyads/ng5;->g:Lyads/ng5;

    return-object p0

    .line 26
    :cond_6
    const-string v2, "native_queueSecureInputBuffer"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 27
    sget-object p0, Lyads/ng5;->h:Lyads/ng5;

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    .line 30
    sget-object p0, Lyads/ng5;->i:Lyads/ng5;

    return-object p0

    :cond_8
    return-object v0
.end method
