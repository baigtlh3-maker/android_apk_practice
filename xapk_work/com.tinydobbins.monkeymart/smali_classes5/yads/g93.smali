.class public final Lyads/g93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qe;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lyads/ml0;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lyads/v25;

.field public final f:Lyads/t25;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lyads/l34;

.field public o:Lyads/f93;

.field public p:Lyads/f93;

.field public q:Lyads/f93;

.field public r:Lyads/h62;

.field public s:Lyads/h62;

.field public t:Lyads/h62;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lyads/g93;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    .line 5
    new-instance p1, Lyads/v25;

    invoke-direct {p1}, Lyads/v25;-><init>()V

    iput-object p1, p0, Lyads/g93;->e:Lyads/v25;

    .line 6
    new-instance p1, Lyads/t25;

    invoke-direct {p1}, Lyads/t25;-><init>()V

    iput-object p1, p0, Lyads/g93;->f:Lyads/t25;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/g93;->h:Ljava/util/HashMap;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/g93;->g:Ljava/util/HashMap;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/g93;->d:J

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lyads/g93;->l:I

    .line 11
    iput p1, p0, Lyads/g93;->m:I

    .line 12
    new-instance p1, Lyads/ml0;

    invoke-direct {p1}, Lyads/ml0;-><init>()V

    iput-object p1, p0, Lyads/g93;->b:Lyads/ml0;

    .line 13
    iput-object p0, p1, Lyads/ml0;->e:Lyads/g93;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 561
    iget-object v0, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lyads/g93;->A:Z

    if-eqz v2, :cond_3

    .line 562
    iget v2, p0, Lyads/g93;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 563
    iget-object v0, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lyads/g93;->x:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 564
    iget-object v0, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lyads/g93;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 565
    iget-object v0, p0, Lyads/g93;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lyads/g93;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 566
    iget-object v2, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 568
    iget-object v0, p0, Lyads/g93;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lyads/g93;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 569
    iget-object v2, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 571
    iget-object v2, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    .line 572
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    .line 573
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 577
    iget-object v0, p0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    .line 579
    iput-object v0, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 580
    iput-object v0, p0, Lyads/g93;->i:Ljava/lang/String;

    .line 581
    iput v1, p0, Lyads/g93;->z:I

    .line 582
    iput v1, p0, Lyads/g93;->x:I

    .line 583
    iput v1, p0, Lyads/g93;->y:I

    .line 584
    iput-object v0, p0, Lyads/g93;->r:Lyads/h62;

    .line 585
    iput-object v0, p0, Lyads/g93;->s:Lyads/h62;

    .line 586
    iput-object v0, p0, Lyads/g93;->t:Lyads/h62;

    .line 587
    iput-boolean v1, p0, Lyads/g93;->A:Z

    return-void
.end method

.method public final a(IJLyads/h62;I)V
    .locals 3

    .line 480
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lyads/g93;->d:J

    sub-long/2addr p2, v1

    .line 481
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_d

    .line 483
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1

    const/4 v1, 0x3

    if-eq p5, v0, :cond_2

    if-eq p5, v1, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    .line 484
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 485
    iget-object p5, p4, Lyads/h62;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    .line 487
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 489
    :cond_3
    iget-object p5, p4, Lyads/h62;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    .line 490
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 492
    :cond_4
    iget-object p5, p4, Lyads/h62;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    .line 493
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 495
    :cond_5
    iget p5, p4, Lyads/h62;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_6

    .line 496
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 498
    :cond_6
    iget p5, p4, Lyads/h62;->s:I

    if-eq p5, v1, :cond_7

    .line 499
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 501
    :cond_7
    iget p5, p4, Lyads/h62;->t:I

    if-eq p5, v1, :cond_8

    .line 502
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 504
    :cond_8
    iget p5, p4, Lyads/h62;->A:I

    if-eq p5, v1, :cond_9

    .line 505
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 507
    :cond_9
    iget p5, p4, Lyads/h62;->B:I

    if-eq p5, v1, :cond_a

    .line 508
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 510
    :cond_a
    iget-object p5, p4, Lyads/h62;->e:Ljava/lang/String;

    if-eqz p5, :cond_c

    .line 511
    sget v2, Lyads/ya5;->a:I

    .line 512
    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    .line 513
    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_b

    aget-object p5, p5, p3

    goto :goto_1

    :cond_b
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    .line 514
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 515
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_c

    .line 516
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 519
    :cond_c
    iget p2, p4, Lyads/h62;->u:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_e

    .line 520
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    .line 523
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 525
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lyads/g93;->A:Z

    .line 526
    iget-object p0, p0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final a(Lyads/oe;Ljava/lang/String;)V
    .locals 1

    .line 465
    iget-object v0, p1, Lyads/oe;->d:Lyads/r93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 469
    :cond_0
    invoke-virtual {p0}, Lyads/g93;->a()V

    .line 470
    iput-object p2, p0, Lyads/g93;->i:Ljava/lang/String;

    .line 471
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 473
    const-string v0, "ExoPlayerLib"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    .line 474
    const-string v0, "2.18.1"

    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 475
    iget-object p2, p1, Lyads/oe;->b:Lyads/w25;

    iget-object p1, p1, Lyads/oe;->d:Lyads/r93;

    invoke-virtual {p0, p2, p1}, Lyads/g93;->a(Lyads/w25;Lyads/r93;)V

    return-void
.end method

.method public final a(Lyads/v34;Lyads/pe;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    .line 1
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 2
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 3
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v7, 0x0

    move v1, v7

    .line 4
    :goto_0
    iget-object v2, v6, Lyads/pe;->a:Lyads/y52;

    .line 5
    iget-object v2, v2, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-ge v1, v2, :cond_a

    .line 7
    iget-object v2, v6, Lyads/pe;->a:Lyads/y52;

    invoke-virtual {v2, v1}, Lyads/y52;->a(I)I

    move-result v2

    .line 8
    iget-object v3, v6, Lyads/pe;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/oe;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v4, v0, Lyads/g93;->b:Lyads/ml0;

    if-nez v2, :cond_8

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v2, v4, Lyads/ml0;->e:Lyads/g93;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v4, Lyads/ml0;->f:Lyads/w25;

    .line 15
    iget-object v5, v3, Lyads/oe;->b:Lyads/w25;

    iput-object v5, v4, Lyads/ml0;->f:Lyads/w25;

    .line 16
    iget-object v5, v4, Lyads/ml0;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 17
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ll0;

    .line 19
    iget-object v11, v4, Lyads/ml0;->f:Lyads/w25;

    .line 20
    iget v12, v8, Lyads/ll0;->b:I

    .line 21
    invoke-virtual {v2}, Lyads/w25;->b()I

    move-result v13

    if-lt v12, v13, :cond_1

    .line 22
    invoke-virtual {v11}, Lyads/w25;->b()I

    move-result v13

    if-ge v12, v13, :cond_3

    goto :goto_3

    .line 24
    :cond_1
    iget-object v13, v8, Lyads/ll0;->g:Lyads/ml0;

    iget-object v13, v13, Lyads/ml0;->a:Lyads/v25;

    const-wide/16 v14, 0x0

    .line 25
    invoke-virtual {v2, v12, v13, v14, v15}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 26
    iget-object v12, v8, Lyads/ll0;->g:Lyads/ml0;

    iget-object v12, v12, Lyads/ml0;->a:Lyads/v25;

    iget v12, v12, Lyads/v25;->q:I

    .line 27
    :goto_2
    iget-object v13, v8, Lyads/ll0;->g:Lyads/ml0;

    iget-object v13, v13, Lyads/ml0;->a:Lyads/v25;

    iget v13, v13, Lyads/v25;->r:I

    if-gt v12, v13, :cond_3

    .line 29
    invoke-virtual {v2, v12}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object v13

    .line 30
    invoke-virtual {v11, v13}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v13

    if-eq v13, v9, :cond_2

    .line 32
    iget-object v12, v8, Lyads/ll0;->g:Lyads/ml0;

    iget-object v12, v12, Lyads/ml0;->b:Lyads/t25;

    .line 33
    invoke-virtual {v11, v13, v12, v7}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v12

    .line 34
    iget v12, v12, Lyads/t25;->e:I

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    move v12, v9

    .line 35
    :goto_3
    iput v12, v8, Lyads/ll0;->b:I

    if-eq v12, v9, :cond_5

    .line 39
    iget-object v12, v8, Lyads/ll0;->d:Lyads/r93;

    if-eqz v12, :cond_4

    .line 42
    iget-object v12, v12, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v11

    if-eq v11, v9, :cond_5

    .line 43
    :cond_4
    invoke-virtual {v8, v3}, Lyads/ll0;->a(Lyads/oe;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 44
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 45
    iget-boolean v11, v8, Lyads/ll0;->e:Z

    if-eqz v11, :cond_0

    .line 46
    iget-object v11, v8, Lyads/ll0;->a:Ljava/lang/String;

    iget-object v12, v4, Lyads/ml0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 47
    iput-object v10, v4, Lyads/ml0;->g:Ljava/lang/String;

    .line 49
    :cond_6
    iget-object v11, v4, Lyads/ml0;->e:Lyads/g93;

    iget-object v8, v8, Lyads/ll0;->a:Ljava/lang/String;

    invoke-virtual {v11, v3, v8}, Lyads/g93;->b(Lyads/oe;Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_7
    invoke-virtual {v4, v3}, Lyads/ml0;->b(Lyads/oe;)V

    .line 55
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 56
    monitor-exit v4

    throw v0

    :cond_8
    if-ne v2, v8, :cond_9

    .line 58
    iget v2, v0, Lyads/g93;->k:I

    invoke-virtual {v4, v3, v2}, Lyads/ml0;->a(Lyads/oe;I)V

    goto :goto_4

    .line 60
    :cond_9
    invoke-virtual {v4, v3}, Lyads/ml0;->c(Lyads/oe;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 61
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 62
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 63
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 64
    invoke-virtual {v1, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 65
    iget-object v1, v6, Lyads/pe;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oe;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v4, v0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_b

    .line 68
    iget-object v4, v1, Lyads/oe;->b:Lyads/w25;

    iget-object v1, v1, Lyads/oe;->d:Lyads/r93;

    invoke-virtual {v0, v4, v1}, Lyads/g93;->a(Lyads/w25;Lyads/r93;)V

    .line 69
    :cond_b
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 70
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    const/4 v11, 0x2

    .line 71
    invoke-virtual {v1, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_14

    .line 72
    iget-object v1, v0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_14

    .line 73
    move-object/from16 v1, p1

    check-cast v1, Lyads/xx1;

    .line 74
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 75
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->i:Lyads/c65;

    iget-object v1, v1, Lyads/c65;->d:Lyads/y65;

    .line 76
    iget-object v1, v1, Lyads/y65;->c:Lyads/bl2;

    .line 77
    invoke-virtual {v1, v7}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object v1

    .line 78
    :cond_c
    invoke-virtual {v1}, Lyads/g;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/x65;

    move v5, v7

    .line 79
    :goto_5
    iget v15, v4, Lyads/x65;->c:I

    if-ge v5, v15, :cond_c

    .line 80
    iget-object v15, v4, Lyads/x65;->g:[Z

    aget-boolean v15, v15, v5

    if-eqz v15, :cond_d

    .line 81
    iget-object v15, v4, Lyads/x65;->d:Lyads/q55;

    .line 82
    iget-object v15, v15, Lyads/q55;->f:[Lyads/h62;

    .line 83
    aget-object v15, v15, v5

    .line 84
    iget-object v15, v15, Lyads/h62;->q:Lyads/pt1;

    if-nez v15, :cond_f

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    move-object v15, v10

    :cond_f
    if-eqz v15, :cond_14

    .line 85
    iget-object v1, v0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v4, Lyads/ya5;->a:I

    move v4, v7

    .line 86
    :goto_6
    iget v5, v15, Lyads/pt1;->f:I

    if-ge v4, v5, :cond_13

    .line 87
    iget-object v5, v15, Lyads/pt1;->c:[Lyads/ot1;

    aget-object v5, v5, v4

    .line 88
    iget-object v5, v5, Lyads/ot1;->d:Ljava/util/UUID;

    .line 89
    sget-object v8, Lyads/uv;->d:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v4, 0x3

    goto :goto_7

    .line 94
    :cond_10
    sget-object v8, Lyads/uv;->e:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v4, v11

    goto :goto_7

    .line 97
    :cond_11
    sget-object v8, Lyads/uv;->c:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v4, 0x6

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    move v4, v14

    .line 98
    :goto_7
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 99
    :cond_14
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 100
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3f3

    .line 101
    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 102
    iget v1, v0, Lyads/g93;->z:I

    add-int/2addr v1, v14

    iput v1, v0, Lyads/g93;->z:I

    .line 103
    :cond_15
    iget-object v1, v0, Lyads/g93;->n:Lyads/l34;

    const/4 v4, 0x5

    const/4 v8, 0x4

    if-nez v1, :cond_16

    const/4 v9, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x9

    goto/16 :goto_14

    .line 107
    :cond_16
    iget-object v12, v0, Lyads/g93;->a:Landroid/content/Context;

    iget v13, v0, Lyads/g93;->v:I

    if-ne v13, v8, :cond_17

    move v13, v14

    goto :goto_8

    :cond_17
    move v13, v7

    .line 108
    :goto_8
    iget v15, v1, Lyads/l34;->c:I

    const/16 v5, 0x3e9

    if-ne v15, v5, :cond_18

    .line 109
    new-instance v5, Lyads/e93;

    const/16 v12, 0x14

    invoke-direct {v5, v12, v7}, Lyads/e93;-><init>(II)V

    :goto_9
    const/4 v9, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x9

    goto/16 :goto_13

    .line 115
    :cond_18
    instance-of v5, v1, Lyads/nx1;

    if-eqz v5, :cond_1a

    .line 116
    move-object v5, v1

    check-cast v5, Lyads/nx1;

    .line 117
    iget v15, v5, Lyads/nx1;->e:I

    if-ne v15, v14, :cond_19

    move v15, v14

    goto :goto_a

    :cond_19
    move v15, v7

    .line 119
    :goto_a
    iget v5, v5, Lyads/nx1;->i:I

    goto :goto_b

    :cond_1a
    move v5, v7

    move v15, v5

    .line 121
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    instance-of v10, v14, Ljava/io/IOException;

    const/16 v9, 0x17

    if-eqz v10, :cond_30

    .line 124
    instance-of v5, v14, Lyads/pg2;

    if-eqz v5, :cond_1b

    .line 125
    check-cast v14, Lyads/pg2;

    iget v5, v14, Lyads/pg2;->e:I

    .line 126
    new-instance v9, Lyads/e93;

    invoke-direct {v9, v4, v5}, Lyads/e93;-><init>(II)V

    move-object v5, v9

    goto :goto_9

    .line 128
    :cond_1b
    instance-of v5, v14, Lyads/og2;

    if-nez v5, :cond_2e

    instance-of v5, v14, Lyads/m04;

    if-nez v5, :cond_2e

    .line 135
    instance-of v5, v14, Lyads/ng2;

    if-nez v5, :cond_29

    instance-of v10, v14, Lyads/i95;

    if-nez v10, :cond_29

    .line 157
    iget v5, v1, Lyads/l34;->c:I

    const/16 v10, 0x3ea

    const/16 v12, 0x15

    if-ne v5, v10, :cond_1c

    .line 158
    new-instance v5, Lyads/e93;

    invoke-direct {v5, v12, v7}, Lyads/e93;-><init>(II)V

    goto :goto_9

    .line 160
    :cond_1c
    instance-of v5, v14, Lyads/qt1;

    if-eqz v5, :cond_26

    .line 162
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget v10, Lyads/ya5;->a:I

    if-lt v10, v12, :cond_20

    instance-of v12, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v12, :cond_20

    .line 165
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    .line 166
    invoke-static {v5}, Lyads/ya5;->a(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v11, :cond_1f

    if-eq v5, v8, :cond_1f

    const/16 v9, 0xa

    if-eq v5, v9, :cond_1e

    const/4 v9, 0x7

    if-eq v5, v9, :cond_1f

    const/16 v9, 0x8

    if-eq v5, v9, :cond_1d

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    const/16 v9, 0x1b

    goto :goto_c

    :pswitch_0
    const/16 v9, 0x18

    goto :goto_c

    :cond_1d
    :pswitch_1
    const/16 v9, 0x1c

    goto :goto_c

    :cond_1e
    :pswitch_2
    const/16 v9, 0x19

    goto :goto_c

    :cond_1f
    :pswitch_3
    const/16 v9, 0x1a

    .line 168
    :goto_c
    new-instance v10, Lyads/e93;

    invoke-direct {v10, v9, v5}, Lyads/e93;-><init>(II)V

    move-object v5, v10

    goto/16 :goto_9

    :cond_20
    if-lt v10, v9, :cond_21

    .line 169
    instance-of v12, v5, Landroid/media/MediaDrmResetException;

    if-eqz v12, :cond_21

    .line 170
    new-instance v5, Lyads/e93;

    const/16 v10, 0x1b

    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    :cond_21
    const/16 v12, 0x12

    if-lt v10, v12, :cond_22

    .line 171
    instance-of v13, v5, Landroid/media/NotProvisionedException;

    if-eqz v13, :cond_22

    .line 172
    new-instance v5, Lyads/e93;

    const/16 v12, 0x18

    invoke-direct {v5, v12, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    :cond_22
    if-lt v10, v12, :cond_23

    .line 174
    instance-of v10, v5, Landroid/media/DeniedByServerException;

    if-eqz v10, :cond_23

    .line 175
    new-instance v5, Lyads/e93;

    const/16 v9, 0x1d

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 176
    :cond_23
    instance-of v10, v5, Lyads/u95;

    if-eqz v10, :cond_24

    .line 177
    new-instance v5, Lyads/e93;

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 179
    :cond_24
    instance-of v5, v5, Lyads/gk0;

    if-eqz v5, :cond_25

    .line 180
    new-instance v5, Lyads/e93;

    const/16 v13, 0x1c

    invoke-direct {v5, v13, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 182
    :cond_25
    new-instance v5, Lyads/e93;

    const/16 v9, 0x1e

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 184
    :cond_26
    instance-of v5, v14, Lyads/p42;

    if-eqz v5, :cond_28

    .line 185
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_28

    .line 186
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    .line 189
    sget v9, Lyads/ya5;->a:I

    if-lt v9, v12, :cond_27

    instance-of v9, v5, Landroid/system/ErrnoException;

    if-eqz v9, :cond_27

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v9, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v9, :cond_27

    .line 192
    new-instance v5, Lyads/e93;

    const/16 v9, 0x20

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 194
    :cond_27
    new-instance v5, Lyads/e93;

    const/16 v9, 0x1f

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto/16 :goto_9

    .line 197
    :cond_28
    new-instance v5, Lyads/e93;

    const/16 v9, 0x9

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto :goto_d

    :cond_29
    const/16 v9, 0x9

    .line 198
    invoke-static {v12}, Lyads/nv3;->a(Landroid/content/Context;)Lyads/nv3;

    move-result-object v10

    invoke-virtual {v10}, Lyads/nv3;->a()I

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2a

    .line 199
    new-instance v5, Lyads/e93;

    const/4 v10, 0x3

    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    :goto_d
    move/from16 v17, v9

    const/4 v9, 0x7

    const/16 v16, 0x6

    goto/16 :goto_13

    .line 202
    :cond_2a
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    .line 203
    instance-of v12, v10, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_2b

    .line 204
    new-instance v5, Lyads/e93;

    const/4 v12, 0x6

    invoke-direct {v5, v12, v7}, Lyads/e93;-><init>(II)V

    goto :goto_f

    :cond_2b
    const/4 v12, 0x6

    .line 205
    instance-of v10, v10, Ljava/net/SocketTimeoutException;

    if-eqz v10, :cond_2c

    .line 206
    new-instance v5, Lyads/e93;

    const/4 v10, 0x7

    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    move/from16 v17, v9

    move v9, v10

    move/from16 v16, v12

    goto/16 :goto_13

    :cond_2c
    if-eqz v5, :cond_2d

    .line 208
    check-cast v14, Lyads/ng2;

    iget v5, v14, Lyads/ng2;->d:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_2d

    .line 211
    new-instance v5, Lyads/e93;

    invoke-direct {v5, v8, v7}, Lyads/e93;-><init>(II)V

    goto :goto_f

    .line 214
    :cond_2d
    new-instance v5, Lyads/e93;

    const/16 v10, 0x8

    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    goto :goto_f

    :cond_2e
    const/16 v9, 0x9

    const/4 v12, 0x6

    .line 215
    new-instance v5, Lyads/e93;

    if-eqz v13, :cond_2f

    const/16 v10, 0xa

    goto :goto_e

    :cond_2f
    const/16 v10, 0xb

    .line 218
    :goto_e
    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    :goto_f
    move/from16 v17, v9

    move/from16 v16, v12

    goto :goto_10

    :cond_30
    const/16 v10, 0x1b

    const/16 v12, 0x18

    const/16 v13, 0x1c

    const/16 v16, 0x6

    const/16 v17, 0x9

    if-eqz v15, :cond_33

    if-eqz v5, :cond_32

    const/4 v15, 0x1

    if-eq v5, v15, :cond_32

    const/4 v15, 0x3

    if-ne v5, v15, :cond_31

    .line 288
    new-instance v5, Lyads/e93;

    const/16 v9, 0xf

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto :goto_10

    :cond_31
    if-ne v5, v11, :cond_33

    .line 292
    new-instance v5, Lyads/e93;

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto :goto_10

    .line 284
    :cond_32
    new-instance v5, Lyads/e93;

    const/16 v9, 0x23

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    :goto_10
    const/4 v9, 0x7

    goto/16 :goto_13

    .line 293
    :cond_33
    instance-of v5, v14, Lyads/f73;

    if-eqz v5, :cond_34

    .line 295
    check-cast v14, Lyads/f73;

    iget-object v5, v14, Lyads/f73;->f:Ljava/lang/String;

    .line 297
    invoke-static {v5}, Lyads/ya5;->a(Ljava/lang/String;)I

    move-result v5

    .line 298
    new-instance v9, Lyads/e93;

    const/16 v15, 0xd

    invoke-direct {v9, v15, v5}, Lyads/e93;-><init>(II)V

    :goto_11
    move-object v5, v9

    goto :goto_10

    .line 299
    :cond_34
    instance-of v5, v14, Lyads/b73;

    const/16 v9, 0xe

    if-eqz v5, :cond_35

    .line 300
    check-cast v14, Lyads/b73;

    iget-object v5, v14, Lyads/b73;->c:Ljava/lang/String;

    .line 301
    invoke-static {v5}, Lyads/ya5;->a(Ljava/lang/String;)I

    move-result v5

    .line 302
    new-instance v10, Lyads/e93;

    invoke-direct {v10, v9, v5}, Lyads/e93;-><init>(II)V

    move-object v5, v10

    goto :goto_10

    .line 303
    :cond_35
    instance-of v5, v14, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_36

    .line 304
    new-instance v5, Lyads/e93;

    invoke-direct {v5, v9, v7}, Lyads/e93;-><init>(II)V

    goto :goto_10

    .line 305
    :cond_36
    instance-of v5, v14, Lyads/fm;

    if-eqz v5, :cond_37

    .line 306
    check-cast v14, Lyads/fm;

    iget v5, v14, Lyads/fm;->c:I

    .line 307
    new-instance v9, Lyads/e93;

    const/16 v10, 0x11

    invoke-direct {v9, v10, v5}, Lyads/e93;-><init>(II)V

    goto :goto_11

    .line 308
    :cond_37
    instance-of v5, v14, Lyads/hm;

    if-eqz v5, :cond_38

    .line 309
    check-cast v14, Lyads/hm;

    iget v5, v14, Lyads/hm;->c:I

    .line 310
    new-instance v9, Lyads/e93;

    const/16 v12, 0x12

    invoke-direct {v9, v12, v5}, Lyads/e93;-><init>(II)V

    goto :goto_11

    .line 311
    :cond_38
    sget v5, Lyads/ya5;->a:I

    const/16 v9, 0x10

    if-lt v5, v9, :cond_3d

    instance-of v5, v14, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_3d

    .line 312
    check-cast v14, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v14}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    if-eq v5, v11, :cond_3b

    if-eq v5, v8, :cond_3b

    const/16 v9, 0xa

    if-eq v5, v9, :cond_3a

    const/4 v9, 0x7

    if-eq v5, v9, :cond_3c

    const/16 v14, 0x8

    if-eq v5, v14, :cond_39

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    goto :goto_12

    :pswitch_4
    move v10, v12

    goto :goto_12

    :cond_39
    :pswitch_5
    move v10, v13

    goto :goto_12

    :cond_3a
    const/4 v9, 0x7

    :pswitch_6
    const/16 v10, 0x19

    goto :goto_12

    :cond_3b
    const/4 v9, 0x7

    :cond_3c
    :pswitch_7
    const/16 v10, 0x1a

    .line 314
    :goto_12
    new-instance v12, Lyads/e93;

    invoke-direct {v12, v10, v5}, Lyads/e93;-><init>(II)V

    move-object v5, v12

    goto :goto_13

    :cond_3d
    const/4 v9, 0x7

    .line 316
    new-instance v5, Lyads/e93;

    const/16 v10, 0x16

    invoke-direct {v5, v10, v7}, Lyads/e93;-><init>(II)V

    .line 317
    :goto_13
    iget-object v10, v0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    new-instance v12, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v14, v0, Lyads/g93;->d:J

    sub-long v13, v2, v14

    .line 319
    invoke-virtual {v12, v13, v14}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v12

    iget v13, v5, Lyads/e93;->a:I

    .line 320
    invoke-virtual {v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v12

    iget v5, v5, Lyads/e93;->b:I

    .line 321
    invoke-virtual {v12, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    .line 322
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    .line 323
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    .line 324
    invoke-virtual {v10, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v15, 0x1

    .line 331
    iput-boolean v15, v0, Lyads/g93;->A:Z

    const/4 v1, 0x0

    .line 332
    iput-object v1, v0, Lyads/g93;->n:Lyads/l34;

    .line 333
    :goto_14
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 334
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 335
    invoke-virtual {v1, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 336
    move-object/from16 v1, p1

    check-cast v1, Lyads/xx1;

    .line 337
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 338
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->i:Lyads/c65;

    iget-object v1, v1, Lyads/c65;->d:Lyads/y65;

    .line 339
    invoke-virtual {v1, v11}, Lyads/y65;->a(I)Z

    move-result v5

    const/4 v15, 0x1

    .line 340
    invoke-virtual {v1, v15}, Lyads/y65;->a(I)Z

    move-result v10

    const/4 v15, 0x3

    .line 341
    invoke-virtual {v1, v15}, Lyads/y65;->a(I)Z

    move-result v12

    if-nez v5, :cond_3e

    if-nez v10, :cond_3e

    if-eqz v12, :cond_45

    :cond_3e
    if-nez v5, :cond_41

    .line 342
    iget-object v1, v0, Lyads/g93;->r:Lyads/h62;

    move v5, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move v13, v5

    goto :goto_16

    .line 345
    :cond_3f
    iget-object v1, v0, Lyads/g93;->r:Lyads/h62;

    if-nez v1, :cond_40

    move v1, v5

    const/4 v5, 0x1

    goto :goto_15

    :cond_40
    move v1, v5

    move v5, v7

    .line 348
    :goto_15
    iput-object v4, v0, Lyads/g93;->r:Lyads/h62;

    move v13, v1

    const/4 v1, 0x1

    const/16 v18, 0x8

    .line 349
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    goto :goto_17

    :cond_41
    move v13, v4

    :goto_16
    const/16 v18, 0x8

    :goto_17
    if-nez v10, :cond_43

    .line 350
    iget-object v1, v0, Lyads/g93;->s:Lyads/h62;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    .line 353
    iget-object v1, v0, Lyads/g93;->s:Lyads/h62;

    if-nez v1, :cond_42

    const/4 v5, 0x1

    goto :goto_18

    :cond_42
    move v5, v7

    .line 356
    :goto_18
    iput-object v4, v0, Lyads/g93;->s:Lyads/h62;

    const/4 v1, 0x0

    .line 357
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    :cond_43
    if-nez v12, :cond_46

    .line 358
    iget-object v1, v0, Lyads/g93;->t:Lyads/h62;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 361
    iget-object v1, v0, Lyads/g93;->t:Lyads/h62;

    if-nez v1, :cond_44

    const/4 v5, 0x1

    goto :goto_19

    :cond_44
    move v5, v7

    .line 364
    :goto_19
    iput-object v4, v0, Lyads/g93;->t:Lyads/h62;

    const/4 v1, 0x2

    .line 365
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    goto :goto_1a

    :cond_45
    move v13, v4

    const/16 v18, 0x8

    .line 366
    :cond_46
    :goto_1a
    iget-object v1, v0, Lyads/g93;->o:Lyads/f93;

    invoke-virtual {v0, v1}, Lyads/g93;->a(Lyads/f93;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Lyads/g93;->o:Lyads/f93;

    iget-object v4, v1, Lyads/f93;->a:Lyads/h62;

    iget v5, v4, Lyads/h62;->t:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_49

    .line 368
    iget v1, v1, Lyads/f93;->b:I

    .line 369
    iget-object v5, v0, Lyads/g93;->r:Lyads/h62;

    invoke-static {v5, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    :goto_1b
    const/4 v1, 0x0

    goto :goto_1d

    .line 372
    :cond_47
    iget-object v5, v0, Lyads/g93;->r:Lyads/h62;

    if-nez v5, :cond_48

    if-nez v1, :cond_48

    const/4 v5, 0x1

    goto :goto_1c

    :cond_48
    move v5, v1

    .line 375
    :goto_1c
    iput-object v4, v0, Lyads/g93;->r:Lyads/h62;

    const/4 v1, 0x1

    .line 376
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    goto :goto_1b

    .line 377
    :goto_1d
    iput-object v1, v0, Lyads/g93;->o:Lyads/f93;

    .line 379
    :cond_49
    iget-object v1, v0, Lyads/g93;->p:Lyads/f93;

    invoke-virtual {v0, v1}, Lyads/g93;->a(Lyads/f93;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 380
    iget-object v1, v0, Lyads/g93;->p:Lyads/f93;

    iget-object v4, v1, Lyads/f93;->a:Lyads/h62;

    iget v1, v1, Lyads/f93;->b:I

    .line 381
    iget-object v5, v0, Lyads/g93;->s:Lyads/h62;

    invoke-static {v5, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    :goto_1e
    const/4 v1, 0x0

    goto :goto_20

    .line 384
    :cond_4a
    iget-object v5, v0, Lyads/g93;->s:Lyads/h62;

    if-nez v5, :cond_4b

    if-nez v1, :cond_4b

    const/4 v5, 0x1

    goto :goto_1f

    :cond_4b
    move v5, v1

    .line 387
    :goto_1f
    iput-object v4, v0, Lyads/g93;->s:Lyads/h62;

    const/4 v1, 0x0

    .line 388
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    goto :goto_1e

    .line 389
    :goto_20
    iput-object v1, v0, Lyads/g93;->p:Lyads/f93;

    .line 391
    :cond_4c
    iget-object v1, v0, Lyads/g93;->q:Lyads/f93;

    invoke-virtual {v0, v1}, Lyads/g93;->a(Lyads/f93;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 392
    iget-object v1, v0, Lyads/g93;->q:Lyads/f93;

    iget-object v4, v1, Lyads/f93;->a:Lyads/h62;

    iget v1, v1, Lyads/f93;->b:I

    .line 393
    iget-object v5, v0, Lyads/g93;->t:Lyads/h62;

    invoke-static {v5, v4}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    :goto_21
    const/4 v1, 0x0

    goto :goto_23

    .line 396
    :cond_4d
    iget-object v5, v0, Lyads/g93;->t:Lyads/h62;

    if-nez v5, :cond_4e

    if-nez v1, :cond_4e

    const/4 v5, 0x1

    goto :goto_22

    :cond_4e
    move v5, v1

    .line 399
    :goto_22
    iput-object v4, v0, Lyads/g93;->t:Lyads/h62;

    const/4 v1, 0x2

    .line 400
    invoke-virtual/range {v0 .. v5}, Lyads/g93;->a(IJLyads/h62;I)V

    goto :goto_21

    .line 401
    :goto_23
    iput-object v1, v0, Lyads/g93;->q:Lyads/f93;

    .line 402
    :cond_4f
    iget-object v1, v0, Lyads/g93;->a:Landroid/content/Context;

    .line 403
    invoke-static {v1}, Lyads/nv3;->a(Landroid/content/Context;)Lyads/nv3;

    move-result-object v1

    invoke-virtual {v1}, Lyads/nv3;->a()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    :pswitch_8
    const/4 v4, 0x1

    goto :goto_24

    :pswitch_9
    move v4, v9

    goto :goto_24

    :pswitch_a
    move/from16 v4, v18

    goto :goto_24

    :pswitch_b
    const/4 v4, 0x3

    goto :goto_24

    :pswitch_c
    move/from16 v4, v16

    goto :goto_24

    :pswitch_d
    move v4, v13

    goto :goto_24

    :pswitch_e
    move v4, v8

    goto :goto_24

    :pswitch_f
    move v4, v11

    goto :goto_24

    :pswitch_10
    move/from16 v4, v17

    goto :goto_24

    :pswitch_11
    move v4, v7

    .line 404
    :goto_24
    iget v1, v0, Lyads/g93;->m:I

    if-eq v4, v1, :cond_50

    .line 405
    iput v4, v0, Lyads/g93;->m:I

    .line 406
    iget-object v1, v0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    new-instance v5, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 408
    invoke-virtual {v5, v4}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    iget-wide v14, v0, Lyads/g93;->d:J

    sub-long v14, v2, v14

    .line 409
    invoke-virtual {v4, v14, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    .line 410
    invoke-virtual {v4}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v4

    .line 411
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 412
    :cond_50
    move-object/from16 v1, p1

    check-cast v1, Lyads/xx1;

    .line 413
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 414
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget v4, v4, Lyads/n34;->e:I

    if-eq v4, v11, :cond_51

    .line 415
    iput-boolean v7, v0, Lyads/g93;->u:Z

    .line 416
    :cond_51
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 417
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v4, Lyads/n34;->f:Lyads/nx1;

    if-nez v4, :cond_52

    .line 418
    iput-boolean v7, v0, Lyads/g93;->w:Z

    const/16 v5, 0xa

    goto :goto_25

    .line 419
    :cond_52
    iget-object v4, v6, Lyads/pe;->a:Lyads/y52;

    .line 420
    iget-object v4, v4, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    const/16 v5, 0xa

    .line 421
    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_53

    const/4 v15, 0x1

    .line 422
    iput-boolean v15, v0, Lyads/g93;->w:Z

    .line 423
    :cond_53
    :goto_25
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 424
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget v4, v4, Lyads/n34;->e:I

    .line 425
    iget-boolean v7, v0, Lyads/g93;->u:Z

    if-eqz v7, :cond_54

    move v8, v13

    goto/16 :goto_26

    .line 428
    :cond_54
    iget-boolean v7, v0, Lyads/g93;->w:Z

    if-eqz v7, :cond_55

    const/16 v8, 0xd

    goto :goto_26

    :cond_55
    if-ne v4, v8, :cond_56

    const/16 v8, 0xb

    goto :goto_26

    :cond_56
    if-ne v4, v11, :cond_5a

    .line 433
    iget v4, v0, Lyads/g93;->l:I

    if-eqz v4, :cond_59

    if-eq v4, v11, :cond_59

    .line 434
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 435
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v4, v4, Lyads/n34;->l:Z

    if-nez v4, :cond_57

    move v8, v9

    goto :goto_26

    .line 436
    :cond_57
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 437
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget v1, v1, Lyads/n34;->m:I

    if-eqz v1, :cond_58

    move v8, v5

    goto :goto_26

    :cond_58
    move/from16 v8, v16

    goto :goto_26

    :cond_59
    move v8, v11

    goto :goto_26

    :cond_5a
    const/4 v15, 0x3

    if-ne v4, v15, :cond_5c

    .line 438
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 439
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v4, v4, Lyads/n34;->l:Z

    if-eqz v4, :cond_5e

    .line 440
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 441
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget v1, v1, Lyads/n34;->m:I

    if-eqz v1, :cond_5b

    move/from16 v8, v17

    goto :goto_26

    :cond_5b
    move v8, v15

    goto :goto_26

    :cond_5c
    const/4 v15, 0x1

    if-ne v4, v15, :cond_5d

    .line 442
    iget v1, v0, Lyads/g93;->l:I

    if-eqz v1, :cond_5d

    const/16 v8, 0xc

    goto :goto_26

    .line 448
    :cond_5d
    iget v8, v0, Lyads/g93;->l:I

    .line 449
    :cond_5e
    :goto_26
    iget v1, v0, Lyads/g93;->l:I

    if-eq v1, v8, :cond_5f

    .line 450
    iput v8, v0, Lyads/g93;->l:I

    const/4 v15, 0x1

    .line 451
    iput-boolean v15, v0, Lyads/g93;->A:Z

    .line 452
    iget-object v1, v0, Lyads/g93;->c:Landroid/media/metrics/PlaybackSession;

    new-instance v4, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v5, v0, Lyads/g93;->l:I

    .line 454
    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget-wide v7, v0, Lyads/g93;->d:J

    sub-long/2addr v2, v7

    .line 455
    invoke-virtual {v4, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    .line 456
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 458
    :cond_5f
    iget-object v1, v6, Lyads/pe;->a:Lyads/y52;

    .line 459
    iget-object v1, v1, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x404

    .line 460
    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 461
    iget-object v0, v0, Lyads/g93;->b:Lyads/ml0;

    .line 462
    iget-object v1, v6, Lyads/pe;->b:Landroid/util/SparseArray;

    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oe;

    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {v0, v1}, Lyads/ml0;->a(Lyads/oe;)V

    :cond_60
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final a(Lyads/w25;Lyads/r93;)V
    .locals 6

    .line 527
    iget-object v0, p0, Lyads/g93;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_0

    .line 531
    iget-object p2, p2, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :cond_0
    return-void

    .line 535
    :cond_1
    iget-object v1, p0, Lyads/g93;->f:Lyads/t25;

    const/4 v2, 0x0

    .line 536
    invoke-virtual {p1, p2, v1, v2}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 537
    iget-object p2, p0, Lyads/g93;->f:Lyads/t25;

    iget p2, p2, Lyads/t25;->e:I

    iget-object v1, p0, Lyads/g93;->e:Lyads/v25;

    const-wide/16 v3, 0x0

    .line 538
    invoke-virtual {p1, p2, v1, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 539
    iget-object p1, p0, Lyads/g93;->e:Lyads/v25;

    iget-object p1, p1, Lyads/v25;->e:Lyads/y83;

    .line 540
    iget-object p1, p1, Lyads/y83;->d:Lyads/s83;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 544
    iget-object p1, p1, Lyads/r83;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 545
    invoke-static {p1, v2}, Lyads/ya5;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, p2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    .line 546
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 547
    iget-object p1, p0, Lyads/g93;->e:Lyads/v25;

    iget-wide v2, p1, Lyads/v25;->p:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lyads/v25;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p1, Lyads/v25;->k:Z

    if-nez v2, :cond_6

    .line 550
    invoke-virtual {p1}, Lyads/v25;->a()Z

    move-result p1

    if-nez p1, :cond_6

    .line 551
    iget-object p1, p0, Lyads/g93;->e:Lyads/v25;

    .line 552
    iget-wide v2, p1, Lyads/v25;->p:J

    .line 553
    invoke-static {v2, v3}, Lyads/ya5;->b(J)J

    move-result-wide v2

    .line 554
    invoke-virtual {v0, v2, v3}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 557
    :cond_6
    iget-object p1, p0, Lyads/g93;->e:Lyads/v25;

    invoke-virtual {p1}, Lyads/v25;->a()Z

    move-result p1

    if-nez p1, :cond_7

    move p2, v1

    .line 558
    :cond_7
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 560
    iput-boolean v1, p0, Lyads/g93;->A:Z

    return-void
.end method

.method public final a(Lyads/f93;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 476
    iget-object p1, p1, Lyads/f93;->c:Ljava/lang/String;

    iget-object p0, p0, Lyads/g93;->b:Lyads/ml0;

    .line 477
    monitor-enter p0

    .line 478
    :try_start_0
    iget-object v0, p0, Lyads/ml0;->g:Ljava/lang/String;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyads/oe;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyads/oe;->d:Lyads/r93;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/l93;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lyads/g93;->i:Ljava/lang/String;

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/g93;->a()V

    .line 7
    :cond_1
    iget-object p1, p0, Lyads/g93;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lyads/g93;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
