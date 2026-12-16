.class public final Lyads/n93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t25;

.field public final b:Lyads/v25;

.field public final c:Lyads/he;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lyads/k93;

.field public i:Lyads/k93;

.field public j:Lyads/k93;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lyads/he;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n93;->c:Lyads/he;

    .line 3
    iput-object p2, p0, Lyads/n93;->d:Landroid/os/Handler;

    .line 4
    new-instance p1, Lyads/t25;

    invoke-direct {p1}, Lyads/t25;-><init>()V

    iput-object p1, p0, Lyads/n93;->a:Lyads/t25;

    .line 5
    new-instance p1, Lyads/v25;

    invoke-direct {p1}, Lyads/v25;-><init>()V

    iput-object p1, p0, Lyads/n93;->b:Lyads/v25;

    return-void
.end method

.method public static a(Lyads/w25;Ljava/lang/Object;JJLyads/v25;Lyads/t25;)Lyads/r93;
    .locals 6

    .line 125
    invoke-virtual {p0, p1, p7}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 126
    iget v0, p7, Lyads/t25;->e:I

    const-wide/16 v1, 0x0

    .line 127
    invoke-virtual {p0, v0, p6, v1, v2}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 128
    invoke-virtual {p0, p1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v0

    .line 130
    :goto_0
    iget-wide v3, p7, Lyads/t25;->f:J

    cmp-long v3, v3, v1

    const/4 v4, -0x1

    if-nez v3, :cond_0

    .line 131
    iget-object v3, p7, Lyads/t25;->i:Lyads/e6;

    iget v5, v3, Lyads/e6;->c:I

    if-lez v5, :cond_0

    .line 132
    iget v5, v3, Lyads/e6;->f:I

    .line 133
    invoke-virtual {v3, v5}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v3

    iget-boolean v3, v3, Lyads/d6;->i:Z

    if-eqz v3, :cond_0

    .line 134
    invoke-virtual {p7, v1, v2}, Lyads/t25;->b(J)I

    move-result v3

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    iget v5, p6, Lyads/v25;->r:I

    if-ge v0, v5, :cond_0

    const/4 p1, 0x1

    .line 136
    invoke-virtual {p0, v3, p7, p1}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 137
    iget-object p1, p7, Lyads/t25;->d:Ljava/lang/Object;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v3

    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0, p1, p7}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-wide v0, p2

    .line 140
    invoke-virtual {p7, v0, v1}, Lyads/t25;->b(J)I

    move-result p2

    if-ne p2, v4, :cond_1

    .line 142
    invoke-virtual {p7, v0, v1}, Lyads/t25;->a(J)I

    move-result p0

    .line 143
    new-instance p2, Lyads/r93;

    invoke-direct {p2, p1, p4, p5, p0}, Lyads/r93;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    .line 144
    :cond_1
    iget-object p0, p7, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {p0, p2}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p0

    .line 145
    invoke-virtual {p0, v4}, Lyads/d6;->a(I)I

    move-result p3

    .line 146
    new-instance p0, Lyads/r93;

    invoke-direct/range {p0 .. p5}, Lyads/r93;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/k93;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v2, p0, Lyads/n93;->i:Lyads/k93;

    if-ne v0, v2, :cond_1

    .line 5
    iget-object v2, v0, Lyads/k93;->l:Lyads/k93;

    .line 6
    iput-object v2, p0, Lyads/n93;->i:Lyads/k93;

    .line 8
    :cond_1
    invoke-virtual {v0}, Lyads/k93;->b()V

    .line 9
    iget v0, p0, Lyads/n93;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/n93;->k:I

    if-nez v0, :cond_2

    .line 11
    iput-object v1, p0, Lyads/n93;->j:Lyads/k93;

    .line 12
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    iget-object v1, v0, Lyads/k93;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyads/n93;->l:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lyads/k93;->f:Lyads/m93;

    iget-object v0, v0, Lyads/m93;->a:Lyads/r93;

    iget-wide v0, v0, Lyads/l93;->d:J

    iput-wide v0, p0, Lyads/n93;->m:J

    .line 15
    :cond_2
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    .line 16
    iget-object v0, v0, Lyads/k93;->l:Lyads/k93;

    .line 17
    iput-object v0, p0, Lyads/n93;->h:Lyads/k93;

    .line 18
    invoke-virtual {p0}, Lyads/n93;->c()V

    .line 19
    iget-object p0, p0, Lyads/n93;->h:Lyads/k93;

    return-object p0
.end method

.method public final a(Lyads/w25;Ljava/lang/Object;IIJJ)Lyads/m93;
    .locals 14

    .line 498
    new-instance v0, Lyads/r93;

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lyads/r93;-><init>(Ljava/lang/Object;IIJ)V

    .line 500
    iget-object v1, p0, Lyads/n93;->a:Lyads/t25;

    move-object/from16 v4, p2

    .line 502
    invoke-virtual {p1, v4, v1}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p1

    .line 503
    iget-object p1, p1, Lyads/t25;->i:Lyads/e6;

    .line 504
    invoke-virtual {p1, v2}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p1

    .line 505
    iget v1, p1, Lyads/d6;->d:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-eq v1, v6, :cond_0

    iget-object p1, p1, Lyads/d6;->g:[J

    aget-wide v7, p1, v3

    move-wide v8, v7

    goto :goto_0

    :cond_0
    move-wide v8, v4

    .line 506
    :goto_0
    iget-object p1, p0, Lyads/n93;->a:Lyads/t25;

    .line 507
    iget-object p1, p1, Lyads/t25;->i:Lyads/e6;

    .line 508
    invoke-virtual {p1, v2}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p1

    .line 509
    invoke-virtual {p1, v6}, Lyads/d6;->a(I)I

    move-result p1

    const-wide/16 v6, 0x0

    if-ne v3, p1, :cond_1

    .line 510
    iget-object p1, p0, Lyads/n93;->a:Lyads/t25;

    .line 511
    iget-object p1, p1, Lyads/t25;->i:Lyads/e6;

    .line 512
    iget-wide v10, p1, Lyads/e6;->d:J

    goto :goto_1

    :cond_1
    move-wide v10, v6

    .line 513
    :goto_1
    iget-object p0, p0, Lyads/n93;->a:Lyads/t25;

    .line 514
    iget-object p0, p0, Lyads/t25;->i:Lyads/e6;

    .line 515
    invoke-virtual {p0, v2}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p0

    iget-boolean p0, p0, Lyads/d6;->i:Z

    cmp-long p1, v8, v4

    if-eqz p1, :cond_2

    cmp-long p1, v10, v8

    if-ltz p1, :cond_2

    const-wide/16 v1, 0x1

    sub-long v1, v8, v1

    .line 516
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_2
    move-object v1, v0

    move-wide v2, v10

    .line 518
    new-instance v0, Lyads/m93;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move v10, p0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    return-object v0
.end method

.method public final a(Lyads/w25;Ljava/lang/Object;JJJ)Lyads/m93;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    .line 519
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v2, v3}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 520
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v3, v7, v8}, Lyads/t25;->a(J)I

    move-result v3

    .line 527
    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-ne v3, v11, :cond_0

    .line 528
    iget-object v4, v4, Lyads/t25;->i:Lyads/e6;

    .line 529
    iget v5, v4, Lyads/e6;->c:I

    if-lez v5, :cond_2

    .line 530
    iget v5, v4, Lyads/e6;->f:I

    .line 531
    invoke-virtual {v4, v5}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v4

    iget-boolean v4, v4, Lyads/d6;->i:Z

    if-eqz v4, :cond_2

    move v12, v3

    move v13, v9

    goto :goto_1

    .line 532
    :cond_0
    iget-object v4, v4, Lyads/t25;->i:Lyads/e6;

    .line 533
    invoke-virtual {v4, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v4

    iget-boolean v4, v4, Lyads/d6;->i:Z

    if-eqz v4, :cond_2

    .line 534
    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    .line 535
    iget-object v4, v4, Lyads/t25;->i:Lyads/e6;

    .line 536
    invoke-virtual {v4, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v4

    iget-wide v4, v4, Lyads/d6;->c:J

    .line 537
    iget-object v6, v0, Lyads/n93;->a:Lyads/t25;

    iget-wide v12, v6, Lyads/t25;->f:J

    cmp-long v4, v4, v12

    if-nez v4, :cond_2

    .line 538
    iget-object v4, v6, Lyads/t25;->i:Lyads/e6;

    .line 539
    invoke-virtual {v4, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v4

    .line 540
    iget v5, v4, Lyads/d6;->d:I

    if-eq v5, v11, :cond_2

    move v5, v10

    .line 543
    :goto_0
    iget v6, v4, Lyads/d6;->d:I

    if-ge v5, v6, :cond_1

    .line 544
    iget-object v6, v4, Lyads/d6;->f:[I

    aget v6, v6, v5

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v13, v9

    move v12, v11

    goto :goto_1

    :cond_2
    move v12, v3

    move v13, v10

    .line 545
    :goto_1
    new-instance v15, Lyads/r93;

    move-wide/from16 v3, p7

    invoke-direct {v15, v2, v3, v4, v12}, Lyads/r93;-><init>(Ljava/lang/Object;JI)V

    .line 546
    invoke-virtual {v15}, Lyads/l93;->a()Z

    move-result v3

    if-nez v3, :cond_3

    if-ne v12, v11, :cond_3

    move/from16 v25, v9

    goto :goto_2

    :cond_3
    move/from16 v25, v10

    .line 547
    :goto_2
    invoke-virtual {v15}, Lyads/l93;->a()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_4

    if-ne v12, v11, :cond_4

    .line 548
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v2, v3}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v3

    iget v3, v3, Lyads/t25;->e:I

    .line 549
    invoke-virtual/range {p1 .. p2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v6

    .line 550
    iget-object v14, v0, Lyads/n93;->b:Lyads/v25;

    .line 551
    invoke-virtual {v1, v3, v14, v4, v5}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v3

    .line 552
    iget v3, v3, Lyads/v25;->r:I

    if-ne v3, v6, :cond_4

    move/from16 v26, v9

    goto :goto_3

    :cond_4
    move/from16 v26, v10

    .line 553
    :goto_3
    invoke-virtual/range {p1 .. p2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v2

    .line 554
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    .line 555
    invoke-virtual {v1, v2, v3, v10}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v3

    .line 556
    iget v3, v3, Lyads/t25;->e:I

    .line 557
    iget-object v6, v0, Lyads/n93;->b:Lyads/v25;

    .line 558
    invoke-virtual {v1, v3, v6, v4, v5}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v3

    .line 559
    iget-boolean v3, v3, Lyads/v25;->k:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    move-wide v5, v4

    iget-object v4, v0, Lyads/n93;->b:Lyads/v25;

    move-wide/from16 v16, v5

    iget v5, v0, Lyads/n93;->f:I

    iget-boolean v6, v0, Lyads/n93;->g:Z

    move-wide/from16 v9, v16

    .line 560
    invoke-virtual/range {v1 .. v6}, Lyads/w25;->a(ILyads/t25;Lyads/v25;IZ)I

    move-result v1

    if-ne v1, v11, :cond_6

    if-eqz v25, :cond_6

    const/16 v27, 0x1

    goto :goto_4

    :cond_5
    move-wide v9, v4

    :cond_6
    const/16 v27, 0x0

    :goto_4
    if-eq v12, v11, :cond_7

    .line 561
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    .line 562
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 563
    invoke-virtual {v1, v12}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget-boolean v1, v1, Lyads/d6;->i:Z

    if-eqz v1, :cond_7

    const/16 v24, 0x1

    goto :goto_5

    :cond_7
    const/16 v24, 0x0

    :goto_5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v12, v11, :cond_8

    .line 564
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    .line 565
    iget-object v3, v3, Lyads/t25;->i:Lyads/e6;

    .line 566
    invoke-virtual {v3, v12}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v3

    iget-wide v3, v3, Lyads/d6;->c:J

    :goto_6
    move-wide/from16 v20, v3

    goto :goto_7

    :cond_8
    if-eqz v13, :cond_9

    .line 567
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    iget-wide v3, v3, Lyads/t25;->f:J

    goto :goto_6

    :cond_9
    move-wide/from16 v20, v1

    :goto_7
    cmp-long v3, v20, v1

    if-eqz v3, :cond_a

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v20, v3

    if-eqz v3, :cond_a

    move-wide/from16 v22, v20

    goto :goto_8

    .line 570
    :cond_a
    iget-object v0, v0, Lyads/n93;->a:Lyads/t25;

    iget-wide v3, v0, Lyads/t25;->f:J

    move-wide/from16 v22, v3

    :goto_8
    cmp-long v0, v22, v1

    if-eqz v0, :cond_c

    cmp-long v0, v7, v22

    if-ltz v0, :cond_c

    if-nez v27, :cond_b

    if-eqz v13, :cond_b

    const/4 v14, 0x0

    goto :goto_9

    :cond_b
    const/4 v14, 0x1

    :goto_9
    int-to-long v0, v14

    sub-long v0, v22, v0

    .line 575
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide/from16 v16, v0

    goto :goto_a

    :cond_c
    move-wide/from16 v16, v7

    .line 577
    :goto_a
    new-instance v14, Lyads/m93;

    move-wide/from16 v18, p5

    invoke-direct/range {v14 .. v27}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    return-object v14
.end method

.method public final a(Lyads/w25;Lyads/k93;J)Lyads/m93;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    .line 251
    iget-object v10, v9, Lyads/k93;->f:Lyads/m93;

    .line 252
    iget-wide v2, v9, Lyads/k93;->o:J

    .line 253
    iget-wide v4, v10, Lyads/m93;->e:J

    add-long/2addr v2, v4

    sub-long v7, v2, p3

    .line 254
    iget-boolean v2, v10, Lyads/m93;->g:Z

    .line 317
    iget-object v11, v10, Lyads/m93;->a:Lyads/r93;

    .line 318
    iget-object v3, v11, Lyads/l93;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_8

    .line 319
    invoke-virtual {v1, v3}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v2

    .line 320
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    move v11, v4

    iget-object v4, v0, Lyads/n93;->b:Lyads/v25;

    move-wide/from16 v17, v5

    iget v5, v0, Lyads/n93;->f:I

    iget-boolean v6, v0, Lyads/n93;->g:Z

    move-wide/from16 v14, v17

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    invoke-virtual/range {v1 .. v6}, Lyads/w25;->a(ILyads/t25;Lyads/v25;IZ)I

    move-result v2

    if-ne v2, v11, :cond_0

    return-object v16

    .line 330
    :cond_0
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    .line 331
    invoke-virtual {v1, v2, v3, v13}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v3

    iget v4, v3, Lyads/t25;->e:I

    .line 332
    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    iget-object v3, v3, Lyads/t25;->d:Ljava/lang/Object;

    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v5, v10, Lyads/m93;->a:Lyads/r93;

    iget-wide v5, v5, Lyads/l93;->d:J

    .line 335
    iget-object v11, v0, Lyads/n93;->b:Lyads/v25;

    .line 336
    invoke-virtual {v1, v4, v11, v14, v15}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v11

    .line 337
    iget v11, v11, Lyads/v25;->q:I

    if-ne v11, v2, :cond_3

    .line 343
    iget-object v2, v0, Lyads/n93;->b:Lyads/v25;

    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    .line 349
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 350
    invoke-virtual/range {v1 .. v8}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v16

    .line 359
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 360
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 361
    iget-object v1, v9, Lyads/k93;->l:Lyads/k93;

    if-eqz v1, :cond_2

    .line 362
    iget-object v2, v1, Lyads/k93;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 363
    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v1, v1, Lyads/m93;->a:Lyads/r93;

    iget-wide v1, v1, Lyads/l93;->d:J

    goto :goto_0

    .line 365
    :cond_2
    iget-wide v1, v0, Lyads/n93;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, Lyads/n93;->e:J

    :goto_0
    move-wide v14, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v14

    move-wide/from16 v14, p3

    goto :goto_1

    :cond_3
    move-object v2, v3

    move-wide v3, v14

    .line 370
    :goto_1
    iget-object v7, v0, Lyads/n93;->b:Lyads/v25;

    iget-object v8, v0, Lyads/n93;->a:Lyads/t25;

    move-object/from16 v1, p1

    .line 371
    invoke-static/range {v1 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJLyads/v25;Lyads/t25;)Lyads/r93;

    move-result-object v2

    cmp-long v5, v14, p3

    if-eqz v5, :cond_6

    .line 373
    iget-wide v5, v10, Lyads/m93;->c:J

    cmp-long v5, v5, p3

    if-eqz v5, :cond_6

    .line 375
    iget-object v5, v10, Lyads/m93;->a:Lyads/r93;

    iget-object v5, v5, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v6, v0, Lyads/n93;->a:Lyads/t25;

    .line 376
    invoke-virtual {v1, v5, v6}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v5

    .line 377
    iget-object v5, v5, Lyads/t25;->i:Lyads/e6;

    .line 378
    iget v5, v5, Lyads/e6;->c:I

    if-lez v5, :cond_4

    .line 379
    iget-object v5, v0, Lyads/n93;->a:Lyads/t25;

    .line 380
    iget-object v5, v5, Lyads/t25;->i:Lyads/e6;

    .line 381
    iget v6, v5, Lyads/e6;->f:I

    .line 382
    invoke-virtual {v5, v6}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v5

    iget-boolean v5, v5, Lyads/d6;->i:Z

    if-eqz v5, :cond_4

    move v12, v13

    .line 383
    :cond_4
    invoke-virtual {v2}, Lyads/l93;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v12, :cond_5

    .line 385
    iget-wide v14, v10, Lyads/m93;->c:J

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_6

    .line 388
    iget-wide v3, v10, Lyads/m93;->c:J

    :cond_6
    :goto_2
    move-wide v5, v14

    .line 389
    iget-object v7, v2, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v8, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v7, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 390
    invoke-virtual {v2}, Lyads/l93;->a()Z

    move-result v7

    .line 399
    iget-object v8, v2, Lyads/l93;->a:Ljava/lang/Object;

    if-eqz v7, :cond_7

    .line 400
    iget v3, v2, Lyads/l93;->b:I

    iget v4, v2, Lyads/l93;->c:I

    move-object v9, v8

    iget-wide v7, v2, Lyads/l93;->d:J

    move-object v2, v9

    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;IIJJ)Lyads/m93;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v9, v8

    .line 408
    iget-wide v7, v2, Lyads/l93;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJJ)Lyads/m93;

    move-result-object v0

    return-object v0

    :cond_8
    move v2, v4

    move-wide v14, v5

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 409
    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v3, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 410
    invoke-virtual {v11}, Lyads/l93;->a()Z

    move-result v3

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v3, :cond_e

    .line 411
    iget v3, v11, Lyads/l93;->b:I

    .line 412
    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    .line 413
    iget-object v4, v4, Lyads/t25;->i:Lyads/e6;

    .line 414
    invoke-virtual {v4, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v4

    iget v4, v4, Lyads/d6;->d:I

    if-ne v4, v2, :cond_9

    return-object v16

    .line 415
    :cond_9
    iget-object v2, v0, Lyads/n93;->a:Lyads/t25;

    iget v5, v11, Lyads/l93;->c:I

    .line 416
    iget-object v2, v2, Lyads/t25;->i:Lyads/e6;

    .line 417
    invoke-virtual {v2, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    invoke-virtual {v2, v5}, Lyads/d6;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_a

    move v4, v2

    .line 418
    iget-object v2, v11, Lyads/l93;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lyads/m93;->c:J

    iget-wide v7, v11, Lyads/l93;->d:J

    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;IIJJ)Lyads/m93;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v9, v0

    .line 427
    iget-wide v0, v10, Lyads/m93;->c:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_c

    .line 432
    iget-object v1, v9, Lyads/n93;->b:Lyads/v25;

    iget-object v2, v9, Lyads/n93;->a:Lyads/t25;

    iget v3, v2, Lyads/t25;->e:I

    .line 438
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    .line 439
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v2, v0

    if-nez v1, :cond_b

    return-object v16

    .line 448
    :cond_b
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_c
    move-object/from16 v2, p1

    .line 450
    :goto_3
    iget-object v3, v11, Lyads/l93;->a:Ljava/lang/Object;

    iget v4, v11, Lyads/l93;->b:I

    .line 451
    iget-object v5, v9, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v2, v3, v5}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 452
    iget-object v3, v9, Lyads/n93;->a:Lyads/t25;

    .line 453
    iget-object v3, v3, Lyads/t25;->i:Lyads/e6;

    .line 454
    invoke-virtual {v3, v4}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v3

    iget-wide v5, v3, Lyads/d6;->c:J

    cmp-long v3, v5, v17

    .line 455
    iget-object v7, v9, Lyads/n93;->a:Lyads/t25;

    if-nez v3, :cond_d

    .line 456
    iget-wide v3, v7, Lyads/t25;->f:J

    goto :goto_4

    .line 457
    :cond_d
    iget-object v3, v7, Lyads/t25;->i:Lyads/e6;

    .line 458
    invoke-virtual {v3, v4}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v3

    iget-wide v3, v3, Lyads/d6;->h:J

    add-long/2addr v3, v5

    .line 459
    :goto_4
    iget-object v2, v11, Lyads/l93;->a:Ljava/lang/Object;

    .line 462
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v10, Lyads/m93;->c:J

    iget-wide v7, v11, Lyads/l93;->d:J

    move-object/from16 v1, p1

    move-object v0, v9

    .line 463
    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJJ)Lyads/m93;

    move-result-object v0

    return-object v0

    .line 472
    :cond_e
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    iget v3, v11, Lyads/l93;->e:I

    .line 473
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 474
    invoke-virtual {v1, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    .line 475
    invoke-virtual {v1, v2}, Lyads/d6;->a(I)I

    move-result v4

    .line 476
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    iget v3, v11, Lyads/l93;->e:I

    .line 477
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 478
    invoke-virtual {v1, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget-boolean v1, v1, Lyads/d6;->i:Z

    if-eqz v1, :cond_10

    .line 479
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    iget v3, v11, Lyads/l93;->e:I

    .line 480
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 481
    invoke-virtual {v1, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    .line 482
    iget v3, v1, Lyads/d6;->d:I

    if-eq v3, v2, :cond_f

    .line 483
    iget-object v1, v1, Lyads/d6;->f:[I

    aget v1, v1, v4

    goto :goto_5

    :cond_f
    move v1, v12

    :goto_5
    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    move v12, v13

    .line 484
    :cond_10
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    iget v2, v11, Lyads/l93;->e:I

    .line 485
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 486
    invoke-virtual {v1, v2}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget v1, v1, Lyads/d6;->d:I

    if-eq v4, v1, :cond_11

    if-nez v12, :cond_11

    .line 487
    iget-object v2, v11, Lyads/l93;->a:Ljava/lang/Object;

    iget v3, v11, Lyads/l93;->e:I

    iget-wide v5, v10, Lyads/m93;->e:J

    iget-wide v7, v11, Lyads/l93;->d:J

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;IIJJ)Lyads/m93;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v1, p1

    .line 488
    iget-object v2, v11, Lyads/l93;->a:Ljava/lang/Object;

    iget v3, v11, Lyads/l93;->e:I

    .line 489
    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v2, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 490
    iget-object v2, v0, Lyads/n93;->a:Lyads/t25;

    .line 491
    iget-object v2, v2, Lyads/t25;->i:Lyads/e6;

    .line 492
    invoke-virtual {v2, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    iget-wide v4, v2, Lyads/d6;->c:J

    cmp-long v2, v4, v17

    .line 493
    iget-object v6, v0, Lyads/n93;->a:Lyads/t25;

    if-nez v2, :cond_12

    .line 494
    iget-wide v2, v6, Lyads/t25;->f:J

    goto :goto_6

    .line 495
    :cond_12
    iget-object v2, v6, Lyads/t25;->i:Lyads/e6;

    .line 496
    invoke-virtual {v2, v3}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    iget-wide v2, v2, Lyads/d6;->h:J

    add-long/2addr v2, v4

    :goto_6
    move-wide v3, v2

    .line 497
    iget-object v2, v11, Lyads/l93;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lyads/m93;->e:J

    iget-wide v7, v11, Lyads/l93;->d:J

    invoke-virtual/range {v0 .. v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJJ)Lyads/m93;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lyads/w25;Lyads/m93;)Lyads/m93;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    .line 87
    iget-object v8, v7, Lyads/m93;->a:Lyads/r93;

    .line 88
    invoke-virtual {v8}, Lyads/l93;->a()Z

    move-result v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-nez v2, :cond_0

    iget v2, v8, Lyads/l93;->e:I

    if-ne v2, v11, :cond_0

    move v12, v9

    goto :goto_0

    :cond_0
    move v12, v10

    .line 89
    :goto_0
    invoke-virtual {v8}, Lyads/l93;->a()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iget v2, v8, Lyads/l93;->e:I

    if-ne v2, v11, :cond_1

    .line 90
    iget-object v2, v8, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v5, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v2, v5}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v2

    iget v2, v2, Lyads/t25;->e:I

    .line 91
    iget-object v5, v8, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v5

    .line 92
    iget-object v6, v0, Lyads/n93;->b:Lyads/v25;

    .line 93
    invoke-virtual {v1, v2, v6, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v2

    .line 94
    iget v2, v2, Lyads/v25;->r:I

    if-ne v2, v5, :cond_1

    move v13, v12

    move v12, v9

    goto :goto_1

    :cond_1
    move v13, v12

    move v12, v10

    .line 95
    :goto_1
    iget-object v2, v8, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v2

    .line 96
    iget-object v5, v0, Lyads/n93;->a:Lyads/t25;

    .line 97
    invoke-virtual {v1, v2, v5, v10}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v5

    .line 98
    iget v5, v5, Lyads/t25;->e:I

    .line 99
    iget-object v6, v0, Lyads/n93;->b:Lyads/v25;

    .line 100
    invoke-virtual {v1, v5, v6, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v3

    .line 101
    iget-boolean v3, v3, Lyads/v25;->k:Z

    if-nez v3, :cond_2

    iget-object v3, v0, Lyads/n93;->a:Lyads/t25;

    iget-object v4, v0, Lyads/n93;->b:Lyads/v25;

    iget v5, v0, Lyads/n93;->f:I

    iget-boolean v6, v0, Lyads/n93;->g:Z

    .line 102
    invoke-virtual/range {v1 .. v6}, Lyads/w25;->a(ILyads/t25;Lyads/v25;IZ)I

    move-result v2

    if-ne v2, v11, :cond_2

    if-eqz v13, :cond_2

    move v2, v13

    move v13, v9

    goto :goto_2

    :cond_2
    move v2, v13

    move v13, v10

    .line 103
    :goto_2
    iget-object v3, v7, Lyads/m93;->a:Lyads/r93;

    iget-object v3, v3, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v1, v3, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 105
    invoke-virtual {v8}, Lyads/l93;->a()Z

    move-result v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    iget v1, v8, Lyads/l93;->e:I

    if-eq v1, v11, :cond_3

    .line 107
    iget-object v5, v0, Lyads/n93;->a:Lyads/t25;

    .line 108
    iget-object v5, v5, Lyads/t25;->i:Lyads/e6;

    .line 109
    invoke-virtual {v5, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget-wide v5, v1, Lyads/d6;->c:J

    goto :goto_3

    :cond_3
    move-wide v5, v3

    .line 110
    :goto_3
    invoke-virtual {v8}, Lyads/l93;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 111
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    iget v14, v8, Lyads/l93;->b:I

    iget v15, v8, Lyads/l93;->c:I

    .line 112
    iget-object v1, v1, Lyads/t25;->i:Lyads/e6;

    .line 113
    invoke-virtual {v1, v14}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    .line 114
    iget v14, v1, Lyads/d6;->d:I

    if-eq v14, v11, :cond_6

    iget-object v1, v1, Lyads/d6;->g:[J

    aget-wide v3, v1, v15

    goto :goto_4

    :cond_4
    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    move-wide v3, v5

    goto :goto_4

    .line 115
    :cond_5
    iget-object v1, v0, Lyads/n93;->a:Lyads/t25;

    .line 116
    iget-wide v3, v1, Lyads/t25;->f:J

    .line 117
    :cond_6
    :goto_4
    invoke-virtual {v8}, Lyads/l93;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 118
    iget-object v0, v0, Lyads/n93;->a:Lyads/t25;

    iget v1, v8, Lyads/l93;->b:I

    .line 119
    iget-object v0, v0, Lyads/t25;->i:Lyads/e6;

    .line 120
    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v0

    iget-boolean v9, v0, Lyads/d6;->i:Z

    :cond_7
    move v10, v9

    goto :goto_5

    .line 121
    :cond_8
    iget v1, v8, Lyads/l93;->e:I

    if-eq v1, v11, :cond_9

    iget-object v0, v0, Lyads/n93;->a:Lyads/t25;

    .line 122
    iget-object v0, v0, Lyads/t25;->i:Lyads/e6;

    .line 123
    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v0

    iget-boolean v0, v0, Lyads/d6;->i:Z

    if-nez v0, :cond_7

    .line 124
    :cond_9
    :goto_5
    new-instance v0, Lyads/m93;

    move v11, v2

    move-object v1, v8

    move-wide v8, v3

    iget-wide v2, v7, Lyads/m93;->b:J

    iget-wide v14, v7, Lyads/m93;->c:J

    move-wide v6, v5

    move-wide v4, v14

    invoke-direct/range {v0 .. v13}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    return-object v0
.end method

.method public final a(Lyads/w25;Ljava/lang/Object;J)Lyads/r93;
    .locals 14

    move-object/from16 v1, p2

    .line 167
    iget-object v2, p0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {p1, v1, v2}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v2

    iget v2, v2, Lyads/t25;->e:I

    .line 168
    iget-object v3, p0, Lyads/n93;->l:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_0

    .line 169
    invoke-virtual {p1, v3}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_0

    .line 171
    iget-object v6, p0, Lyads/n93;->a:Lyads/t25;

    .line 172
    invoke-virtual {p1, v3, v6, v4}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v3

    .line 173
    iget v3, v3, Lyads/t25;->e:I

    if-ne v3, v2, :cond_0

    .line 176
    iget-wide v2, p0, Lyads/n93;->m:J

    goto :goto_2

    .line 180
    :cond_0
    iget-object v3, p0, Lyads/n93;->h:Lyads/k93;

    :goto_0
    if-eqz v3, :cond_2

    .line 182
    iget-object v6, v3, Lyads/k93;->b:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 184
    iget-object v2, v3, Lyads/k93;->f:Lyads/m93;

    iget-object v2, v2, Lyads/m93;->a:Lyads/r93;

    iget-wide v2, v2, Lyads/l93;->d:J

    goto :goto_2

    .line 185
    :cond_1
    iget-object v3, v3, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    .line 186
    :cond_2
    iget-object v3, p0, Lyads/n93;->h:Lyads/k93;

    :goto_1
    if-eqz v3, :cond_4

    .line 188
    iget-object v6, v3, Lyads/k93;->b:Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_3

    .line 190
    iget-object v7, p0, Lyads/n93;->a:Lyads/t25;

    .line 191
    invoke-virtual {p1, v6, v7, v4}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v6

    .line 192
    iget v6, v6, Lyads/t25;->e:I

    if-ne v6, v2, :cond_3

    .line 195
    iget-object v2, v3, Lyads/k93;->f:Lyads/m93;

    iget-object v2, v2, Lyads/m93;->a:Lyads/r93;

    iget-wide v2, v2, Lyads/l93;->d:J

    goto :goto_2

    .line 196
    :cond_3
    iget-object v3, v3, Lyads/k93;->l:Lyads/k93;

    goto :goto_1

    .line 197
    :cond_4
    iget-wide v2, p0, Lyads/n93;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, p0, Lyads/n93;->e:J

    .line 198
    iget-object v6, p0, Lyads/n93;->h:Lyads/k93;

    if-nez v6, :cond_5

    .line 200
    iput-object v1, p0, Lyads/n93;->l:Ljava/lang/Object;

    .line 201
    iput-wide v2, p0, Lyads/n93;->m:J

    .line 202
    :cond_5
    :goto_2
    iget-object v6, p0, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {p1, v1, v6}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 203
    iget-object v6, p0, Lyads/n93;->a:Lyads/t25;

    iget v6, v6, Lyads/t25;->e:I

    iget-object v7, p0, Lyads/n93;->b:Lyads/v25;

    const-wide/16 v8, 0x0

    .line 204
    invoke-virtual {p1, v6, v7, v8, v9}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 205
    invoke-virtual/range {p1 .. p2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v6

    move v7, v4

    :goto_3
    iget-object v10, p0, Lyads/n93;->b:Lyads/v25;

    iget v10, v10, Lyads/v25;->q:I

    if-lt v6, v10, :cond_9

    .line 206
    iget-object v10, p0, Lyads/n93;->a:Lyads/t25;

    const/4 v11, 0x1

    invoke-virtual {p1, v6, v10, v11}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 207
    iget-object v10, p0, Lyads/n93;->a:Lyads/t25;

    .line 208
    iget-object v12, v10, Lyads/t25;->i:Lyads/e6;

    .line 209
    iget v12, v12, Lyads/e6;->c:I

    if-gtz v12, :cond_6

    move v11, v4

    :cond_6
    or-int/2addr v7, v11

    .line 210
    iget-wide v12, v10, Lyads/t25;->f:J

    invoke-virtual {v10, v12, v13}, Lyads/t25;->b(J)I

    move-result v10

    if-eq v10, v5, :cond_7

    .line 212
    iget-object v1, p0, Lyads/n93;->a:Lyads/t25;

    iget-object v1, v1, Lyads/t25;->d:Ljava/lang/Object;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v7, :cond_8

    if-eqz v11, :cond_9

    .line 214
    iget-object v10, p0, Lyads/n93;->a:Lyads/t25;

    iget-wide v10, v10, Lyads/t25;->f:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_9

    :cond_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    .line 219
    :cond_9
    iget-object v6, p0, Lyads/n93;->b:Lyads/v25;

    iget-object v7, p0, Lyads/n93;->a:Lyads/t25;

    move-object v0, p1

    move-wide v4, v2

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJLyads/v25;Lyads/t25;)Lyads/r93;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/xk2;Lyads/r93;)V
    .locals 2

    .line 147
    iget-object p0, p0, Lyads/n93;->c:Lyads/he;

    invoke-virtual {p1}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object p1

    check-cast p0, Lyads/si0;

    .line 148
    iget-object v0, p0, Lyads/si0;->d:Lyads/ri0;

    .line 149
    iget-object p0, p0, Lyads/si0;->g:Lyads/v34;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {p1}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object v1

    iput-object v1, v0, Lyads/ri0;->b:Lyads/bl2;

    .line 153
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 154
    invoke-virtual {p1, v1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/r93;

    iput-object p1, v0, Lyads/ri0;->e:Lyads/r93;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object p2, v0, Lyads/ri0;->f:Lyads/r93;

    .line 158
    :cond_0
    iget-object p1, v0, Lyads/ri0;->d:Lyads/r93;

    if-nez p1, :cond_1

    .line 159
    iget-object p1, v0, Lyads/ri0;->b:Lyads/bl2;

    iget-object p2, v0, Lyads/ri0;->e:Lyads/r93;

    iget-object v1, v0, Lyads/ri0;->a:Lyads/t25;

    .line 160
    invoke-static {p0, p1, p2, v1}, Lyads/ri0;->a(Lyads/v34;Lyads/bl2;Lyads/r93;Lyads/t25;)Lyads/r93;

    move-result-object p1

    iput-object p1, v0, Lyads/ri0;->d:Lyads/r93;

    .line 163
    :cond_1
    check-cast p0, Lyads/xx1;

    .line 164
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 165
    iget-object p0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object p0, p0, Lyads/n34;->a:Lyads/w25;

    .line 166
    invoke-virtual {v0, p0}, Lyads/ri0;->a(Lyads/w25;)V

    return-void
.end method

.method public final a(Lyads/k93;)Z
    .locals 4

    if-eqz p1, :cond_5

    .line 20
    iget-object v0, p0, Lyads/n93;->j:Lyads/k93;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 24
    :cond_0
    iput-object p1, p0, Lyads/n93;->j:Lyads/k93;

    move v0, v1

    .line 25
    :goto_0
    iget-object p1, p1, Lyads/k93;->l:Lyads/k93;

    if-eqz p1, :cond_2

    .line 26
    iget-object v2, p0, Lyads/n93;->i:Lyads/k93;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    .line 27
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    iput-object v0, p0, Lyads/n93;->i:Lyads/k93;

    move v0, v3

    .line 30
    :cond_1
    invoke-virtual {p1}, Lyads/k93;->b()V

    .line 31
    iget v2, p0, Lyads/n93;->k:I

    sub-int/2addr v2, v3

    iput v2, p0, Lyads/n93;->k:I

    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lyads/n93;->j:Lyads/k93;

    .line 34
    iget-object v2, p1, Lyads/k93;->l:Lyads/k93;

    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {p1}, Lyads/k93;->a()V

    const/4 v2, 0x0

    .line 38
    iput-object v2, p1, Lyads/k93;->l:Lyads/k93;

    .line 39
    :goto_1
    iget-object v2, p1, Lyads/k93;->n:Lyads/c65;

    iget v3, v2, Lyads/c65;->a:I

    if-ge v1, v3, :cond_4

    .line 40
    invoke-virtual {v2, v1}, Lyads/c65;->a(I)Z

    move-result v2

    .line 41
    iget-object v3, p1, Lyads/k93;->n:Lyads/c65;

    iget-object v3, v3, Lyads/c65;->c:[Lyads/wy1;

    aget-object v3, v3, v1

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 43
    invoke-interface {v3}, Lyads/wy1;->c()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 44
    :cond_4
    invoke-virtual {p0}, Lyads/n93;->c()V

    return v0

    .line 45
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/w25;)Z
    .locals 8

    .line 220
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 224
    :cond_0
    iget-object v2, v0, Lyads/k93;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    .line 226
    :goto_0
    iget-object v4, p0, Lyads/n93;->a:Lyads/t25;

    iget-object v5, p0, Lyads/n93;->b:Lyads/v25;

    iget v6, p0, Lyads/n93;->f:I

    iget-boolean v7, p0, Lyads/n93;->g:Z

    move-object v2, p1

    .line 227
    invoke-virtual/range {v2 .. v7}, Lyads/w25;->a(ILyads/t25;Lyads/v25;IZ)I

    move-result v3

    .line 228
    :goto_1
    iget-object p1, v0, Lyads/k93;->l:Lyads/k93;

    if-eqz p1, :cond_1

    .line 229
    iget-object v4, v0, Lyads/k93;->f:Lyads/m93;

    iget-boolean v4, v4, Lyads/m93;->g:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eqz p1, :cond_2

    .line 238
    iget-object v4, p1, Lyads/k93;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_2

    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    .line 247
    :cond_2
    invoke-virtual {p0, v0}, Lyads/n93;->a(Lyads/k93;)Z

    move-result p1

    .line 250
    iget-object v3, v0, Lyads/k93;->f:Lyads/m93;

    invoke-virtual {p0, v2, v3}, Lyads/n93;->a(Lyads/w25;Lyads/m93;)Lyads/m93;

    move-result-object p0

    iput-object p0, v0, Lyads/k93;->f:Lyads/m93;

    xor-int/2addr p1, v1

    return p1
.end method

.method public final a(Lyads/w25;JJ)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 46
    iget-object v2, v0, Lyads/n93;->h:Lyads/k93;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_b

    .line 48
    iget-object v5, v2, Lyads/k93;->f:Lyads/m93;

    if-nez v3, :cond_0

    .line 56
    invoke-virtual {v0, v1, v5}, Lyads/n93;->a(Lyads/w25;Lyads/m93;)Lyads/m93;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    .line 59
    invoke-virtual {v0, v1, v3, v6, v7}, Lyads/n93;->a(Lyads/w25;Lyads/k93;J)Lyads/m93;

    move-result-object v8

    if-nez v8, :cond_1

    .line 62
    invoke-virtual {v0, v3}, Lyads/n93;->a(Lyads/k93;)Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    .line 63
    :cond_1
    iget-wide v9, v5, Lyads/m93;->b:J

    iget-wide v11, v8, Lyads/m93;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_a

    iget-object v9, v5, Lyads/m93;->a:Lyads/r93;

    iget-object v10, v8, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v9, v10}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v3, v8

    .line 64
    :goto_1
    iget-wide v12, v5, Lyads/m93;->c:J

    .line 65
    iget-wide v8, v3, Lyads/m93;->c:J

    cmp-long v8, v12, v8

    if-nez v8, :cond_2

    move-object v8, v3

    move/from16 v23, v4

    move-object/from16 v22, v5

    goto :goto_2

    .line 67
    :cond_2
    new-instance v8, Lyads/m93;

    iget-object v9, v3, Lyads/m93;->a:Lyads/r93;

    iget-wide v10, v3, Lyads/m93;->b:J

    iget-wide v14, v3, Lyads/m93;->d:J

    move/from16 v23, v4

    move-object/from16 v22, v5

    iget-wide v4, v3, Lyads/m93;->e:J

    iget-boolean v1, v3, Lyads/m93;->f:Z

    move/from16 v18, v1

    iget-boolean v1, v3, Lyads/m93;->g:Z

    move/from16 v19, v1

    iget-boolean v1, v3, Lyads/m93;->h:Z

    move/from16 v20, v1

    iget-boolean v1, v3, Lyads/m93;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v21}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    .line 68
    :goto_2
    iput-object v8, v2, Lyads/k93;->f:Lyads/m93;

    move-object/from16 v1, v22

    .line 71
    iget-wide v4, v1, Lyads/m93;->e:J

    iget-wide v9, v3, Lyads/m93;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v11

    if-eqz v1, :cond_9

    cmp-long v1, v4, v9

    if-eqz v1, :cond_9

    .line 72
    iget-object v1, v2, Lyads/k93;->a:Ljava/lang/Object;

    instance-of v3, v1, Lyads/k00;

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_4

    .line 74
    iget-wide v6, v8, Lyads/m93;->d:J

    cmp-long v3, v6, v11

    if-nez v3, :cond_3

    move-wide v6, v4

    .line 75
    :cond_3
    check-cast v1, Lyads/k00;

    const-wide/16 v13, 0x0

    .line 76
    iput-wide v13, v1, Lyads/k00;->g:J

    .line 77
    iput-wide v6, v1, Lyads/k00;->h:J

    :cond_4
    cmp-long v1, v9, v11

    if-nez v1, :cond_5

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_3

    .line 78
    :cond_5
    iget-wide v6, v2, Lyads/k93;->o:J

    add-long/2addr v6, v9

    .line 79
    :goto_3
    iget-object v1, v0, Lyads/n93;->i:Lyads/k93;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_7

    iget-boolean v1, v8, Lyads/m93;->f:Z

    if-nez v1, :cond_7

    cmp-long v1, p4, v4

    if-eqz v1, :cond_6

    cmp-long v1, p4, v6

    if-ltz v1, :cond_7

    :cond_6
    move/from16 v1, v23

    goto :goto_4

    :cond_7
    move v1, v3

    .line 84
    :goto_4
    invoke-virtual {v0, v2}, Lyads/n93;->a(Lyads/k93;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    return v23

    :cond_8
    return v3

    .line 85
    :cond_9
    iget-object v1, v2, Lyads/k93;->l:Lyads/k93;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_a
    move/from16 v23, v4

    .line 86
    invoke-virtual {v0, v3}, Lyads/n93;->a(Lyads/k93;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_b
    move/from16 v23, v4

    return v23
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lyads/n93;->k:I

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/n93;->h:Lyads/k93;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lyads/k93;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyads/n93;->l:Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lyads/k93;->f:Lyads/m93;

    iget-object v1, v1, Lyads/m93;->a:Lyads/r93;

    iget-wide v1, v1, Lyads/l93;->d:J

    iput-wide v1, p0, Lyads/n93;->m:J

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lyads/k93;->b()V

    .line 9
    iget-object v0, v0, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyads/n93;->h:Lyads/k93;

    .line 11
    iput-object v0, p0, Lyads/n93;->j:Lyads/k93;

    .line 12
    iput-object v0, p0, Lyads/n93;->i:Lyads/k93;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lyads/n93;->k:I

    .line 14
    invoke-virtual {p0}, Lyads/n93;->c()V

    return-void

    .line 15
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    new-instance v0, Lyads/xk2;

    invoke-direct {v0}, Lyads/xk2;-><init>()V

    .line 3
    iget-object v1, p0, Lyads/n93;->h:Lyads/k93;

    :goto_0
    if-eqz v1, :cond_0

    .line 5
    iget-object v2, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v2, v2, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v0, v2}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    .line 6
    iget-object v1, v1, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lyads/n93;->i:Lyads/k93;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v1, v1, Lyads/m93;->a:Lyads/r93;

    .line 8
    :goto_1
    iget-object v2, p0, Lyads/n93;->d:Landroid/os/Handler;

    new-instance v3, Lyads/n93$0;

    invoke-direct {v3, p0, v0, v1}, Lyads/n93$0;-><init>(Lyads/n93;Lyads/xk2;Lyads/r93;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
