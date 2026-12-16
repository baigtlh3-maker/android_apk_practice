.class public final Lyads/k00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/i93;


# instance fields
.field public final c:Lyads/j93;

.field public d:Lyads/i93;

.field public e:[Lyads/j00;

.field public f:J

.field public g:J

.field public h:J

.field public i:Lyads/m00;


# direct methods
.method public constructor <init>(Lyads/j93;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/k00;->c:Lyads/j93;

    const/4 p1, 0x0

    .line 3
    new-array p1, p1, [Lyads/j00;

    iput-object p1, p0, Lyads/k00;->e:[Lyads/j00;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide p1, p0, Lyads/k00;->f:J

    .line 5
    iput-wide p3, p0, Lyads/k00;->g:J

    .line 6
    iput-wide p5, p0, Lyads/k00;->h:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 10

    .line 52
    iget-wide v0, p0, Lyads/k00;->g:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 53
    :cond_0
    iget-wide v2, p3, Lyads/jo4;->a:J

    sub-long v0, p1, v0

    .line 54
    sget v4, Lyads/ya5;->a:I

    .line 55
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 56
    iget-wide v4, p3, Lyads/jo4;->b:J

    .line 60
    iget-wide v6, p0, Lyads/k00;->h:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sub-long/2addr v6, p1

    .line 61
    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 62
    iget-wide v4, p3, Lyads/jo4;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    iget-wide v4, p3, Lyads/jo4;->b:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    .line 66
    :cond_2
    new-instance p3, Lyads/jo4;

    invoke-direct {p3, v0, v1, v2, v3}, Lyads/jo4;-><init>(JJ)V

    .line 67
    :cond_3
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0, p1, p2, p3}, Lyads/j93;->a(JLyads/jo4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    .line 7
    array-length v1, v8

    new-array v1, v1, [Lyads/j00;

    iput-object v1, v0, Lyads/k00;->e:[Lyads/j00;

    .line 8
    array-length v1, v8

    new-array v4, v1, [Lyads/hj4;

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, v8

    if-ge v1, v2, :cond_1

    .line 10
    iget-object v2, v0, Lyads/k00;->e:[Lyads/j00;

    aget-object v3, v8, v1

    check-cast v3, Lyads/j00;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 11
    iget-object v10, v3, Lyads/j00;->c:Lyads/hj4;

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    aput-object v10, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, v0, Lyads/k00;->c:Lyads/j93;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    .line 14
    invoke-interface/range {v1 .. v7}, Lyads/j93;->a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J

    move-result-wide v11

    .line 15
    iget-wide v5, v0, Lyads/k00;->f:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v13

    if-eqz v1, :cond_c

    .line 16
    iget-wide v5, v0, Lyads/k00;->g:J

    cmp-long v1, p5, v5

    if-nez v1, :cond_c

    const-wide/16 v15, 0x0

    cmp-long v1, v5, v15

    if-eqz v1, :cond_c

    .line 17
    array-length v1, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_c

    aget-object v5, v2, v3

    if-eqz v5, :cond_b

    .line 19
    invoke-interface {v5}, Lyads/wy1;->e()Lyads/h62;

    move-result-object v5

    .line 20
    iget-object v6, v5, Lyads/h62;->n:Ljava/lang/String;

    iget-object v5, v5, Lyads/h62;->k:Ljava/lang/String;

    sget-object v7, Lyads/jh3;->a:Ljava/util/ArrayList;

    if-nez v6, :cond_2

    const/16 v17, 0x0

    goto/16 :goto_5

    .line 21
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v15, 0xa

    const/4 v9, 0x5

    const/16 v17, 0x0

    const/4 v10, 0x2

    const/16 v18, -0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "audio/g711-mlaw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v18, v15

    goto/16 :goto_3

    :sswitch_1
    const-string v7, "audio/g711-alaw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x9

    goto/16 :goto_3

    :sswitch_2
    const-string v7, "audio/mpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x8

    goto :goto_3

    :sswitch_3
    const-string v7, "audio/flac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x7

    goto :goto_3

    :sswitch_4
    const-string v7, "audio/eac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x6

    goto :goto_3

    :sswitch_5
    const-string v7, "audio/raw"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v18, v9

    goto :goto_3

    :sswitch_6
    const-string v7, "audio/ac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x4

    goto :goto_3

    :sswitch_7
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x3

    goto :goto_3

    :sswitch_8
    const-string v7, "audio/mpeg-L2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move/from16 v18, v10

    goto :goto_3

    :sswitch_9
    const-string v7, "audio/mpeg-L1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x1

    goto :goto_3

    :sswitch_a
    const-string v7, "audio/eac3-joc"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v18, 0x0

    :cond_3
    :goto_3
    packed-switch v18, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    if-eqz v5, :cond_a

    .line 37
    invoke-static {v5}, Lyads/jh3;->b(Ljava/lang/String;)Lyads/ih3;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 38
    iget v5, v5, Lyads/ih3;->b:I

    const/16 v6, 0x10

    if-eq v5, v10, :cond_9

    if-eq v5, v9, :cond_8

    const/16 v7, 0x1d

    if-eq v5, v7, :cond_7

    const/16 v7, 0x2a

    if-eq v5, v7, :cond_6

    const/16 v7, 0x16

    if-eq v5, v7, :cond_5

    const/16 v7, 0x17

    if-eq v5, v7, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    const/16 v15, 0xf

    goto :goto_4

    :cond_5
    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_4

    :cond_6
    move v15, v6

    goto :goto_4

    :cond_7
    const/16 v15, 0xc

    goto :goto_4

    :cond_8
    const/16 v15, 0xb

    :cond_9
    :goto_4
    if-eqz v15, :cond_a

    if-ne v15, v6, :cond_b

    :cond_a
    :goto_5
    move-wide v13, v11

    goto :goto_6

    :cond_b
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_c
    const/16 v17, 0x0

    .line 39
    :goto_6
    iput-wide v13, v0, Lyads/k00;->f:J

    cmp-long v1, v11, p5

    if-eqz v1, :cond_e

    .line 40
    iget-wide v1, v0, Lyads/k00;->g:J

    cmp-long v1, v11, v1

    if-ltz v1, :cond_d

    iget-wide v1, v0, Lyads/k00;->h:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    if-eqz v3, :cond_e

    cmp-long v1, v11, v1

    if-lez v1, :cond_e

    .line 41
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_e
    const/4 v9, 0x0

    .line 42
    :goto_7
    array-length v1, v8

    if-ge v9, v1, :cond_12

    .line 43
    aget-object v1, v4, v9

    .line 45
    iget-object v2, v0, Lyads/k00;->e:[Lyads/j00;

    if-nez v1, :cond_f

    .line 46
    aput-object v17, v2, v9

    goto :goto_8

    .line 47
    :cond_f
    aget-object v3, v2, v9

    if-eqz v3, :cond_10

    iget-object v3, v3, Lyads/j00;->c:Lyads/hj4;

    if-eq v3, v1, :cond_11

    .line 48
    :cond_10
    new-instance v3, Lyads/j00;

    invoke-direct {v3, v0, v1}, Lyads/j00;-><init>(Lyads/k00;Lyads/hj4;)V

    aput-object v3, v2, v9

    .line 50
    :cond_11
    :goto_8
    aget-object v1, v2, v9

    aput-object v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    return-wide v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(J)V
    .locals 0

    .line 51
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0, p1, p2}, Lyads/j93;->a(J)V

    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 0

    .line 5
    iput-object p1, p0, Lyads/k00;->d:Lyads/i93;

    .line 6
    iget-object p1, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p1, p0, p2, p3}, Lyads/j93;->a(Lyads/i93;J)V

    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 0

    .line 68
    iget-object p1, p0, Lyads/k00;->i:Lyads/m00;

    if-eqz p1, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lyads/k00;->d:Lyads/i93;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-interface {p1, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void
.end method

.method public final a(Lyads/jp4;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/j93;

    .line 2
    iget-object p1, p0, Lyads/k00;->d:Lyads/i93;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final c(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0, p1, p2}, Lyads/jp4;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {v0}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-wide v4, p0, Lyads/k00;->h:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-gez p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public final getNextLoadPositionUs()J
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {v0}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-wide v4, p0, Lyads/k00;->h:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-gez p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0}, Lyads/jp4;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k00;->i:Lyads/m00;

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0}, Lyads/j93;->maybeThrowPrepareError()V

    return-void

    .line 5
    :cond_0
    throw v0
.end method

.method public final readDiscontinuity()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lyads/k00;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iput-wide v2, p0, Lyads/k00;->f:J

    .line 4
    invoke-virtual {p0}, Lyads/k00;->readDiscontinuity()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    return-wide v4

    :cond_0
    return-wide v0

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {v0}, Lyads/j93;->readDiscontinuity()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    return-wide v2

    .line 11
    :cond_2
    iget-wide v2, p0, Lyads/k00;->g:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    .line 12
    iget-wide v2, p0, Lyads/k00;->h:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    return-wide v0

    .line 14
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {p0, p1, p2}, Lyads/jp4;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lyads/k00;->f:J

    .line 2
    iget-object v0, p0, Lyads/k00;->e:[Lyads/j00;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 3
    iput-boolean v2, v4, Lyads/j00;->d:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lyads/k00;->c:Lyads/j93;

    invoke-interface {v0, p1, p2}, Lyads/j93;->seekToUs(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_3

    .line 5
    iget-wide p1, p0, Lyads/k00;->g:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_2

    iget-wide p0, p0, Lyads/k00;->h:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, p0, v2

    if-eqz p2, :cond_3

    cmp-long p0, v0, p0

    if-lez p0, :cond_3

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    return-wide v0
.end method
