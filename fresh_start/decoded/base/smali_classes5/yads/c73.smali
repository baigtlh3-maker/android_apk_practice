.class public final Lyads/c73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lyads/c73;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/c73;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lyads/c73;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 7
    iput-boolean p5, p0, Lyads/c73;->g:Z

    .line 10
    iput-boolean p6, p0, Lyads/c73;->e:Z

    .line 12
    iput-boolean p7, p0, Lyads/c73;->f:Z

    .line 13
    invoke-static {p2}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "video"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 14
    iput-boolean p1, p0, Lyads/c73;->h:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lyads/c73;
    .locals 8

    .line 1
    new-instance v0, Lyads/c73;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    .line 2
    sget v3, Lyads/ya5;->a:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_2

    .line 3
    const-string v4, "adaptive-playback"

    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x16

    if-gt v3, v4, :cond_1

    .line 4
    new-instance v3, Ljava/lang/String;

    .line 14
    const-string v4, "T0RST0lELVhVMw=="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    sget-object v4, Lyads/ya5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    new-instance v3, Ljava/lang/String;

    .line 24
    const-string v6, "TmV4dXMgMTA="

    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v3, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 26
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 38
    const-string v4, "T01YLkV4eW5vcy5BVkMuRGVjb2Rlcg=="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 40
    new-instance v3, Ljava/lang/String;

    .line 54
    const-string v4, "T01YLkV4eW5vcy5BVkMuRGVjb2Rlci5zZWN1cmU="

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    const/16 v3, 0x15

    if-eqz p3, :cond_3

    .line 56
    sget v4, Lyads/ya5;->a:I

    if-lt v4, v3, :cond_3

    .line 57
    const-string v4, "tunneled-playback"

    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    :cond_3
    if-nez p5, :cond_5

    if-eqz p3, :cond_4

    .line 58
    sget p5, Lyads/ya5;->a:I

    if-lt p5, v3, :cond_4

    .line 59
    const-string p5, "secure-playback"

    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_5

    :cond_4
    move v7, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v2, p1

    goto :goto_1

    :cond_5
    move v7, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v1, p0

    .line 60
    :goto_1
    invoke-direct/range {v0 .. v7}, Lyads/c73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/h62;Lyads/h62;)Lyads/ei0;
    .locals 8

    .line 257
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    iget-object v1, p2, Lyads/h62;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 261
    :goto_0
    iget-boolean v1, p0, Lyads/c73;->h:Z

    if-eqz v1, :cond_9

    .line 262
    iget v1, p1, Lyads/h62;->v:I

    iget v2, p2, Lyads/h62;->v:I

    if-eq v1, v2, :cond_1

    or-int/lit16 v0, v0, 0x400

    .line 265
    :cond_1
    iget-boolean v1, p0, Lyads/c73;->e:Z

    if-nez v1, :cond_3

    iget v1, p1, Lyads/h62;->s:I

    iget v2, p2, Lyads/h62;->s:I

    if-ne v1, v2, :cond_2

    iget v1, p1, Lyads/h62;->t:I

    iget v2, p2, Lyads/h62;->t:I

    if-eq v1, v2, :cond_3

    :cond_2
    or-int/lit16 v0, v0, 0x200

    .line 269
    :cond_3
    iget-object v1, p1, Lyads/h62;->z:Lyads/s20;

    iget-object v2, p2, Lyads/h62;->z:Lyads/s20;

    invoke-static {v1, v2}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x800

    .line 272
    :cond_4
    iget-object v1, p0, Lyads/c73;->a:Ljava/lang/String;

    .line 273
    sget-object v2, Lyads/ya5;->d:Ljava/lang/String;

    sget-object v3, Lyads/t94;->c:Lyads/d73;

    invoke-virtual {v3}, Lyads/d73;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lyads/d73;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 274
    invoke-virtual {p1, p2}, Lyads/h62;->a(Lyads/h62;)Z

    move-result v1

    if-nez v1, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez v0, :cond_7

    .line 279
    new-instance v1, Lyads/ei0;

    iget-object v2, p0, Lyads/c73;->a:Ljava/lang/String;

    .line 283
    invoke-virtual {p1, p2}, Lyads/h62;->a(Lyads/h62;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x3

    goto :goto_1

    :cond_6
    const/4 p0, 0x2

    :goto_1
    move v5, p0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    .line 285
    invoke-direct/range {v1 .. v6}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v1

    :cond_7
    move-object v4, p1

    move-object v5, p2

    :cond_8
    move v7, v0

    goto/16 :goto_2

    :cond_9
    move-object v4, p1

    move-object v5, p2

    .line 289
    iget p1, v4, Lyads/h62;->A:I

    iget p2, v5, Lyads/h62;->A:I

    if-eq p1, p2, :cond_a

    or-int/lit16 v0, v0, 0x1000

    .line 292
    :cond_a
    iget p1, v4, Lyads/h62;->B:I

    iget p2, v5, Lyads/h62;->B:I

    if-eq p1, p2, :cond_b

    or-int/lit16 v0, v0, 0x2000

    .line 295
    :cond_b
    iget p1, v4, Lyads/h62;->C:I

    iget p2, v5, Lyads/h62;->C:I

    if-eq p1, p2, :cond_c

    or-int/lit16 v0, v0, 0x4000

    :cond_c
    if-nez v0, :cond_d

    .line 301
    iget-object p1, p0, Lyads/c73;->b:Ljava/lang/String;

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 304
    invoke-static {v4}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object p1

    .line 307
    invoke-static {v5}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    .line 309
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 310
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_d

    if-ne p2, v1, :cond_d

    .line 313
    new-instance v2, Lyads/ei0;

    iget-object v3, p0, Lyads/c73;->a:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v2

    .line 323
    :cond_d
    invoke-virtual {v4, v5}, Lyads/h62;->a(Lyads/h62;)Z

    move-result p1

    if-nez p1, :cond_e

    or-int/lit8 v0, v0, 0x20

    .line 326
    :cond_e
    iget-object p1, p0, Lyads/c73;->b:Ljava/lang/String;

    .line 327
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    or-int/lit8 v0, v0, 0x2

    :cond_f
    if-nez v0, :cond_8

    .line 328
    new-instance v2, Lyads/ei0;

    iget-object v3, p0, Lyads/c73;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v2

    .line 333
    :goto_2
    new-instance v2, Lyads/ei0;

    iget-object v3, p0, Lyads/c73;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoSupport ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/c73;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/c73;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lyads/ya5;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 5

    .line 252
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lyads/c73;->b:Ljava/lang/String;

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 253
    iget-object p0, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p0, :cond_1

    .line 254
    :cond_0
    new-array p0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 255
    :cond_1
    array-length v0, p0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, p0, v1

    .line 256
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final a(IID)Z
    .locals 11

    .line 334
    iget-object v0, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 335
    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    return v1

    .line 338
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    .line 340
    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    return v1

    .line 341
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    .line 342
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v3

    .line 343
    new-instance v4, Landroid/graphics/Point;

    .line 344
    sget v5, Lyads/ya5;->a:I

    add-int v5, p1, v2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    .line 345
    div-int/2addr v5, v2

    mul-int/2addr v5, v2

    add-int v2, p2, v3

    sub-int/2addr v2, v6

    .line 346
    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    .line 347
    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 348
    iget v2, v4, Landroid/graphics/Point;->x:I

    .line 349
    iget v3, v4, Landroid/graphics/Point;->y:I

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v4, p3, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_2

    cmpg-double v5, p3, v7

    if-ltz v5, :cond_2

    .line 359
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    .line 360
    invoke-virtual {v0, v2, v3, v9, v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v2

    goto :goto_0

    .line 361
    :cond_2
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_6

    const-string v2, "x"

    if-ge p1, p2, :cond_5

    .line 362
    iget-object v3, p0, Lyads/c73;->a:Ljava/lang/String;

    .line 363
    new-instance v5, Ljava/lang/String;

    .line 381
    const-string v9, "T01YLk1USy5WSURFTy5ERUNPREVSLkhFVkM="

    invoke-static {v9, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 382
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 383
    new-instance v3, Ljava/lang/String;

    .line 407
    const-string v5, "bWN2NWE="

    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v3, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 408
    sget-object v5, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 409
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v3

    .line 410
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v5

    .line 411
    new-instance v9, Landroid/graphics/Point;

    add-int v10, p2, v3

    sub-int/2addr v10, v6

    .line 412
    div-int/2addr v10, v3

    mul-int/2addr v10, v3

    add-int v3, p1, v5

    sub-int/2addr v3, v6

    .line 413
    div-int/2addr v3, v5

    mul-int/2addr v3, v5

    .line 414
    invoke-direct {v9, v10, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 415
    iget v3, v9, Landroid/graphics/Point;->x:I

    .line 416
    iget v5, v9, Landroid/graphics/Point;->y:I

    if-eqz v4, :cond_4

    cmpg-double v4, p3, v7

    if-ltz v4, :cond_4

    .line 426
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    .line 427
    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    goto :goto_1

    .line 428
    :cond_4
    invoke-virtual {v0, v3, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sizeAndRate.rotated, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 430
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AssumedSupport ["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lyads/c73;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/c73;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lyads/ya5;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 431
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "sizeAndRate.support, "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_2
    return v6
.end method

.method public final a(Lyads/h62;)Z
    .locals 14

    .line 61
    iget-object v0, p0, Lyads/c73;->b:Ljava/lang/String;

    iget-object v1, p1, Lyads/h62;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/c73;->b:Ljava/lang/String;

    .line 62
    invoke-static {p1}, Lyads/q73;->a(Lyads/h62;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 63
    :cond_0
    iget-object v0, p1, Lyads/h62;->k:Ljava/lang/String;

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    .line 66
    invoke-static {p1}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 71
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 72
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 73
    iget-object v5, p1, Lyads/h62;->n:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    const-string v7, "video/hevc"

    const/4 v8, 0x2

    if-eqz v5, :cond_2

    .line 77
    iget-object v5, p0, Lyads/c73;->b:Ljava/lang/String;

    const-string v9, "video/avc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v1

    move v4, v6

    goto :goto_0

    .line 80
    :cond_1
    iget-object v5, p0, Lyads/c73;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v0, v1

    move v4, v8

    .line 86
    :cond_2
    :goto_0
    iget-boolean v5, p0, Lyads/c73;->h:Z

    if-nez v5, :cond_3

    const/16 v5, 0x2a

    if-ne v4, v5, :cond_12

    .line 87
    :cond_3
    iget-object v5, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_4

    iget-object v5, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v5, :cond_5

    .line 88
    :cond_4
    new-array v5, v1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 89
    :cond_5
    sget v9, Lyads/ya5;->a:I

    const/16 v10, 0x17

    if-gt v9, v10, :cond_11

    iget-object v9, p0, Lyads/c73;->b:Ljava/lang/String;

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    array-length v9, v5

    if-nez v9, :cond_11

    .line 92
    iget-object v5, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_6

    .line 93
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 95
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_6
    move v5, v1

    :goto_1
    const v9, 0xaba9500

    if-lt v5, v9, :cond_7

    const/16 v6, 0x400

    goto :goto_2

    :cond_7
    const v9, 0x7270e00

    if-lt v5, v9, :cond_8

    const/16 v6, 0x200

    goto :goto_2

    :cond_8
    const v9, 0x3938700

    if-lt v5, v9, :cond_9

    const/16 v6, 0x100

    goto :goto_2

    :cond_9
    const v9, 0x1c9c380

    if-lt v5, v9, :cond_a

    const/16 v6, 0x80

    goto :goto_2

    :cond_a
    const v9, 0x112a880

    if-lt v5, v9, :cond_b

    const/16 v6, 0x40

    goto :goto_2

    :cond_b
    const v9, 0xb71b00

    if-lt v5, v9, :cond_c

    const/16 v6, 0x20

    goto :goto_2

    :cond_c
    const v9, 0x6ddd00

    if-lt v5, v9, :cond_d

    move v6, v2

    goto :goto_2

    :cond_d
    const v9, 0x36ee80

    if-ge v5, v9, :cond_10

    const v6, 0x1b7740

    if-lt v5, v6, :cond_e

    const/4 v6, 0x4

    goto :goto_2

    :cond_e
    const v6, 0xc3500

    if-lt v5, v6, :cond_f

    move v6, v8

    goto :goto_2

    :cond_f
    move v6, v3

    .line 125
    :cond_10
    :goto_2
    new-instance v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v5}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 127
    iput v3, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 128
    iput v6, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 130
    new-array v6, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v5, v6, v1

    move-object v5, v6

    .line 131
    :cond_11
    array-length v6, v5

    move v9, v1

    :goto_3
    if-ge v9, v6, :cond_23

    aget-object v10, v5, v9

    .line 132
    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v4, :cond_22

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v10, v0, :cond_22

    iget-object v10, p0, Lyads/c73;->b:Ljava/lang/String;

    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    if-ne v8, v4, :cond_12

    .line 134
    new-instance v10, Ljava/lang/String;

    .line 160
    const-string v11, "c2FpbGZpc2g="

    invoke-static {v11, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 161
    sget-object v11, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    .line 162
    new-instance v10, Ljava/lang/String;

    .line 184
    const-string v13, "bWFybGlu"

    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    invoke-direct {v10, v13, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    .line 186
    :cond_12
    iget-boolean v0, p0, Lyads/c73;->h:Z

    const/16 v4, 0x15

    if-eqz v0, :cond_17

    .line 187
    iget v0, p1, Lyads/h62;->s:I

    if-lez v0, :cond_16

    iget v2, p1, Lyads/h62;->t:I

    if-lez v2, :cond_16

    .line 190
    sget v5, Lyads/ya5;->a:I

    if-lt v5, v4, :cond_13

    .line 191
    iget p1, p1, Lyads/h62;->u:F

    float-to-double v3, p1

    invoke-virtual {p0, v0, v2, v3, v4}, Lyads/c73;->a(IID)Z

    move-result p0

    return p0

    :cond_13
    mul-int/2addr v0, v2

    .line 194
    invoke-static {}, Lyads/q73;->a()I

    move-result v2

    if-gt v0, v2, :cond_14

    move v1, v3

    :cond_14
    if-nez v1, :cond_15

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "legacyFrameSize, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lyads/h62;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lyads/h62;->t:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    :cond_15
    return v1

    :cond_16
    return v3

    .line 201
    :cond_17
    sget v0, Lyads/ya5;->a:I

    if-lt v0, v4, :cond_21

    iget v4, p1, Lyads/h62;->B:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1a

    .line 202
    iget-object v6, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v6, :cond_18

    .line 203
    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 206
    :cond_18
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-nez v6, :cond_19

    .line 208
    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 211
    :cond_19
    invoke-virtual {v6, v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 213
    :cond_1a
    iget p1, p1, Lyads/h62;->A:I

    if-eq p1, v5, :cond_21

    .line 214
    iget-object v4, p0, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_1b

    .line 215
    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 218
    :cond_1b
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v4

    if-nez v4, :cond_1c

    .line 220
    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 223
    :cond_1c
    iget-object v5, p0, Lyads/c73;->a:Ljava/lang/String;

    iget-object v6, p0, Lyads/c73;->b:Ljava/lang/String;

    .line 224
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v4

    if-gt v4, v3, :cond_20

    const/16 v7, 0x1a

    if-lt v0, v7, :cond_1d

    if-gtz v4, :cond_20

    .line 225
    :cond_1d
    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 226
    const-string v0, "audio/3gpp"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 227
    const-string v0, "audio/amr-wb"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 228
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 229
    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 230
    const-string v0, "audio/opus"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 231
    const-string v0, "audio/raw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 232
    const-string v0, "audio/flac"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 233
    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 234
    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 235
    const-string v0, "audio/gsm"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 241
    const-string v0, "audio/ac3"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x6

    goto :goto_4

    .line 243
    :cond_1e
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v2, 0x1e

    .line 249
    :cond_1f
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "AssumedMaxChannelAdjustment: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MediaCodecInfo"

    invoke-static {v4, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v2

    :cond_20
    if-ge v4, p1, :cond_21

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "channelCount.support, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    :goto_5
    return v1

    :cond_21
    return v3

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    .line 251
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "codec.profileLevel, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lyads/h62;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lyads/c73;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/c73;->a(Ljava/lang/String;)V

    return v1
.end method

.method public final b(Lyads/h62;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/c73;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean p0, p0, Lyads/c73;->e:Z

    return p0

    .line 4
    :cond_0
    invoke-static {p1}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x2a

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/c73;->a:Ljava/lang/String;

    return-object p0
.end method
