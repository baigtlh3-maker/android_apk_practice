.class public final Lyads/us3;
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
    .locals 6

    .line 1
    instance-of v0, p0, Lyads/l34;

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 4
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_8

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 7
    array-length v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 8
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 11
    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    .line 12
    :cond_1
    const-string v3, "native_dequeueOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    sget-object v0, Lyads/ng5;->c:Lyads/ng5;

    goto :goto_0

    .line 15
    :cond_2
    const-string v3, "native_dequeueInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    sget-object v0, Lyads/ng5;->d:Lyads/ng5;

    goto :goto_0

    .line 18
    :cond_3
    const-string v3, "native_stop"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 19
    sget-object v0, Lyads/ng5;->e:Lyads/ng5;

    goto :goto_0

    .line 21
    :cond_4
    const-string v3, "native_setSurface"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    sget-object v0, Lyads/ng5;->f:Lyads/ng5;

    goto :goto_0

    .line 24
    :cond_5
    const-string v3, "releaseOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 25
    sget-object v0, Lyads/ng5;->g:Lyads/ng5;

    goto :goto_0

    .line 27
    :cond_6
    const-string v3, "native_queueSecureInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    sget-object v0, Lyads/ng5;->h:Lyads/ng5;

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    .line 31
    sget-object v0, Lyads/ng5;->i:Lyads/ng5;

    goto :goto_0

    :cond_8
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_b

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lyads/us3;->a(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    .line 33
    sget-object p0, Lyads/ng5;->F:Lyads/ng5;

    return-object p0

    :cond_a
    return-object v1

    :cond_b
    return-object v0

    .line 35
    :cond_c
    instance-of v0, p0, Lyads/ai2;

    if-eqz v0, :cond_d

    .line 36
    sget-object p0, Lyads/ng5;->k:Lyads/ng5;

    return-object p0

    .line 38
    :cond_d
    instance-of v0, p0, Lyads/l73;

    if-eqz v0, :cond_e

    .line 39
    sget-object p0, Lyads/ng5;->l:Lyads/ng5;

    return-object p0

    .line 41
    :cond_e
    instance-of v0, p0, Lyads/f73;

    if-eqz v0, :cond_f

    .line 42
    sget-object p0, Lyads/ng5;->m:Lyads/ng5;

    return-object p0

    .line 44
    :cond_f
    instance-of v0, p0, Lyads/at;

    if-eqz v0, :cond_10

    .line 45
    sget-object p0, Lyads/ng5;->o:Lyads/ng5;

    return-object p0

    .line 47
    :cond_10
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_11

    .line 48
    sget-object p0, Lyads/ng5;->p:Lyads/ng5;

    return-object p0

    .line 50
    :cond_11
    instance-of v0, p0, Lyads/qt1;

    if-eqz v0, :cond_15

    .line 51
    check-cast p0, Lyads/qt1;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_12

    sget-object p0, Lyads/ng5;->r:Lyads/ng5;

    return-object p0

    .line 54
    :cond_12
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    if-nez v0, :cond_14

    .line 55
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_14

    .line 58
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_13

    instance-of p0, p0, Lyads/az2;

    if-nez p0, :cond_13

    .line 62
    sget-object p0, Lyads/ng5;->r:Lyads/ng5;

    return-object p0

    .line 63
    :cond_13
    sget-object p0, Lyads/ng5;->p:Lyads/ng5;

    return-object p0

    .line 56
    :cond_14
    sget-object p0, Lyads/ng5;->q:Lyads/ng5;

    return-object p0

    .line 64
    :cond_15
    instance-of v0, p0, Lyads/pg2;

    if-eqz v0, :cond_19

    .line 65
    check-cast p0, Lyads/pg2;

    .line 66
    iget p0, p0, Lyads/pg2;->e:I

    const/16 v0, 0x191

    if-ne p0, v0, :cond_16

    .line 67
    sget-object p0, Lyads/ng5;->t:Lyads/ng5;

    return-object p0

    :cond_16
    const/16 v0, 0x193

    if-ne p0, v0, :cond_17

    .line 68
    sget-object p0, Lyads/ng5;->u:Lyads/ng5;

    return-object p0

    :cond_17
    const/16 v0, 0x194

    if-ne p0, v0, :cond_18

    .line 69
    sget-object p0, Lyads/ng5;->v:Lyads/ng5;

    return-object p0

    .line 70
    :cond_18
    sget-object p0, Lyads/ng5;->w:Lyads/ng5;

    return-object p0

    .line 71
    :cond_19
    instance-of v0, p0, Lyads/ng2;

    if-eqz v0, :cond_1b

    .line 72
    check-cast p0, Lyads/ng2;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_1a

    .line 74
    sget-object p0, Lyads/ng5;->x:Lyads/ng5;

    return-object p0

    .line 76
    :cond_1a
    sget-object p0, Lyads/ng5;->y:Lyads/ng5;

    return-object p0

    .line 77
    :cond_1b
    instance-of v0, p0, Lyads/m04;

    if-eqz v0, :cond_1c

    .line 78
    sget-object p0, Lyads/ng5;->z:Lyads/ng5;

    return-object p0

    .line 80
    :cond_1c
    instance-of v0, p0, Lyads/o23;

    if-eqz v0, :cond_1d

    .line 81
    sget-object p0, Lyads/ng5;->A:Lyads/ng5;

    return-object p0

    .line 83
    :cond_1d
    instance-of v0, p0, Lyads/em;

    if-nez v0, :cond_20

    .line 84
    instance-of v0, p0, Lyads/fm;

    if-nez v0, :cond_20

    .line 85
    instance-of v0, p0, Lyads/ej0;

    if-nez v0, :cond_20

    .line 88
    instance-of v0, p0, Lyads/ez4;

    if-eqz v0, :cond_1e

    .line 89
    sget-object p0, Lyads/ng5;->C:Lyads/ng5;

    return-object p0

    .line 91
    :cond_1e
    instance-of v0, p0, Lyads/vv;

    if-nez v0, :cond_1f

    instance-of p0, p0, Lyads/zv;

    if-nez p0, :cond_1f

    .line 95
    sget-object p0, Lyads/ng5;->G:Lyads/ng5;

    return-object p0

    .line 96
    :cond_1f
    sget-object p0, Lyads/ng5;->D:Lyads/ng5;

    return-object p0

    .line 97
    :cond_20
    sget-object p0, Lyads/ng5;->B:Lyads/ng5;

    return-object p0
.end method
