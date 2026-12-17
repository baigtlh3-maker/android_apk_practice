.class public final Lyads/fy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lyads/i93;
.implements Lyads/e44;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lyads/ey1;

.field public M:J

.field public N:I

.field public O:Z

.field public P:Lyads/nx1;

.field public Q:J

.field public final c:[Lyads/js;

.field public final d:Ljava/util/Set;

.field public final e:[Lyads/js;

.field public final f:Lyads/b65;

.field public final g:Lyads/c65;

.field public final h:Lyads/al0;

.field public final i:Lyads/sn;

.field public final j:Lyads/xz4;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/os/Looper;

.field public final m:Lyads/v25;

.field public final n:Lyads/t25;

.field public final o:J

.field public final p:Lyads/cl0;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lyads/o00;

.field public final s:Lyads/cy1;

.field public final t:Lyads/n93;

.field public final u:Lyads/aa3;

.field public final v:Lyads/zk0;

.field public final w:J

.field public x:Lyads/jo4;

.field public y:Lyads/n34;

.field public z:Lyads/by1;


# direct methods
.method public constructor <init>([Lyads/js;Lyads/b65;Lyads/c65;Lyads/al0;Lyads/sn;Lyads/he;Lyads/jo4;Lyads/zk0;JLandroid/os/Looper;Lyads/uz4;Lyads/cy1;Lyads/d44;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p13

    .line 2
    iput-object v8, v0, Lyads/fy1;->s:Lyads/cy1;

    .line 3
    iput-object v1, v0, Lyads/fy1;->c:[Lyads/js;

    .line 4
    iput-object v2, v0, Lyads/fy1;->f:Lyads/b65;

    move-object/from16 v8, p3

    .line 5
    iput-object v8, v0, Lyads/fy1;->g:Lyads/c65;

    .line 6
    iput-object v3, v0, Lyads/fy1;->h:Lyads/al0;

    .line 7
    iput-object v4, v0, Lyads/fy1;->i:Lyads/sn;

    const/4 v9, 0x0

    .line 8
    iput v9, v0, Lyads/fy1;->F:I

    .line 9
    iput-boolean v9, v0, Lyads/fy1;->G:Z

    move-object/from16 v10, p7

    .line 10
    iput-object v10, v0, Lyads/fy1;->x:Lyads/jo4;

    move-object/from16 v10, p8

    .line 11
    iput-object v10, v0, Lyads/fy1;->v:Lyads/zk0;

    move-wide/from16 v10, p9

    .line 12
    iput-wide v10, v0, Lyads/fy1;->w:J

    .line 14
    iput-boolean v9, v0, Lyads/fy1;->B:Z

    .line 15
    iput-object v6, v0, Lyads/fy1;->r:Lyads/o00;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v10, v0, Lyads/fy1;->Q:J

    .line 18
    iget-wide v10, v3, Lyads/al0;->h:J

    .line 19
    iput-wide v10, v0, Lyads/fy1;->o:J

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v8, Lyads/n34;

    move v3, v9

    sget-object v9, Lyads/w25;->c:Lyads/s25;

    sget-object v10, Lyads/n34;->s:Lyads/r93;

    sget-object v18, Lyads/r55;->f:Lyads/r55;

    .line 22
    sget-object v20, Lyads/hc4;->g:Lyads/hc4;

    .line 23
    sget-object v24, Lyads/p34;->f:Lyads/p34;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v21, v10

    move-object/from16 v19, p3

    invoke-direct/range {v8 .. v31}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    .line 24
    iput-object v8, v0, Lyads/fy1;->y:Lyads/n34;

    .line 25
    new-instance v9, Lyads/by1;

    invoke-direct {v9, v8}, Lyads/by1;-><init>(Lyads/n34;)V

    iput-object v9, v0, Lyads/fy1;->z:Lyads/by1;

    .line 26
    array-length v8, v1

    new-array v8, v8, [Lyads/js;

    iput-object v8, v0, Lyads/fy1;->e:[Lyads/js;

    move v9, v3

    .line 27
    :goto_0
    array-length v3, v1

    if-ge v9, v3, :cond_0

    .line 28
    aget-object v3, v1, v9

    .line 29
    iput v9, v3, Lyads/js;->f:I

    .line 30
    iput-object v7, v3, Lyads/js;->g:Lyads/d44;

    .line 31
    iget-object v8, v0, Lyads/fy1;->e:[Lyads/js;

    aput-object v3, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lyads/cl0;

    invoke-direct {v1, v0, v6}, Lyads/cl0;-><init>(Lyads/fy1;Lyads/o00;)V

    iput-object v1, v0, Lyads/fy1;->p:Lyads/cl0;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    .line 35
    invoke-static {}, Lyads/hq4;->a()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->d:Ljava/util/Set;

    .line 36
    new-instance v1, Lyads/v25;

    invoke-direct {v1}, Lyads/v25;-><init>()V

    iput-object v1, v0, Lyads/fy1;->m:Lyads/v25;

    .line 37
    new-instance v1, Lyads/t25;

    invoke-direct {v1}, Lyads/t25;-><init>()V

    iput-object v1, v0, Lyads/fy1;->n:Lyads/t25;

    .line 38
    iput-object v0, v2, Lyads/b65;->a:Lyads/fy1;

    .line 39
    iput-object v4, v2, Lyads/b65;->b:Lyads/sn;

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lyads/fy1;->O:Z

    .line 42
    new-instance v1, Landroid/os/Handler;

    move-object/from16 v2, p11

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    new-instance v2, Lyads/n93;

    invoke-direct {v2, v5, v1}, Lyads/n93;-><init>(Lyads/he;Landroid/os/Handler;)V

    iput-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 44
    new-instance v2, Lyads/aa3;

    invoke-direct {v2, v0, v5, v1, v7}, Lyads/aa3;-><init>(Lyads/fy1;Lyads/he;Landroid/os/Handler;Lyads/d44;)V

    iput-object v2, v0, Lyads/fy1;->u:Lyads/aa3;

    .line 49
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lyads/fy1;->k:Landroid/os/HandlerThread;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 51
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->l:Landroid/os/Looper;

    .line 52
    invoke-virtual {v6, v1, v0}, Lyads/uz4;->a(Landroid/os/Looper;Lyads/fy1;)Lyads/xz4;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->j:Lyads/xz4;

    return-void
.end method

.method public static a(Lyads/w25;Lyads/ey1;ZIZLyads/v25;Lyads/t25;)Landroid/util/Pair;
    .locals 9

    .line 1549
    iget-object v0, p1, Lyads/ey1;->a:Lyads/w25;

    .line 1550
    invoke-virtual {p0}, Lyads/w25;->c()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    return-object v8

    .line 1554
    :cond_0
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    .line 1562
    :cond_1
    :try_start_0
    iget v3, p1, Lyads/ey1;->b:I

    iget-wide v4, p1, Lyads/ey1;->c:J

    const-wide/16 v6, 0x0

    move-object v1, p5

    move-object v2, p6

    .line 1563
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v3

    .line 1564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1565
    invoke-virtual {p0, v0}, Lyads/w25;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1570
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    .line 1573
    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p2, p6}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p2

    iget-boolean p2, p2, Lyads/t25;->h:Z

    if-eqz p2, :cond_2

    iget p2, p6, Lyads/t25;->e:I

    const-wide/16 p3, 0x0

    .line 1574
    invoke-virtual {v0, p2, p5, p3, p4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p2

    .line 1575
    iget p2, p2, Lyads/v25;->q:I

    iget-object p3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1576
    invoke-virtual {v0, p3}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_2

    .line 1580
    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, p6}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p2

    iget v3, p2, Lyads/t25;->e:I

    .line 1581
    iget-wide v4, p1, Lyads/ey1;->c:J

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    .line 1582
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object p0

    .line 1583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    if-eqz p2, :cond_4

    .line 1584
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, p0

    move v2, p3

    move v3, p4

    move-object v1, p6

    move-object v5, v0

    move-object v0, p5

    .line 1585
    invoke-static/range {v0 .. v6}, Lyads/fy1;->a(Lyads/v25;Lyads/t25;IZLjava/lang/Object;Lyads/w25;Lyads/w25;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1598
    invoke-virtual {p0, p1, p6}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p1

    iget v3, p1, Lyads/t25;->e:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    .line 1599
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object p0

    .line 1600
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_0
    :cond_4
    return-object v8
.end method

.method public static a(Lyads/v25;Lyads/t25;IZLjava/lang/Object;Lyads/w25;Lyads/w25;)Ljava/lang/Object;
    .locals 9

    .line 1601
    invoke-virtual {p5, p4}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p4

    .line 1603
    invoke-virtual {p5}, Lyads/w25;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_0

    if-ne p4, v1, :cond_0

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    .line 1606
    invoke-virtual/range {v3 .. v8}, Lyads/w25;->a(ILyads/t25;Lyads/v25;IZ)I

    move-result v4

    if-eq v4, v1, :cond_0

    .line 1612
    invoke-virtual {v3, v4}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_0
    if-ne p4, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 1614
    :cond_1
    invoke-virtual {p6, p4}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyads/js;)Z
    .locals 0

    .line 1
    iget p0, p0, Lyads/js;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    .line 1534
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 1535
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 1536
    :cond_0
    iget-wide v3, p0, Lyads/fy1;->M:J

    .line 1537
    iget-wide v5, v0, Lyads/k93;->o:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    .line 1538
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lyads/r93;JZZ)J
    .locals 16

    move-object/from16 v0, p0

    .line 740
    invoke-virtual {v0}, Lyads/fy1;->m()V

    const/4 v15, 0x0

    .line 741
    iput-boolean v15, v0, Lyads/fy1;->D:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    .line 742
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget v2, v2, Lyads/n34;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 743
    :cond_0
    invoke-virtual {v0, v1}, Lyads/fy1;->b(I)V

    .line 747
    :cond_1
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 748
    iget-object v2, v2, Lyads/n93;->h:Lyads/k93;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 749
    iget-object v4, v3, Lyads/k93;->f:Lyads/m93;

    iget-object v4, v4, Lyads/m93;->a:Lyads/r93;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 750
    iget-object v3, v3, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v2, v3, :cond_3

    if-eqz v3, :cond_6

    .line 751
    iget-wide v4, v3, Lyads/k93;->o:J

    add-long v4, p2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_6

    .line 752
    :cond_3
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v4, v2

    move v5, v15

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    .line 753
    invoke-virtual {v0, v6}, Lyads/fy1;->a(Lyads/js;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    .line 757
    :goto_2
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 758
    iget-object v4, v2, Lyads/n93;->h:Lyads/k93;

    if-eq v4, v3, :cond_5

    .line 759
    invoke-virtual {v2}, Lyads/n93;->a()Lyads/k93;

    goto :goto_2

    .line 761
    :cond_5
    invoke-virtual {v2, v3}, Lyads/n93;->a(Lyads/k93;)Z

    const-wide v4, 0xe8d4a51000L

    .line 762
    iput-wide v4, v3, Lyads/k93;->o:J

    .line 763
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v0, v2}, Lyads/fy1;->a([Z)V

    .line 764
    :cond_6
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    if-eqz v3, :cond_a

    .line 765
    invoke-virtual {v2, v3}, Lyads/n93;->a(Lyads/k93;)Z

    .line 766
    iget-boolean v2, v3, Lyads/k93;->d:Z

    if-nez v2, :cond_8

    .line 767
    iget-object v2, v3, Lyads/k93;->f:Lyads/m93;

    .line 768
    iget-wide v4, v2, Lyads/m93;->b:J

    cmp-long v4, p2, v4

    if-nez v4, :cond_7

    move-object v15, v3

    move-wide/from16 v3, p2

    goto :goto_3

    .line 770
    :cond_7
    new-instance v1, Lyads/m93;

    iget-object v5, v2, Lyads/m93;->a:Lyads/r93;

    move-object v7, v5

    iget-wide v5, v2, Lyads/m93;->c:J

    move-object v9, v7

    iget-wide v7, v2, Lyads/m93;->d:J

    move-object v11, v9

    iget-wide v9, v2, Lyads/m93;->e:J

    move-object v12, v11

    iget-boolean v11, v2, Lyads/m93;->f:Z

    move-object v13, v12

    iget-boolean v12, v2, Lyads/m93;->g:Z

    move-object v14, v13

    iget-boolean v13, v2, Lyads/m93;->h:Z

    iget-boolean v2, v2, Lyads/m93;->i:Z

    move-object v4, v14

    move v14, v2

    move-object v2, v4

    move-object v15, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v14}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    move-object v2, v1

    .line 771
    :goto_3
    iput-object v2, v15, Lyads/k93;->f:Lyads/m93;

    goto :goto_4

    :cond_8
    move-object v15, v3

    move-wide/from16 v3, p2

    .line 772
    iget-boolean v1, v15, Lyads/k93;->e:Z

    if-eqz v1, :cond_9

    .line 773
    iget-object v1, v15, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lyads/j93;->seekToUs(J)J

    move-result-wide v1

    .line 774
    iget-object v3, v15, Lyads/k93;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lyads/fy1;->o:J

    sub-long v4, v1, v4

    invoke-interface {v3, v4, v5}, Lyads/j93;->a(J)V

    goto :goto_5

    :cond_9
    :goto_4
    move-wide v1, v3

    .line 777
    :goto_5
    invoke-virtual {v0, v1, v2}, Lyads/fy1;->b(J)V

    .line 778
    invoke-virtual {v0}, Lyads/fy1;->d()V

    goto :goto_6

    :cond_a
    move-wide/from16 v3, p2

    .line 781
    invoke-virtual {v2}, Lyads/n93;->b()V

    .line 782
    invoke-virtual {v0, v3, v4}, Lyads/fy1;->b(J)V

    move-wide v1, v3

    :goto_6
    const/4 v3, 0x0

    .line 785
    invoke-virtual {v0, v3}, Lyads/fy1;->a(Z)V

    .line 786
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 787
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v4, 0x2

    .line 788
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide v1
.end method

.method public final a(Lyads/w25;Ljava/lang/Object;J)J
    .locals 4

    .line 588
    iget-object v0, p0, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {p1, p2, v0}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p2

    iget p2, p2, Lyads/t25;->e:I

    .line 589
    iget-object v0, p0, Lyads/fy1;->m:Lyads/v25;

    const-wide/16 v1, 0x0

    .line 590
    invoke-virtual {p1, p2, v0, v1, v2}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 591
    iget-object p1, p0, Lyads/fy1;->m:Lyads/v25;

    iget-wide v0, p1, Lyads/v25;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lyads/v25;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyads/fy1;->m:Lyads/v25;

    iget-boolean p2, p1, Lyads/v25;->k:Z

    if-eqz p2, :cond_1

    .line 592
    iget-wide p1, p1, Lyads/v25;->i:J

    .line 593
    sget v0, Lyads/ya5;->a:I

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    .line 595
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 596
    :goto_0
    iget-object v0, p0, Lyads/fy1;->m:Lyads/v25;

    iget-wide v0, v0, Lyads/v25;->h:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lyads/ya5;->a(J)J

    move-result-wide p1

    iget-object p0, p0, Lyads/fy1;->n:Lyads/t25;

    .line 597
    iget-wide v0, p0, Lyads/t25;->g:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    return-wide v2
.end method

.method public final a(Lyads/w25;)Landroid/util/Pair;
    .locals 11

    .line 918
    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 919
    sget-object p0, Lyads/n34;->s:Lyads/r93;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 921
    :cond_0
    iget-boolean v0, p0, Lyads/fy1;->G:Z

    invoke-virtual {p1, v0}, Lyads/w25;->a(Z)I

    move-result v6

    .line 922
    iget-object v4, p0, Lyads/fy1;->m:Lyads/v25;

    iget-object v5, p0, Lyads/fy1;->n:Lyads/t25;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, 0x0

    move-object v3, p1

    .line 923
    invoke-virtual/range {v3 .. v10}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object p1

    .line 924
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 926
    invoke-virtual {v0, v3, v4, v1, v2}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;J)Lyads/r93;

    move-result-object v0

    .line 928
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 929
    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 930
    iget-object p1, v0, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v4, p0, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {v3, p1, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 932
    iget p1, v0, Lyads/l93;->c:I

    iget-object v3, p0, Lyads/fy1;->n:Lyads/t25;

    iget v4, v0, Lyads/l93;->b:I

    .line 933
    iget-object v3, v3, Lyads/t25;->i:Lyads/e6;

    .line 934
    invoke-virtual {v3, v4}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v3

    const/4 v4, -0x1

    .line 935
    invoke-virtual {v3, v4}, Lyads/d6;->a(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    .line 936
    iget-object p0, p0, Lyads/fy1;->n:Lyads/t25;

    .line 937
    iget-object p0, p0, Lyads/t25;->i:Lyads/e6;

    .line 938
    iget-wide v1, p0, Lyads/e6;->d:J

    goto :goto_0

    :cond_1
    move-wide v1, v4

    .line 939
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/r93;JJJZI)Lyads/n34;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    .line 1369
    iget-boolean v3, v0, Lyads/fy1;->O:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v6, v3, Lyads/n34;->r:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_0

    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v3, v3, Lyads/n34;->b:Lyads/r93;

    .line 1372
    invoke-virtual {v1, v3}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v0, Lyads/fy1;->O:Z

    .line 1373
    invoke-virtual {v0}, Lyads/fy1;->k()V

    .line 1374
    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v6, v3, Lyads/n34;->h:Lyads/r55;

    .line 1375
    iget-object v7, v3, Lyads/n34;->i:Lyads/c65;

    .line 1376
    iget-object v8, v3, Lyads/n34;->j:Ljava/util/List;

    .line 1377
    iget-object v9, v0, Lyads/fy1;->u:Lyads/aa3;

    .line 1378
    iget-boolean v9, v9, Lyads/aa3;->k:Z

    if-eqz v9, :cond_8

    .line 1379
    iget-object v3, v0, Lyads/fy1;->t:Lyads/n93;

    .line 1380
    iget-object v3, v3, Lyads/n93;->h:Lyads/k93;

    if-nez v3, :cond_1

    .line 1381
    sget-object v6, Lyads/r55;->f:Lyads/r55;

    .line 1383
    iget-object v7, v0, Lyads/fy1;->g:Lyads/c65;

    goto :goto_1

    .line 1382
    :cond_1
    iget-object v6, v3, Lyads/k93;->m:Lyads/r55;

    .line 1384
    iget-object v7, v3, Lyads/k93;->n:Lyads/c65;

    .line 1385
    :goto_1
    iget-object v8, v7, Lyads/c65;->c:[Lyads/wy1;

    .line 1386
    new-instance v9, Lyads/xk2;

    invoke-direct {v9}, Lyads/xk2;-><init>()V

    .line 1388
    array-length v10, v8

    move v11, v4

    move v12, v11

    :goto_2
    if-ge v11, v10, :cond_4

    aget-object v13, v8, v11

    if-eqz v13, :cond_3

    .line 1390
    invoke-interface {v13, v4}, Lyads/wy1;->a(I)Lyads/h62;

    move-result-object v13

    .line 1391
    iget-object v13, v13, Lyads/h62;->l:Lyads/rg3;

    if-nez v13, :cond_2

    .line 1392
    new-instance v13, Lyads/rg3;

    new-array v14, v4, [Lyads/qg3;

    invoke-direct {v13, v14}, Lyads/rg3;-><init>([Lyads/qg3;)V

    invoke-virtual {v9, v13}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    goto :goto_3

    .line 1394
    :cond_2
    invoke-virtual {v9, v13}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    const/4 v12, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    .line 1399
    invoke-virtual {v9}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object v4

    goto :goto_4

    :cond_5
    sget-object v4, Lyads/bl2;->d:Lyads/yk2;

    .line 1400
    sget-object v4, Lyads/hc4;->g:Lyads/hc4;

    :goto_4
    move-object v8, v4

    if-eqz v3, :cond_7

    .line 1401
    iget-object v4, v3, Lyads/k93;->f:Lyads/m93;

    iget-wide v9, v4, Lyads/m93;->c:J

    cmp-long v11, v9, p4

    if-eqz v11, :cond_7

    cmp-long v9, p4, v9

    if-nez v9, :cond_6

    move-object/from16 v24, v6

    goto :goto_5

    .line 1402
    :cond_6
    new-instance v10, Lyads/m93;

    iget-object v11, v4, Lyads/m93;->a:Lyads/r93;

    iget-wide v12, v4, Lyads/m93;->b:J

    iget-wide v14, v4, Lyads/m93;->d:J

    move-object/from16 v24, v6

    iget-wide v5, v4, Lyads/m93;->e:J

    iget-boolean v9, v4, Lyads/m93;->f:Z

    move-wide/from16 v18, v5

    iget-boolean v5, v4, Lyads/m93;->g:Z

    iget-boolean v6, v4, Lyads/m93;->h:Z

    iget-boolean v4, v4, Lyads/m93;->i:Z

    move/from16 v23, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v20, v9

    move-wide/from16 v16, v14

    move-wide/from16 v14, p4

    invoke-direct/range {v10 .. v23}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    move-object v4, v10

    .line 1403
    :goto_5
    iput-object v4, v3, Lyads/k93;->f:Lyads/m93;

    goto :goto_6

    :cond_7
    move-object/from16 v24, v6

    :goto_6
    move-object v11, v7

    move-object v12, v8

    move-object/from16 v10, v24

    goto :goto_7

    .line 1405
    :cond_8
    iget-object v3, v3, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v1, v3}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 1407
    sget-object v6, Lyads/r55;->f:Lyads/r55;

    .line 1408
    iget-object v7, v0, Lyads/fy1;->g:Lyads/c65;

    .line 1409
    sget-object v8, Lyads/hc4;->g:Lyads/hc4;

    :cond_9
    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    :goto_7
    if-eqz p8, :cond_b

    .line 1410
    iget-object v3, v0, Lyads/fy1;->z:Lyads/by1;

    .line 1411
    iget-boolean v4, v3, Lyads/by1;->d:Z

    if-eqz v4, :cond_a

    .line 1412
    iget v4, v3, Lyads/by1;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_a

    if-eq v2, v5, :cond_b

    .line 1413
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    const/4 v9, 0x1

    .line 1414
    iput-boolean v9, v3, Lyads/by1;->a:Z

    .line 1415
    iput-boolean v9, v3, Lyads/by1;->d:Z

    .line 1416
    iput v2, v3, Lyads/by1;->e:I

    .line 1417
    :cond_b
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    .line 1418
    iget-wide v3, v2, Lyads/n34;->p:J

    invoke-virtual {v0, v3, v4}, Lyads/fy1;->a(J)J

    move-result-wide v8

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    .line 1419
    invoke-virtual/range {v0 .. v12}, Lyads/n34;->a(Lyads/r93;JJJJLyads/r55;Lyads/c65;Ljava/util/List;)Lyads/n34;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 58

    move-object/from16 v0, p0

    .line 132
    iget-object v1, v0, Lyads/fy1;->r:Lyads/o00;

    check-cast v1, Lyads/uz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 134
    iget-object v1, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 135
    iget-object v1, v1, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v12, 0x2

    .line 136
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    const/4 v13, 0x0

    const-wide/high16 v16, -0x8000000000000000L

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_32

    iget-object v1, v0, Lyads/fy1;->u:Lyads/aa3;

    .line 138
    iget-boolean v1, v1, Lyads/aa3;->k:Z

    if-eqz v1, :cond_32

    .line 139
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    iget-wide v3, v0, Lyads/fy1;->M:J

    .line 140
    iget-object v1, v1, Lyads/n93;->j:Lyads/k93;

    if-eqz v1, :cond_1

    .line 141
    iget-object v5, v1, Lyads/k93;->l:Lyads/k93;

    if-nez v5, :cond_0

    .line 142
    iget-boolean v5, v1, Lyads/k93;->d:Z

    if-eqz v5, :cond_1

    .line 143
    iget-object v5, v1, Lyads/k93;->a:Ljava/lang/Object;

    move-wide/from16 v18, v3

    const/4 v6, 0x1

    .line 144
    iget-wide v2, v1, Lyads/k93;->o:J

    sub-long v3, v18, v2

    .line 145
    invoke-interface {v5, v3, v4}, Lyads/jp4;->reevaluateBuffer(J)V

    goto :goto_0

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v6, 0x1

    .line 147
    :goto_0
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 148
    iget-object v2, v1, Lyads/n93;->j:Lyads/k93;

    if-eqz v2, :cond_4

    .line 149
    iget-object v3, v2, Lyads/k93;->f:Lyads/m93;

    iget-boolean v3, v3, Lyads/m93;->i:Z

    if-nez v3, :cond_3

    .line 150
    iget-boolean v3, v2, Lyads/k93;->d:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lyads/k93;->e:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Lyads/k93;->a:Ljava/lang/Object;

    .line 151
    invoke-interface {v2}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-nez v2, :cond_3

    .line 152
    :cond_2
    iget-object v2, v1, Lyads/n93;->j:Lyads/k93;

    iget-object v2, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v2, v2, Lyads/m93;->e:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_3

    iget v1, v1, Lyads/n93;->k:I

    const/16 v2, 0x64

    if-lt v1, v2, :cond_4

    :cond_3
    move/from16 v29, v6

    move-wide/from16 v27, v7

    move-wide/from16 v32, v10

    const/4 v8, 0x0

    const-wide/16 v30, 0x0

    goto/16 :goto_4

    .line 153
    :cond_4
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    iget-wide v2, v0, Lyads/fy1;->M:J

    iget-object v4, v0, Lyads/fy1;->y:Lyads/n34;

    .line 154
    iget-object v5, v1, Lyads/n93;->j:Lyads/k93;

    if-nez v5, :cond_6

    .line 155
    iget-object v2, v4, Lyads/n34;->a:Lyads/w25;

    iget-object v3, v4, Lyads/n34;->b:Lyads/r93;

    move-wide/from16 v27, v7

    move v8, v6

    iget-wide v6, v4, Lyads/n34;->c:J

    iget-wide v4, v4, Lyads/n34;->r:J

    move/from16 v29, v8

    .line 156
    iget-object v8, v3, Lyads/l93;->a:Ljava/lang/Object;

    const-wide/16 v30, 0x0

    iget-object v14, v1, Lyads/n93;->a:Lyads/t25;

    invoke-virtual {v2, v8, v14}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 157
    invoke-virtual {v3}, Lyads/l93;->a()Z

    move-result v8

    .line 166
    iget-object v14, v3, Lyads/l93;->a:Ljava/lang/Object;

    if-eqz v8, :cond_5

    .line 167
    iget v4, v3, Lyads/l93;->b:I

    iget v5, v3, Lyads/l93;->c:I

    move-wide/from16 v32, v10

    iget-wide v9, v3, Lyads/l93;->d:J

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v21, v4

    move/from16 v22, v5

    move-wide/from16 v23, v6

    move-wide/from16 v25, v9

    move-object/from16 v20, v14

    invoke-virtual/range {v18 .. v26}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;IIJJ)Lyads/m93;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v23, v6

    move-wide/from16 v32, v10

    move-object/from16 v20, v14

    .line 175
    iget-wide v1, v3, Lyads/l93;->d:J

    move-wide/from16 v25, v1

    move-wide/from16 v21, v4

    invoke-virtual/range {v18 .. v26}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;JJJ)Lyads/m93;

    move-result-object v1

    goto :goto_1

    :cond_6
    move/from16 v29, v6

    move-wide/from16 v27, v7

    move-wide/from16 v32, v10

    const-wide/16 v30, 0x0

    .line 176
    iget-object v4, v4, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1, v4, v5, v2, v3}, Lyads/n93;->a(Lyads/w25;Lyads/k93;J)Lyads/m93;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b

    .line 177
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    iget-object v3, v0, Lyads/fy1;->e:[Lyads/js;

    iget-object v4, v0, Lyads/fy1;->f:Lyads/b65;

    iget-object v5, v0, Lyads/fy1;->h:Lyads/al0;

    .line 178
    iget-object v5, v5, Lyads/al0;->a:Lyads/qi0;

    .line 179
    iget-object v6, v0, Lyads/fy1;->u:Lyads/aa3;

    iget-object v7, v0, Lyads/fy1;->g:Lyads/c65;

    .line 180
    iget-object v9, v2, Lyads/n93;->j:Lyads/k93;

    if-nez v9, :cond_7

    const-wide v9, 0xe8d4a51000L

    goto :goto_2

    .line 181
    :cond_7
    iget-wide v10, v9, Lyads/k93;->o:J

    .line 182
    iget-object v9, v9, Lyads/k93;->f:Lyads/m93;

    iget-wide v14, v9, Lyads/m93;->e:J

    add-long/2addr v10, v14

    iget-wide v14, v1, Lyads/m93;->b:J

    sub-long v9, v10, v14

    :goto_2
    move-wide/from16 v20, v9

    .line 183
    new-instance v18, Lyads/k93;

    move-object/from16 v25, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-direct/range {v18 .. v26}, Lyads/k93;-><init>([Lyads/js;JLyads/b65;Lyads/qi0;Lyads/aa3;Lyads/m93;Lyads/c65;)V

    move-object/from16 v3, v18

    .line 192
    iget-object v4, v2, Lyads/n93;->j:Lyads/k93;

    if-eqz v4, :cond_8

    .line 193
    iget-object v5, v4, Lyads/k93;->l:Lyads/k93;

    if-eq v3, v5, :cond_9

    .line 196
    invoke-virtual {v4}, Lyads/k93;->a()V

    .line 197
    iput-object v3, v4, Lyads/k93;->l:Lyads/k93;

    goto :goto_3

    .line 198
    :cond_8
    iput-object v3, v2, Lyads/n93;->h:Lyads/k93;

    .line 199
    iput-object v3, v2, Lyads/n93;->i:Lyads/k93;

    .line 201
    :cond_9
    :goto_3
    iput-object v13, v2, Lyads/n93;->l:Ljava/lang/Object;

    .line 202
    iput-object v3, v2, Lyads/n93;->j:Lyads/k93;

    .line 203
    iget v4, v2, Lyads/n93;->k:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lyads/n93;->k:I

    .line 204
    invoke-virtual {v2}, Lyads/n93;->c()V

    .line 205
    iget-object v2, v3, Lyads/k93;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lyads/m93;->b:J

    invoke-interface {v2, v0, v4, v5}, Lyads/j93;->a(Lyads/i93;J)V

    .line 206
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 207
    iget-object v2, v2, Lyads/n93;->h:Lyads/k93;

    if-ne v2, v3, :cond_a

    .line 208
    iget-wide v1, v1, Lyads/m93;->b:J

    invoke-virtual {v0, v1, v2}, Lyads/fy1;->b(J)V

    :cond_a
    const/4 v8, 0x0

    .line 210
    invoke-virtual {v0, v8}, Lyads/fy1;->a(Z)V

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    .line 213
    :goto_4
    iget-boolean v1, v0, Lyads/fy1;->E:Z

    if-eqz v1, :cond_f

    .line 214
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 215
    iget-object v1, v1, Lyads/n93;->j:Lyads/k93;

    if-eqz v1, :cond_d

    .line 216
    iget-boolean v2, v1, Lyads/k93;->d:Z

    if-nez v2, :cond_c

    move-wide/from16 v1, v30

    goto :goto_5

    :cond_c
    iget-object v1, v1, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v1

    :goto_5
    cmp-long v1, v1, v16

    if-nez v1, :cond_e

    :cond_d
    move v1, v8

    goto :goto_6

    :cond_e
    move/from16 v1, v29

    .line 217
    :goto_6
    iput-boolean v1, v0, Lyads/fy1;->E:Z

    .line 218
    invoke-virtual {v0}, Lyads/fy1;->n()V

    goto :goto_7

    .line 220
    :cond_f
    invoke-virtual {v0}, Lyads/fy1;->d()V

    .line 221
    :goto_7
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 222
    iget-object v1, v1, Lyads/n93;->i:Lyads/k93;

    if-eqz v1, :cond_12

    .line 223
    iget-object v2, v1, Lyads/k93;->l:Lyads/k93;

    if-eqz v2, :cond_1c

    .line 224
    iget-boolean v2, v0, Lyads/fy1;->C:Z

    if-nez v2, :cond_1c

    .line 225
    iget-boolean v2, v1, Lyads/k93;->d:Z

    if-eqz v2, :cond_12

    move v2, v8

    .line 228
    :goto_8
    iget-object v3, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v4, v3

    if-ge v2, v4, :cond_11

    .line 229
    aget-object v3, v3, v2

    .line 230
    iget-object v4, v1, Lyads/k93;->c:[Lyads/hj4;

    aget-object v4, v4, v2

    .line 231
    iget-object v5, v3, Lyads/js;->i:Lyads/hj4;

    if-ne v5, v4, :cond_12

    if-eqz v4, :cond_10

    .line 232
    invoke-virtual {v3}, Lyads/js;->d()Z

    move-result v4

    if-nez v4, :cond_10

    .line 233
    iget-object v4, v1, Lyads/k93;->l:Lyads/k93;

    .line 234
    iget-object v5, v1, Lyads/k93;->f:Lyads/m93;

    iget-boolean v5, v5, Lyads/m93;->f:Z

    if-eqz v5, :cond_12

    iget-boolean v5, v4, Lyads/k93;->d:Z

    if-eqz v5, :cond_12

    instance-of v5, v3, Lyads/s15;

    if-nez v5, :cond_10

    instance-of v5, v3, Lyads/ug3;

    if-nez v5, :cond_10

    .line 235
    iget-wide v5, v3, Lyads/js;->l:J

    .line 236
    iget-object v3, v4, Lyads/k93;->f:Lyads/m93;

    iget-wide v9, v3, Lyads/m93;->b:J

    iget-wide v3, v4, Lyads/k93;->o:J

    add-long/2addr v9, v3

    cmp-long v3, v5, v9

    if-ltz v3, :cond_12

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 237
    :cond_11
    iget-object v2, v1, Lyads/k93;->l:Lyads/k93;

    .line 238
    iget-boolean v3, v2, Lyads/k93;->d:Z

    if-nez v3, :cond_13

    iget-wide v3, v0, Lyads/fy1;->M:J

    .line 239
    iget-object v5, v2, Lyads/k93;->f:Lyads/m93;

    .line 240
    iget-wide v5, v5, Lyads/m93;->b:J

    iget-wide v9, v2, Lyads/k93;->o:J

    add-long/2addr v5, v9

    cmp-long v2, v3, v5

    if-gez v2, :cond_13

    :cond_12
    move/from16 v11, v29

    goto/16 :goto_11

    .line 241
    :cond_13
    iget-object v7, v1, Lyads/k93;->n:Lyads/c65;

    .line 242
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 243
    iget-object v3, v2, Lyads/n93;->i:Lyads/k93;

    if-eqz v3, :cond_1b

    .line 244
    iget-object v3, v3, Lyads/k93;->l:Lyads/k93;

    if-eqz v3, :cond_1b

    .line 245
    iput-object v3, v2, Lyads/n93;->i:Lyads/k93;

    .line 246
    invoke-virtual {v2}, Lyads/n93;->c()V

    .line 247
    iget-object v9, v2, Lyads/n93;->i:Lyads/k93;

    .line 248
    iget-object v10, v9, Lyads/k93;->n:Lyads/c65;

    .line 249
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    iget-object v3, v9, Lyads/k93;->f:Lyads/m93;

    iget-object v3, v3, Lyads/m93;->a:Lyads/r93;

    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v4, v1, Lyads/m93;->a:Lyads/r93;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v2

    move-object v2, v3

    move-object v3, v1

    move/from16 v11, v29

    invoke-virtual/range {v0 .. v6}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;Lyads/w25;Lyads/r93;J)V

    .line 256
    iget-boolean v1, v9, Lyads/k93;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v9, Lyads/k93;->a:Ljava/lang/Object;

    .line 257
    invoke-interface {v1}, Lyads/j93;->readDiscontinuity()J

    move-result-wide v1

    cmp-long v1, v1, v27

    if-eqz v1, :cond_16

    .line 258
    iget-object v1, v9, Lyads/k93;->f:Lyads/m93;

    iget-wide v1, v1, Lyads/m93;->b:J

    iget-wide v3, v9, Lyads/k93;->o:J

    add-long/2addr v1, v3

    .line 259
    iget-object v3, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v4, v3

    move v5, v8

    :goto_9
    if-ge v5, v4, :cond_21

    aget-object v6, v3, v5

    .line 260
    iget-object v7, v6, Lyads/js;->i:Lyads/hj4;

    if-eqz v7, :cond_15

    .line 261
    iput-boolean v11, v6, Lyads/js;->m:Z

    .line 262
    instance-of v7, v6, Lyads/s15;

    if-eqz v7, :cond_15

    .line 263
    check-cast v6, Lyads/s15;

    .line 264
    iget-boolean v7, v6, Lyads/js;->m:Z

    if-eqz v7, :cond_14

    .line 265
    iput-wide v1, v6, Lyads/s15;->C:J

    goto :goto_a

    .line 266
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_16
    move v1, v8

    .line 267
    :goto_b
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v2, v2

    if-ge v1, v2, :cond_21

    .line 268
    invoke-virtual {v7, v1}, Lyads/c65;->a(I)Z

    move-result v2

    .line 269
    invoke-virtual {v10, v1}, Lyads/c65;->a(I)Z

    move-result v3

    if-eqz v2, :cond_1a

    .line 270
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v2, v2, v1

    .line 271
    iget-boolean v2, v2, Lyads/js;->m:Z

    if-nez v2, :cond_1a

    .line 272
    iget-object v2, v0, Lyads/fy1;->e:[Lyads/js;

    aget-object v2, v2, v1

    .line 273
    iget v2, v2, Lyads/js;->c:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_17

    move v2, v11

    goto :goto_c

    :cond_17
    move v2, v8

    .line 274
    :goto_c
    iget-object v4, v7, Lyads/c65;->b:[Lyads/jd4;

    aget-object v4, v4, v1

    .line 275
    iget-object v5, v10, Lyads/c65;->b:[Lyads/jd4;

    aget-object v5, v5, v1

    if-eqz v3, :cond_18

    .line 276
    invoke-virtual {v5, v4}, Lyads/jd4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v2, :cond_1a

    .line 282
    :cond_18
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v2, v2, v1

    .line 283
    iget-object v3, v9, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v3, Lyads/m93;->b:J

    iget-wide v5, v9, Lyads/k93;->o:J

    add-long/2addr v3, v5

    .line 284
    iput-boolean v11, v2, Lyads/js;->m:Z

    .line 285
    instance-of v5, v2, Lyads/s15;

    if-eqz v5, :cond_1a

    .line 286
    check-cast v2, Lyads/s15;

    .line 287
    iget-boolean v5, v2, Lyads/js;->m:Z

    if-eqz v5, :cond_19

    .line 288
    iput-wide v3, v2, Lyads/s15;->C:J

    goto :goto_d

    .line 289
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1a
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 290
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1c
    move/from16 v11, v29

    .line 291
    iget-object v2, v1, Lyads/k93;->f:Lyads/m93;

    iget-boolean v2, v2, Lyads/m93;->i:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v0, Lyads/fy1;->C:Z

    if-eqz v2, :cond_21

    :cond_1d
    move v2, v8

    .line 292
    :goto_e
    iget-object v3, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v4, v3

    if-ge v2, v4, :cond_21

    .line 293
    aget-object v3, v3, v2

    .line 294
    iget-object v4, v1, Lyads/k93;->c:[Lyads/hj4;

    aget-object v4, v4, v2

    if-eqz v4, :cond_20

    .line 295
    iget-object v5, v3, Lyads/js;->i:Lyads/hj4;

    if-ne v5, v4, :cond_20

    .line 296
    invoke-virtual {v3}, Lyads/js;->d()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 299
    iget-object v4, v1, Lyads/k93;->f:Lyads/m93;

    iget-wide v4, v4, Lyads/m93;->e:J

    cmp-long v6, v4, v27

    if-eqz v6, :cond_1e

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1e

    .line 300
    iget-wide v6, v1, Lyads/k93;->o:J

    add-long/2addr v6, v4

    goto :goto_f

    :cond_1e
    move-wide/from16 v6, v27

    .line 301
    :goto_f
    iput-boolean v11, v3, Lyads/js;->m:Z

    .line 302
    instance-of v4, v3, Lyads/s15;

    if-eqz v4, :cond_20

    .line 303
    check-cast v3, Lyads/s15;

    .line 304
    iget-boolean v4, v3, Lyads/js;->m:Z

    if-eqz v4, :cond_1f

    .line 305
    iput-wide v6, v3, Lyads/s15;->C:J

    goto :goto_10

    .line 306
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_20
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 307
    :cond_21
    :goto_11
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 308
    iget-object v2, v1, Lyads/n93;->i:Lyads/k93;

    if-eqz v2, :cond_2c

    .line 309
    iget-object v1, v1, Lyads/n93;->h:Lyads/k93;

    if-eq v1, v2, :cond_2c

    .line 310
    iget-boolean v1, v2, Lyads/k93;->g:Z

    if-nez v1, :cond_2c

    .line 311
    iget-object v1, v2, Lyads/k93;->n:Lyads/c65;

    move v3, v8

    move v4, v3

    .line 312
    :goto_12
    iget-object v5, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v6, v5

    if-ge v4, v6, :cond_2b

    .line 313
    aget-object v5, v5, v4

    .line 314
    invoke-static {v5}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 315
    iget-object v6, v5, Lyads/js;->i:Lyads/hj4;

    .line 316
    iget-object v7, v2, Lyads/k93;->c:[Lyads/hj4;

    aget-object v7, v7, v4

    if-eq v6, v7, :cond_22

    move v6, v11

    goto :goto_13

    :cond_22
    move v6, v8

    .line 317
    :goto_13
    invoke-virtual {v1, v4}, Lyads/c65;->a(I)Z

    move-result v7

    if-eqz v7, :cond_24

    if-nez v6, :cond_24

    :cond_23
    move/from16 v29, v11

    goto :goto_16

    .line 318
    :cond_24
    iget-boolean v6, v5, Lyads/js;->m:Z

    if-nez v6, :cond_29

    .line 319
    iget-object v6, v1, Lyads/c65;->c:[Lyads/wy1;

    aget-object v6, v6, v4

    if-eqz v6, :cond_25

    .line 320
    invoke-interface {v6}, Lyads/wy1;->length()I

    move-result v7

    goto :goto_14

    :cond_25
    move v7, v8

    .line 321
    :goto_14
    new-array v9, v7, [Lyads/h62;

    move v10, v8

    :goto_15
    if-ge v10, v7, :cond_26

    .line 323
    invoke-interface {v6, v10}, Lyads/wy1;->a(I)Lyads/h62;

    move-result-object v14

    aput-object v14, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    .line 324
    :cond_26
    iget-object v6, v2, Lyads/k93;->c:[Lyads/hj4;

    aget-object v6, v6, v4

    .line 325
    iget-object v7, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v14, v7, Lyads/m93;->b:J

    move-wide/from16 v18, v14

    iget-wide v13, v2, Lyads/k93;->o:J

    move/from16 v29, v11

    add-long v10, v18, v13

    .line 326
    iget-boolean v7, v5, Lyads/js;->m:Z

    if-nez v7, :cond_28

    .line 327
    iput-object v6, v5, Lyads/js;->i:Lyads/hj4;

    .line 328
    iget-wide v6, v5, Lyads/js;->l:J

    cmp-long v6, v6, v16

    if-nez v6, :cond_27

    .line 329
    iput-wide v10, v5, Lyads/js;->l:J

    .line 331
    :cond_27
    iput-object v9, v5, Lyads/js;->j:[Lyads/h62;

    .line 332
    iput-wide v13, v5, Lyads/js;->k:J

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    move-wide/from16 v22, v13

    .line 333
    invoke-virtual/range {v18 .. v23}, Lyads/js;->a([Lyads/h62;JJ)V

    goto :goto_16

    .line 334
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_29
    move/from16 v29, v11

    .line 335
    invoke-virtual {v5}, Lyads/js;->e()Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 337
    invoke-virtual {v0, v5}, Lyads/fy1;->a(Lyads/js;)V

    goto :goto_16

    :cond_2a
    move/from16 v3, v29

    :goto_16
    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v29

    goto/16 :goto_12

    :cond_2b
    move/from16 v29, v11

    if-nez v3, :cond_2d

    .line 338
    array-length v1, v5

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lyads/fy1;->a([Z)V

    goto :goto_17

    :cond_2c
    move/from16 v29, v11

    :cond_2d
    :goto_17
    move v2, v8

    .line 339
    :goto_18
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 342
    iget-boolean v1, v0, Lyads/fy1;->C:Z

    if-nez v1, :cond_31

    .line 345
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 346
    iget-object v1, v1, Lyads/n93;->h:Lyads/k93;

    if-eqz v1, :cond_31

    .line 347
    iget-object v1, v1, Lyads/k93;->l:Lyads/k93;

    if-eqz v1, :cond_31

    .line 348
    iget-wide v3, v0, Lyads/fy1;->M:J

    .line 349
    iget-object v5, v1, Lyads/k93;->f:Lyads/m93;

    iget-wide v5, v5, Lyads/m93;->b:J

    iget-wide v9, v1, Lyads/k93;->o:J

    add-long/2addr v5, v9

    cmp-long v3, v3, v5

    if-ltz v3, :cond_31

    .line 350
    iget-boolean v1, v1, Lyads/k93;->g:Z

    if-eqz v1, :cond_31

    if-eqz v2, :cond_2f

    .line 351
    iget-object v1, v0, Lyads/fy1;->z:Lyads/by1;

    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    .line 352
    iget-boolean v3, v1, Lyads/by1;->a:Z

    .line 353
    iget-object v4, v1, Lyads/by1;->b:Lyads/n34;

    if-eq v4, v2, :cond_2e

    move/from16 v4, v29

    goto :goto_19

    :cond_2e
    move v4, v8

    :goto_19
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lyads/by1;->a:Z

    .line 354
    iput-object v2, v1, Lyads/by1;->b:Lyads/n34;

    if-eqz v3, :cond_2f

    .line 355
    iget-object v2, v0, Lyads/fy1;->s:Lyads/cy1;

    invoke-interface {v2, v1}, Lyads/cy1;->a(Lyads/by1;)V

    .line 356
    new-instance v1, Lyads/by1;

    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    invoke-direct {v1, v2}, Lyads/by1;-><init>(Lyads/n34;)V

    iput-object v1, v0, Lyads/fy1;->z:Lyads/by1;

    .line 357
    :cond_2f
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    invoke-virtual {v1}, Lyads/n93;->a()Lyads/k93;

    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->b:Lyads/r93;

    iget-object v2, v2, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v3, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v3, v3, Lyads/m93;->a:Lyads/r93;

    iget-object v3, v3, Lyads/l93;->a:Ljava/lang/Object;

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->b:Lyads/r93;

    iget v3, v2, Lyads/l93;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_30

    iget-object v3, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v3, v3, Lyads/m93;->a:Lyads/r93;

    iget v5, v3, Lyads/l93;->b:I

    if-ne v5, v4, :cond_30

    iget v2, v2, Lyads/l93;->e:I

    iget v3, v3, Lyads/l93;->e:I

    if-eq v2, v3, :cond_30

    move/from16 v2, v29

    goto :goto_1a

    :cond_30
    move v2, v8

    .line 365
    :goto_1a
    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-object v3, v1, Lyads/m93;->a:Lyads/r93;

    move v5, v2

    move-object v4, v3

    iget-wide v2, v1, Lyads/m93;->b:J

    iget-wide v6, v1, Lyads/m93;->c:J

    xor-int/lit8 v1, v5, 0x1

    const/4 v9, 0x0

    move v10, v8

    move v8, v1

    move-object v1, v4

    move-wide v4, v6

    move-wide v6, v2

    move v13, v10

    .line 366
    invoke-virtual/range {v0 .. v9}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    .line 373
    invoke-virtual {v0}, Lyads/fy1;->k()V

    .line 374
    invoke-virtual {v0}, Lyads/fy1;->o()V

    move v8, v13

    move/from16 v2, v29

    goto/16 :goto_18

    :cond_31
    move v13, v8

    move-wide/from16 v10, v27

    goto :goto_1b

    :cond_32
    move-wide/from16 v32, v10

    const/4 v13, 0x0

    const/16 v29, 0x1

    const-wide/16 v30, 0x0

    move-wide v10, v7

    .line 375
    :goto_1b
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget v1, v1, Lyads/n34;->e:I

    move/from16 v6, v29

    if-eq v1, v6, :cond_62

    const/4 v2, 0x4

    if-eq v1, v2, :cond_62

    .line 381
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 382
    iget-object v1, v1, Lyads/n93;->h:Lyads/k93;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_33

    .line 383
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    add-long v10, v32, v3

    .line 384
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 385
    invoke-virtual {v0, v12, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    .line 386
    :cond_33
    const-string v5, "doSomeWork"

    invoke-static {v5}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 388
    invoke-virtual {v0}, Lyads/fy1;->o()V

    .line 392
    iget-boolean v5, v1, Lyads/k93;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_3b

    .line 393
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long/2addr v8, v6

    .line 394
    iget-object v5, v1, Lyads/k93;->a:Ljava/lang/Object;

    iget-object v14, v0, Lyads/fy1;->y:Lyads/n34;

    move-wide/from16 v18, v3

    iget-wide v3, v14, Lyads/n34;->r:J

    move-wide/from16 v20, v6

    iget-wide v6, v0, Lyads/fy1;->o:J

    sub-long/2addr v3, v6

    invoke-interface {v5, v3, v4}, Lyads/j93;->a(J)V

    move v5, v13

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 396
    :goto_1c
    iget-object v6, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v7, v6

    if-ge v5, v7, :cond_3a

    .line 397
    aget-object v6, v6, v5

    .line 398
    invoke-static {v6}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v7

    move-wide/from16 v27, v10

    if-eqz v7, :cond_39

    .line 404
    iget-wide v10, v0, Lyads/fy1;->M:J

    invoke-virtual {v6, v10, v11, v8, v9}, Lyads/js;->a(JJ)V

    if-eqz v3, :cond_34

    .line 405
    invoke-virtual {v6}, Lyads/js;->e()Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v3, 0x1

    goto :goto_1d

    :cond_34
    move v3, v13

    .line 411
    :goto_1d
    iget-object v7, v1, Lyads/k93;->c:[Lyads/hj4;

    aget-object v7, v7, v5

    .line 412
    iget-object v10, v6, Lyads/js;->i:Lyads/hj4;

    if-eq v7, v10, :cond_35

    const/4 v7, 0x1

    goto :goto_1e

    :cond_35
    move v7, v13

    :goto_1e
    if-nez v7, :cond_36

    .line 413
    invoke-virtual {v6}, Lyads/js;->d()Z

    move-result v10

    if-eqz v10, :cond_36

    const/4 v10, 0x1

    goto :goto_1f

    :cond_36
    move v10, v13

    :goto_1f
    if-nez v7, :cond_37

    if-nez v10, :cond_37

    .line 415
    invoke-virtual {v6}, Lyads/js;->f()Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v6}, Lyads/js;->e()Z

    move-result v7

    if-nez v7, :cond_37

    move v7, v13

    goto :goto_20

    :cond_37
    const/4 v7, 0x1

    :goto_20
    if-eqz v4, :cond_38

    if-eqz v7, :cond_38

    const/4 v4, 0x1

    goto :goto_21

    :cond_38
    move v4, v13

    :goto_21
    if-nez v7, :cond_39

    .line 416
    iget-object v6, v6, Lyads/js;->i:Lyads/hj4;

    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-interface {v6}, Lyads/hj4;->a()V

    :cond_39
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, v27

    goto :goto_1c

    :cond_3a
    move-wide/from16 v27, v10

    goto :goto_22

    :cond_3b
    move-wide/from16 v18, v3

    move-wide/from16 v20, v6

    move-wide/from16 v27, v10

    .line 419
    iget-object v3, v1, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/j93;->maybeThrowPrepareError()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 422
    :goto_22
    iget-object v5, v1, Lyads/k93;->f:Lyads/m93;

    iget-wide v5, v5, Lyads/m93;->e:J

    if-eqz v3, :cond_3d

    .line 423
    iget-boolean v3, v1, Lyads/k93;->d:Z

    if-eqz v3, :cond_3d

    cmp-long v3, v5, v27

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v7, v3, Lyads/n34;->r:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3d

    :cond_3c
    const/4 v9, 0x1

    goto :goto_23

    :cond_3d
    move v9, v13

    :goto_23
    if-eqz v9, :cond_3e

    .line 428
    iget-boolean v3, v0, Lyads/fy1;->C:Z

    if-eqz v3, :cond_3e

    .line 429
    iput-boolean v13, v0, Lyads/fy1;->C:Z

    .line 430
    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget v3, v3, Lyads/n34;->m:I

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v5, v13, v13}, Lyads/fy1;->a(IIZZ)V

    :cond_3e
    const/4 v3, 0x3

    if-eqz v9, :cond_40

    .line 436
    iget-object v5, v1, Lyads/k93;->f:Lyads/m93;

    iget-boolean v5, v5, Lyads/m93;->i:Z

    if-eqz v5, :cond_40

    .line 437
    invoke-virtual {v0, v2}, Lyads/fy1;->b(I)V

    .line 438
    invoke-virtual {v0}, Lyads/fy1;->m()V

    :cond_3f
    const/4 v6, 0x1

    goto/16 :goto_2d

    .line 439
    :cond_40
    iget-object v5, v0, Lyads/fy1;->y:Lyads/n34;

    iget v6, v5, Lyads/n34;->e:I

    if-ne v6, v12, :cond_4d

    .line 440
    iget v6, v0, Lyads/fy1;->K:I

    if-nez v6, :cond_41

    .line 441
    iget-object v6, v0, Lyads/fy1;->t:Lyads/n93;

    .line 442
    iget-object v6, v6, Lyads/n93;->h:Lyads/k93;

    .line 443
    iget-object v7, v6, Lyads/k93;->f:Lyads/m93;

    iget-wide v7, v7, Lyads/m93;->e:J

    .line 444
    iget-boolean v6, v6, Lyads/k93;->d:Z

    if-eqz v6, :cond_4d

    cmp-long v6, v7, v27

    if-eqz v6, :cond_49

    iget-wide v5, v5, Lyads/n34;->r:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_49

    .line 447
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_28

    :cond_41
    if-eqz v4, :cond_4d

    .line 448
    iget-boolean v6, v5, Lyads/n34;->g:Z

    if-eqz v6, :cond_49

    .line 455
    iget-object v5, v5, Lyads/n34;->a:Lyads/w25;

    iget-object v6, v0, Lyads/fy1;->t:Lyads/n93;

    .line 456
    iget-object v6, v6, Lyads/n93;->h:Lyads/k93;

    .line 457
    iget-object v6, v6, Lyads/k93;->f:Lyads/m93;

    iget-object v6, v6, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v0, v5, v6}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 458
    iget-object v5, v0, Lyads/fy1;->v:Lyads/zk0;

    .line 459
    iget-wide v7, v5, Lyads/zk0;->h:J

    goto :goto_24

    :cond_42
    move-wide/from16 v7, v27

    .line 460
    :goto_24
    iget-object v5, v0, Lyads/fy1;->t:Lyads/n93;

    .line 461
    iget-object v5, v5, Lyads/n93;->j:Lyads/k93;

    .line 462
    iget-boolean v6, v5, Lyads/k93;->d:Z

    if-eqz v6, :cond_44

    .line 463
    iget-boolean v6, v5, Lyads/k93;->e:Z

    if-eqz v6, :cond_43

    iget-object v6, v5, Lyads/k93;->a:Ljava/lang/Object;

    .line 464
    invoke-interface {v6}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v9

    cmp-long v6, v9, v16

    if-nez v6, :cond_44

    .line 465
    :cond_43
    iget-object v6, v5, Lyads/k93;->f:Lyads/m93;

    iget-boolean v6, v6, Lyads/m93;->i:Z

    if-eqz v6, :cond_44

    const/4 v9, 0x1

    goto :goto_25

    :cond_44
    move v9, v13

    .line 469
    :goto_25
    iget-object v6, v5, Lyads/k93;->f:Lyads/m93;

    iget-object v6, v6, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v6}, Lyads/l93;->a()Z

    move-result v6

    if-eqz v6, :cond_45

    iget-boolean v5, v5, Lyads/k93;->d:Z

    if-nez v5, :cond_45

    const/4 v5, 0x1

    goto :goto_26

    :cond_45
    move v5, v13

    :goto_26
    if-nez v9, :cond_49

    if-nez v5, :cond_49

    .line 470
    iget-object v5, v0, Lyads/fy1;->h:Lyads/al0;

    .line 471
    iget-object v6, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v9, v6, Lyads/n34;->p:J

    invoke-virtual {v0, v9, v10}, Lyads/fy1;->a(J)J

    move-result-wide v9

    .line 472
    iget-object v6, v0, Lyads/fy1;->p:Lyads/cl0;

    .line 473
    invoke-virtual {v6}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v6

    iget v6, v6, Lyads/p34;->c:F

    iget-boolean v11, v0, Lyads/fy1;->D:Z

    .line 474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v14, v6, v14

    if-eqz v14, :cond_46

    long-to-double v9, v9

    float-to-double v12, v6

    div-double/2addr v9, v12

    .line 475
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    :cond_46
    if-eqz v11, :cond_47

    .line 476
    iget-wide v11, v5, Lyads/al0;->e:J

    goto :goto_27

    :cond_47
    iget-wide v11, v5, Lyads/al0;->d:J

    :goto_27
    cmp-long v6, v7, v27

    if-eqz v6, :cond_48

    const-wide/16 v23, 0x2

    .line 478
    div-long v7, v7, v23

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_48
    cmp-long v6, v11, v30

    if-lez v6, :cond_49

    cmp-long v6, v9, v11

    if-gez v6, :cond_49

    .line 480
    iget-boolean v6, v5, Lyads/al0;->g:Z

    if-nez v6, :cond_4d

    iget-object v6, v5, Lyads/al0;->a:Lyads/qi0;

    .line 483
    monitor-enter v6

    .line 484
    :try_start_0
    iget v7, v6, Lyads/qi0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    shl-int/lit8 v7, v7, 0x10

    monitor-exit v6

    .line 485
    iget v5, v5, Lyads/al0;->i:I

    if-lt v7, v5, :cond_4d

    goto :goto_28

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    .line 486
    :cond_49
    :goto_28
    invoke-virtual {v0, v3}, Lyads/fy1;->b(I)V

    const/4 v15, 0x0

    .line 487
    iput-object v15, v0, Lyads/fy1;->P:Lyads/nx1;

    .line 488
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v8, 0x0

    .line 489
    iput-boolean v8, v0, Lyads/fy1;->D:Z

    .line 490
    iget-object v4, v0, Lyads/fy1;->p:Lyads/cl0;

    const/4 v6, 0x1

    .line 491
    iput-boolean v6, v4, Lyads/cl0;->h:Z

    .line 492
    iget-object v4, v4, Lyads/cl0;->c:Lyads/ax4;

    .line 493
    iget-boolean v5, v4, Lyads/ax4;->d:Z

    if-nez v5, :cond_4a

    .line 494
    iget-object v5, v4, Lyads/ax4;->c:Lyads/o00;

    check-cast v5, Lyads/uz4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 496
    iput-wide v7, v4, Lyads/ax4;->f:J

    .line 497
    iput-boolean v6, v4, Lyads/ax4;->d:Z

    .line 498
    :cond_4a
    iget-object v4, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v4

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v5, :cond_55

    aget-object v7, v4, v9

    .line 499
    invoke-static {v7}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v8

    if-eqz v8, :cond_4c

    .line 500
    iget v8, v7, Lyads/js;->h:I

    if-ne v8, v6, :cond_4b

    const/4 v14, 0x2

    .line 501
    iput v14, v7, Lyads/js;->h:I

    .line 502
    invoke-virtual {v7}, Lyads/js;->i()V

    goto :goto_2a

    .line 503
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4c
    :goto_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_4d
    const/4 v6, 0x1

    .line 504
    iget-object v5, v0, Lyads/fy1;->y:Lyads/n34;

    iget v7, v5, Lyads/n34;->e:I

    if-ne v7, v3, :cond_55

    iget v7, v0, Lyads/fy1;->K:I

    if-nez v7, :cond_4e

    .line 505
    iget-object v4, v0, Lyads/fy1;->t:Lyads/n93;

    .line 506
    iget-object v4, v4, Lyads/n93;->h:Lyads/k93;

    .line 507
    iget-object v7, v4, Lyads/k93;->f:Lyads/m93;

    iget-wide v7, v7, Lyads/m93;->e:J

    .line 508
    iget-boolean v4, v4, Lyads/k93;->d:Z

    if-eqz v4, :cond_4f

    cmp-long v4, v7, v27

    if-eqz v4, :cond_55

    iget-wide v4, v5, Lyads/n34;->r:J

    cmp-long v4, v4, v7

    if-ltz v4, :cond_55

    .line 511
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_2d

    :cond_4e
    if-nez v4, :cond_55

    .line 512
    :cond_4f
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v4

    iput-boolean v4, v0, Lyads/fy1;->D:Z

    const/4 v14, 0x2

    .line 513
    invoke-virtual {v0, v14}, Lyads/fy1;->b(I)V

    .line 514
    iget-boolean v4, v0, Lyads/fy1;->D:Z

    if-eqz v4, :cond_54

    .line 515
    iget-object v4, v0, Lyads/fy1;->t:Lyads/n93;

    .line 516
    iget-object v4, v4, Lyads/n93;->h:Lyads/k93;

    :goto_2b
    if-eqz v4, :cond_52

    .line 517
    iget-object v5, v4, Lyads/k93;->n:Lyads/c65;

    .line 518
    iget-object v5, v5, Lyads/c65;->c:[Lyads/wy1;

    array-length v7, v5

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v7, :cond_51

    aget-object v8, v5, v9

    if-eqz v8, :cond_50

    .line 520
    invoke-interface {v8}, Lyads/wy1;->i()V

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    .line 521
    :cond_51
    iget-object v4, v4, Lyads/k93;->l:Lyads/k93;

    goto :goto_2b

    .line 522
    :cond_52
    iget-object v4, v0, Lyads/fy1;->v:Lyads/zk0;

    .line 523
    iget-wide v7, v4, Lyads/zk0;->h:J

    cmp-long v5, v7, v27

    if-eqz v5, :cond_54

    .line 526
    iget-wide v9, v4, Lyads/zk0;->b:J

    add-long/2addr v7, v9

    iput-wide v7, v4, Lyads/zk0;->h:J

    .line 527
    iget-wide v9, v4, Lyads/zk0;->g:J

    cmp-long v5, v9, v27

    if-eqz v5, :cond_53

    cmp-long v5, v7, v9

    if-lez v5, :cond_53

    .line 529
    iput-wide v9, v4, Lyads/zk0;->h:J

    :cond_53
    move-wide/from16 v10, v27

    .line 531
    iput-wide v10, v4, Lyads/zk0;->l:J

    .line 532
    :cond_54
    invoke-virtual {v0}, Lyads/fy1;->m()V

    .line 536
    :cond_55
    :goto_2d
    iget-object v4, v0, Lyads/fy1;->y:Lyads/n34;

    iget v4, v4, Lyads/n34;->e:I

    const/4 v14, 0x2

    if-ne v4, v14, :cond_5a

    const/4 v9, 0x0

    .line 537
    :goto_2e
    iget-object v4, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v4

    if-ge v9, v5, :cond_57

    .line 538
    aget-object v4, v4, v9

    invoke-static {v4}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v4, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v4, v4, v9

    .line 539
    iget-object v4, v4, Lyads/js;->i:Lyads/hj4;

    .line 540
    iget-object v5, v1, Lyads/k93;->c:[Lyads/hj4;

    aget-object v5, v5, v9

    if-ne v4, v5, :cond_56

    .line 541
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-interface {v4}, Lyads/hj4;->a()V

    :cond_56
    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    .line 543
    :cond_57
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean v4, v1, Lyads/n34;->g:Z

    if-nez v4, :cond_5a

    iget-wide v4, v1, Lyads/n34;->q:J

    const-wide/32 v7, 0x7a120

    cmp-long v1, v4, v7

    if-gez v1, :cond_5a

    .line 544
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 545
    iget-object v1, v1, Lyads/n93;->j:Lyads/k93;

    if-eqz v1, :cond_5a

    .line 546
    iget-boolean v4, v1, Lyads/k93;->d:Z

    if-nez v4, :cond_58

    move-wide/from16 v4, v30

    goto :goto_2f

    :cond_58
    iget-object v1, v1, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v4

    :goto_2f
    cmp-long v1, v4, v16

    if-eqz v1, :cond_5a

    .line 547
    iget-wide v4, v0, Lyads/fy1;->Q:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v27

    .line 549
    iget-object v4, v0, Lyads/fy1;->r:Lyads/o00;

    if-nez v1, :cond_59

    .line 550
    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 552
    iput-wide v4, v0, Lyads/fy1;->Q:J

    goto :goto_30

    .line 553
    :cond_59
    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 555
    iget-wide v7, v0, Lyads/fy1;->Q:J

    sub-long/2addr v4, v7

    const-wide/16 v7, 0xfa0

    cmp-long v1, v4, v7

    if-ltz v1, :cond_5b

    .line 556
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 557
    iput-wide v10, v0, Lyads/fy1;->Q:J

    .line 564
    :cond_5b
    :goto_30
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget v1, v1, Lyads/n34;->e:I

    if-ne v1, v3, :cond_5c

    move v9, v6

    goto :goto_31

    :cond_5c
    const/4 v9, 0x0

    .line 565
    :goto_31
    iget-boolean v1, v0, Lyads/fy1;->J:Z

    if-eqz v1, :cond_5d

    iget-boolean v1, v0, Lyads/fy1;->I:Z

    if-eqz v1, :cond_5d

    if-nez v9, :cond_5e

    :cond_5d
    const/4 v6, 0x0

    .line 566
    :cond_5e
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean v4, v1, Lyads/n34;->o:Z

    if-eq v4, v6, :cond_5f

    .line 567
    new-instance v34, Lyads/n34;

    .line 568
    iget-object v4, v1, Lyads/n34;->a:Lyads/w25;

    .line 569
    iget-object v5, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v7, v1, Lyads/n34;->c:J

    iget-wide v10, v1, Lyads/n34;->d:J

    iget v12, v1, Lyads/n34;->e:I

    iget-object v13, v1, Lyads/n34;->f:Lyads/nx1;

    iget-boolean v15, v1, Lyads/n34;->g:Z

    iget-object v14, v1, Lyads/n34;->h:Lyads/r55;

    iget-object v3, v1, Lyads/n34;->i:Lyads/c65;

    iget-object v2, v1, Lyads/n34;->j:Ljava/util/List;

    move-object/from16 v46, v2

    iget-object v2, v1, Lyads/n34;->k:Lyads/r93;

    move-object/from16 v47, v2

    iget-boolean v2, v1, Lyads/n34;->l:Z

    move/from16 v48, v2

    iget v2, v1, Lyads/n34;->m:I

    move/from16 v49, v2

    iget-object v2, v1, Lyads/n34;->n:Lyads/p34;

    move-object/from16 v50, v2

    move-object/from16 v45, v3

    iget-wide v2, v1, Lyads/n34;->p:J

    move-wide/from16 v51, v2

    iget-wide v2, v1, Lyads/n34;->q:J

    move-wide/from16 v53, v2

    iget-wide v1, v1, Lyads/n34;->r:J

    move-wide/from16 v55, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v57, v6

    move-wide/from16 v37, v7

    move-wide/from16 v39, v10

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v44, v14

    move/from16 v43, v15

    invoke-direct/range {v34 .. v57}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    move-object/from16 v1, v34

    .line 570
    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    goto :goto_32

    :cond_5f
    move/from16 v57, v6

    :goto_32
    const/4 v8, 0x0

    .line 572
    iput-boolean v8, v0, Lyads/fy1;->I:Z

    if-nez v57, :cond_62

    .line 574
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget v1, v1, Lyads/n34;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_62

    const/4 v14, 0x2

    if-nez v9, :cond_60

    if-eq v1, v14, :cond_60

    const/4 v2, 0x3

    if-ne v1, v2, :cond_61

    .line 580
    iget v1, v0, Lyads/fy1;->K:I

    if-eqz v1, :cond_61

    .line 581
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    add-long v10, v32, v20

    .line 582
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 583
    invoke-virtual {v0, v14, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_33

    .line 584
    :cond_60
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    add-long v10, v32, v18

    .line 585
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 586
    invoke-virtual {v0, v14, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 587
    :cond_61
    :goto_33
    invoke-static {}, Lyads/m55;->a()V

    :cond_62
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 125
    iput p1, p0, Lyads/fy1;->F:I

    .line 126
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    iget-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    .line 127
    iput p1, v0, Lyads/n93;->f:I

    .line 128
    invoke-virtual {v0, v1}, Lyads/n93;->a(Lyads/w25;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 129
    invoke-virtual {p0, p1}, Lyads/fy1;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 131
    invoke-virtual {p0, p1}, Lyads/fy1;->a(Z)V

    return-void
.end method

.method public final a(IILyads/yq4;)V
    .locals 2

    .line 61
    iget-object v0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/by1;->a(I)V

    .line 62
    iget-object v0, p0, Lyads/fy1;->u:Lyads/aa3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    .line 63
    iget-object v1, v0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    .line 64
    iput-object p3, v0, Lyads/aa3;->j:Lyads/yq4;

    .line 65
    invoke-virtual {v0, p1, p2}, Lyads/aa3;->a(II)V

    .line 66
    invoke-virtual {v0}, Lyads/aa3;->a()Lyads/w25;

    move-result-object p1

    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p1, p2}, Lyads/fy1;->a(Lyads/w25;Z)V

    return-void

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final a(IIZZ)V
    .locals 27

    move-object/from16 v0, p0

    .line 81
    iget-object v1, v0, Lyads/fy1;->z:Lyads/by1;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lyads/by1;->a(I)V

    .line 82
    iget-object v1, v0, Lyads/fy1;->z:Lyads/by1;

    const/4 v2, 0x1

    .line 83
    iput-boolean v2, v1, Lyads/by1;->a:Z

    .line 84
    iput-boolean v2, v1, Lyads/by1;->f:Z

    move/from16 v3, p2

    .line 85
    iput v3, v1, Lyads/by1;->g:I

    .line 86
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    .line 87
    new-instance v3, Lyads/n34;

    .line 88
    iget-object v4, v1, Lyads/n34;->a:Lyads/w25;

    .line 89
    iget-object v5, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v6, v1, Lyads/n34;->c:J

    iget-wide v8, v1, Lyads/n34;->d:J

    iget v10, v1, Lyads/n34;->e:I

    iget-object v11, v1, Lyads/n34;->f:Lyads/nx1;

    iget-boolean v12, v1, Lyads/n34;->g:Z

    iget-object v13, v1, Lyads/n34;->h:Lyads/r55;

    iget-object v14, v1, Lyads/n34;->i:Lyads/c65;

    iget-object v15, v1, Lyads/n34;->j:Ljava/util/List;

    iget-object v2, v1, Lyads/n34;->k:Lyads/r93;

    move-object/from16 v16, v2

    iget-object v2, v1, Lyads/n34;->n:Lyads/p34;

    move-object/from16 v19, v2

    move-object/from16 p2, v3

    iget-wide v2, v1, Lyads/n34;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/n34;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/n34;->r:J

    iget-boolean v1, v1, Lyads/n34;->o:Z

    move/from16 v18, p1

    move/from16 v17, p3

    move/from16 v26, v1

    move-wide/from16 v24, v2

    move-object/from16 v3, p2

    invoke-direct/range {v3 .. v26}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    .line 90
    iput-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v0, Lyads/fy1;->D:Z

    .line 92
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 93
    iget-object v2, v2, Lyads/n93;->h:Lyads/k93;

    :goto_0
    if-eqz v2, :cond_2

    .line 94
    iget-object v3, v2, Lyads/k93;->n:Lyads/c65;

    .line 95
    iget-object v3, v3, Lyads/c65;->c:[Lyads/wy1;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    if-eqz v6, :cond_0

    move/from16 v7, p3

    .line 97
    invoke-interface {v6, v7}, Lyads/wy1;->a(Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 98
    :cond_1
    iget-object v2, v2, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v2

    if-nez v2, :cond_3

    .line 100
    invoke-virtual {v0}, Lyads/fy1;->m()V

    .line 101
    invoke-virtual {v0}, Lyads/fy1;->o()V

    return-void

    .line 103
    :cond_3
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget v2, v2, Lyads/n34;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_8

    .line 104
    iput-boolean v1, v0, Lyads/fy1;->D:Z

    .line 105
    iget-object v2, v0, Lyads/fy1;->p:Lyads/cl0;

    const/4 v3, 0x1

    .line 106
    iput-boolean v3, v2, Lyads/cl0;->h:Z

    .line 107
    iget-object v2, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 108
    iget-boolean v5, v2, Lyads/ax4;->d:Z

    if-nez v5, :cond_4

    .line 109
    iget-object v5, v2, Lyads/ax4;->c:Lyads/o00;

    check-cast v5, Lyads/uz4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 111
    iput-wide v5, v2, Lyads/ax4;->f:J

    .line 112
    iput-boolean v3, v2, Lyads/ax4;->d:Z

    .line 113
    :cond_4
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v2

    :goto_2
    if-ge v1, v5, :cond_7

    aget-object v6, v2, v1

    .line 114
    invoke-static {v6}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 115
    iget v7, v6, Lyads/js;->h:I

    if-ne v7, v3, :cond_5

    .line 116
    iput v4, v6, Lyads/js;->h:I

    .line 117
    invoke-virtual {v6}, Lyads/js;->i()V

    goto :goto_3

    .line 118
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 119
    :cond_7
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 120
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 121
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_8
    if-ne v2, v4, :cond_9

    .line 122
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 123
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 124
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    return-void
.end method

.method public final a(Ljava/io/IOException;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 8
    new-instance v1, Lyads/nx1;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v1, v2, v3, v4}, Lyads/nx1;-><init>(ILjava/lang/Exception;I)V

    .line 9
    iget-object v3, v0, Lyads/fy1;->t:Lyads/n93;

    .line 10
    iget-object v3, v3, Lyads/n93;->h:Lyads/k93;

    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v3, Lyads/k93;->f:Lyads/m93;

    iget-object v13, v3, Lyads/m93;->a:Lyads/r93;

    .line 12
    new-instance v4, Lyads/nx1;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    sget v3, Lyads/ya5;->a:I

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget v7, v1, Lyads/l34;->c:I

    iget v8, v1, Lyads/nx1;->e:I

    iget-object v9, v1, Lyads/nx1;->f:Ljava/lang/String;

    iget v10, v1, Lyads/nx1;->g:I

    iget-object v11, v1, Lyads/nx1;->h:Lyads/h62;

    iget v12, v1, Lyads/nx1;->i:I

    iget-wide v14, v1, Lyads/l34;->d:J

    iget-boolean v1, v1, Lyads/nx1;->k:Z

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lyads/nx1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/h62;ILyads/l93;JZ)V

    move-object v1, v4

    .line 15
    :cond_0
    const-string v3, "Playback error"

    invoke-static {v3, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExoPlayerImplInternal"

    invoke-static {v4, v3}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2, v2}, Lyads/fy1;->a(ZZ)V

    .line 17
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v2, v1}, Lyads/n34;->a(Lyads/nx1;)Lyads/n34;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    return-void
.end method

.method public final a(Lyads/ay1;)V
    .locals 5

    .line 36
    iget-object v0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/by1;->a(I)V

    .line 37
    iget v0, p1, Lyads/ay1;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 38
    new-instance v0, Lyads/ey1;

    new-instance v1, Lyads/s44;

    iget-object v2, p1, Lyads/ay1;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lyads/ay1;->b:Lyads/yq4;

    invoke-direct {v1, v2, v3}, Lyads/s44;-><init>(Ljava/util/ArrayList;Lyads/yq4;)V

    iget v2, p1, Lyads/ay1;->c:I

    iget-wide v3, p1, Lyads/ay1;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/ey1;-><init>(Lyads/w25;IJ)V

    iput-object v0, p0, Lyads/fy1;->L:Lyads/ey1;

    .line 46
    :cond_0
    iget-object v0, p0, Lyads/fy1;->u:Lyads/aa3;

    iget-object v1, p1, Lyads/ay1;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/ay1;->b:Lyads/yq4;

    .line 47
    iget-object v2, v0, Lyads/aa3;->b:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lyads/aa3;->a(II)V

    .line 49
    iget-object v2, v0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2, v1, p1}, Lyads/aa3;->a(ILjava/util/ArrayList;Lyads/yq4;)Lyads/w25;

    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, v3}, Lyads/fy1;->a(Lyads/w25;Z)V

    return-void
.end method

.method public final a(Lyads/ay1;I)V
    .locals 2

    .line 51
    iget-object v0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/by1;->a(I)V

    .line 52
    iget-object v0, p0, Lyads/fy1;->u:Lyads/aa3;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 53
    iget-object p2, v0, Lyads/aa3;->b:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 55
    :cond_0
    iget-object v1, p1, Lyads/ay1;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/ay1;->b:Lyads/yq4;

    .line 56
    invoke-virtual {v0, p2, v1, p1}, Lyads/aa3;->a(ILjava/util/ArrayList;Lyads/yq4;)Lyads/w25;

    move-result-object p1

    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, p1, p2}, Lyads/fy1;->a(Lyads/w25;Z)V

    return-void
.end method

.method public final a(Lyads/c65;)V
    .locals 5

    .line 1539
    iget-object v0, p0, Lyads/fy1;->h:Lyads/al0;

    iget-object p0, p0, Lyads/fy1;->c:[Lyads/js;

    iget-object p1, p1, Lyads/c65;->c:[Lyads/wy1;

    .line 1540
    iget v1, v0, Lyads/al0;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    move v2, v1

    .line 1541
    :goto_0
    array-length v3, p0

    const/high16 v4, 0xc80000

    if-ge v1, v3, :cond_1

    .line 1542
    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    .line 1543
    aget-object v3, p0, v1

    .line 1544
    iget v3, v3, Lyads/js;->c:I

    packed-switch v3, :pswitch_data_0

    .line 1545
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    const/high16 v4, 0x20000

    goto :goto_1

    :pswitch_1
    const/high16 v4, 0x7d00000

    goto :goto_1

    :pswitch_2
    const/high16 v4, 0x89a0000

    :goto_1
    :pswitch_3
    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1546
    :cond_1
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1547
    :cond_2
    iput v1, v0, Lyads/al0;->i:I

    .line 1548
    iget-object p0, v0, Lyads/al0;->a:Lyads/qi0;

    invoke-virtual {p0, v1}, Lyads/qi0;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lyads/ey1;)V
    .locals 18

    move-object/from16 v1, p0

    .line 605
    iget-object v0, v1, Lyads/fy1;->z:Lyads/by1;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lyads/by1;->a(I)V

    .line 612
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v0, Lyads/n34;->a:Lyads/w25;

    iget v5, v1, Lyads/fy1;->F:I

    iget-boolean v6, v1, Lyads/fy1;->G:Z

    iget-object v7, v1, Lyads/fy1;->m:Lyads/v25;

    iget-object v8, v1, Lyads/fy1;->n:Lyads/t25;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    .line 613
    invoke-static/range {v2 .. v8}, Lyads/fy1;->a(Lyads/w25;Lyads/ey1;ZIZLyads/v25;Lyads/t25;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 624
    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    .line 625
    invoke-virtual {v1, v2}, Lyads/fy1;->a(Lyads/w25;)Landroid/util/Pair;

    move-result-object v2

    .line 626
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lyads/r93;

    .line 627
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 629
    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v2}, Lyads/w25;->c()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    const-wide/16 v15, 0x0

    goto :goto_4

    .line 632
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 633
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 635
    iget-wide v13, v3, Lyads/ey1;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_0

    :cond_1
    move-wide v13, v11

    .line 636
    :goto_0
    iget-object v10, v1, Lyads/fy1;->t:Lyads/n93;

    iget-object v15, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v15, v15, Lyads/n34;->a:Lyads/w25;

    .line 637
    invoke-virtual {v10, v15, v2, v11, v12}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;J)Lyads/r93;

    move-result-object v10

    .line 639
    invoke-virtual {v10}, Lyads/l93;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 640
    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    iget-object v6, v10, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v7, v1, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {v2, v6, v7}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 642
    iget-object v2, v1, Lyads/fy1;->n:Lyads/t25;

    iget v6, v10, Lyads/l93;->b:I

    .line 643
    iget-object v2, v2, Lyads/t25;->i:Lyads/e6;

    .line 644
    invoke-virtual {v2, v6}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v2

    const/4 v6, -0x1

    .line 645
    invoke-virtual {v2, v6}, Lyads/d6;->a(I)I

    move-result v2

    .line 646
    iget v6, v10, Lyads/l93;->c:I

    if-ne v2, v6, :cond_2

    .line 647
    iget-object v2, v1, Lyads/fy1;->n:Lyads/t25;

    .line 648
    iget-object v2, v2, Lyads/t25;->i:Lyads/e6;

    .line 649
    iget-wide v6, v2, Lyads/e6;->d:J

    move-wide v11, v6

    goto :goto_1

    :cond_2
    const-wide/16 v11, 0x0

    :goto_1
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v15, 0x0

    .line 650
    iget-wide v4, v3, Lyads/ey1;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    :goto_2
    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    move-wide v5, v13

    .line 655
    :goto_4
    :try_start_0
    iget-object v4, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v4, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v4}, Lyads/w25;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 657
    iput-object v3, v1, Lyads/fy1;->L:Lyads/ey1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto :goto_5

    .line 671
    :cond_5
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    const/4 v4, 0x4

    if-nez v0, :cond_7

    .line 672
    :try_start_1
    iget v0, v3, Lyads/n34;->e:I

    if-eq v0, v9, :cond_6

    .line 673
    invoke-virtual {v1, v4}, Lyads/fy1;->b(I)V

    .line 675
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lyads/fy1;->a(ZZZZ)V

    :goto_5
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_b

    .line 683
    :cond_7
    iget-object v0, v3, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v10, v0}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 684
    iget-object v0, v1, Lyads/fy1;->t:Lyads/n93;

    .line 685
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;

    if-eqz v0, :cond_8

    .line 686
    iget-boolean v3, v0, Lyads/k93;->d:Z

    if-eqz v3, :cond_8

    cmp-long v3, v11, v15

    if-eqz v3, :cond_8

    .line 689
    iget-object v0, v0, Lyads/k93;->a:Ljava/lang/Object;

    iget-object v3, v1, Lyads/fy1;->x:Lyads/jo4;

    .line 690
    invoke-interface {v0, v11, v12, v3}, Lyads/j93;->a(JLyads/jo4;)J

    move-result-wide v13

    goto :goto_6

    :cond_8
    move-wide v13, v11

    .line 693
    :goto_6
    invoke-static {v13, v14}, Lyads/ya5;->b(J)J

    move-result-wide v15

    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v8, v0, Lyads/n34;->r:J

    invoke-static {v8, v9}, Lyads/ya5;->b(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_a

    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget v3, v0, Lyads/n34;->e:I

    const/4 v8, 0x2

    if-eq v3, v8, :cond_9

    const/4 v8, 0x3

    if-ne v3, v8, :cond_a

    .line 697
    :cond_9
    iget-wide v3, v0, Lyads/n34;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    .line 717
    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    return-void

    :cond_a
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_7

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    .line 718
    :goto_7
    :try_start_2
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget v0, v0, Lyads/n34;->e:I

    if-ne v0, v4, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    .line 719
    :goto_8
    iget-object v0, v1, Lyads/fy1;->t:Lyads/n93;

    .line 720
    iget-object v3, v0, Lyads/n93;->h:Lyads/k93;

    .line 721
    iget-object v0, v0, Lyads/n93;->i:Lyads/k93;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    move-wide v3, v13

    .line 722
    invoke-virtual/range {v1 .. v6}, Lyads/fy1;->a(Lyads/r93;JZZ)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_a

    :cond_e
    const/16 v17, 0x0

    :goto_a
    or-int v8, v9, v17

    .line 723
    :try_start_3
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v2

    :try_start_4
    iget-object v2, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v5, v0, Lyads/n34;->b:Lyads/r93;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v2

    move-wide v6, v15

    :try_start_5
    invoke-virtual/range {v1 .. v7}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;Lyads/w25;Lyads/r93;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_b
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    .line 732
    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    move-wide v5, v15

    :goto_d
    move v9, v8

    move-wide v3, v13

    goto :goto_f

    :catchall_3
    move-exception v0

    move-wide v5, v15

    goto :goto_e

    :catchall_4
    move-exception v0

    move v9, v2

    move-object v2, v10

    :goto_e
    move-wide v3, v11

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v2

    iput-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    .line 739
    throw v0
.end method

.method public final a(Lyads/g44;)V
    .locals 3

    .line 940
    :try_start_0
    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    .line 941
    :try_start_1
    iget-object v0, p1, Lyads/g44;->a:Lyads/f44;

    .line 942
    iget v1, p1, Lyads/g44;->d:I

    .line 943
    iget-object v2, p1, Lyads/g44;->e:Ljava/lang/Object;

    .line 944
    invoke-interface {v0, v1, v2}, Lyads/f44;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 946
    :try_start_2
    invoke-virtual {p1, p0}, Lyads/g44;->a(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, p0}, Lyads/g44;->a(Z)V

    .line 947
    throw v0
    :try_end_2
    .catch Lyads/nx1; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 948
    const-string p1, "Unexpected error delivering message on external thread."

    invoke-static {p1, p0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, p1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Lyads/j93;)V
    .locals 2

    .line 18
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v0

    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 20
    iput-object p0, v0, Lyads/wz4;->a:Landroid/os/Message;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 23
    invoke-virtual {v0}, Lyads/wz4;->a()V

    return-void
.end method

.method public final a(Lyads/jp4;)V
    .locals 2

    .line 1
    check-cast p1, Lyads/j93;

    .line 2
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v0

    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 4
    iput-object p0, v0, Lyads/wz4;->a:Landroid/os/Message;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 7
    invoke-virtual {v0}, Lyads/wz4;->a()V

    return-void
.end method

.method public final a(Lyads/js;)V
    .locals 4

    .line 972
    invoke-static {p1}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 975
    :cond_0
    iget-object v0, p0, Lyads/fy1;->p:Lyads/cl0;

    .line 976
    iget-object v1, v0, Lyads/cl0;->e:Lyads/js;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    .line 977
    iput-object v3, v0, Lyads/cl0;->f:Lyads/t63;

    .line 978
    iput-object v3, v0, Lyads/cl0;->e:Lyads/js;

    .line 979
    iput-boolean v2, v0, Lyads/cl0;->g:Z

    .line 980
    :cond_1
    iget v0, p1, Lyads/js;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    if-ne v0, v1, :cond_2

    .line 981
    iput v2, p1, Lyads/js;->h:I

    .line 982
    invoke-virtual {p1}, Lyads/js;->j()V

    goto :goto_0

    .line 983
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 984
    :cond_3
    :goto_0
    iget v0, p1, Lyads/js;->h:I

    if-ne v0, v2, :cond_4

    .line 985
    iget-object v0, p1, Lyads/js;->d:Lyads/m62;

    .line 986
    iput-object v3, v0, Lyads/m62;->a:Lyads/xv1;

    .line 987
    iput-object v3, v0, Lyads/m62;->b:Lyads/h62;

    const/4 v0, 0x0

    .line 988
    iput v0, p1, Lyads/js;->h:I

    .line 989
    iput-object v3, p1, Lyads/js;->i:Lyads/hj4;

    .line 990
    iput-object v3, p1, Lyads/js;->j:[Lyads/h62;

    .line 991
    iput-boolean v0, p1, Lyads/js;->m:Z

    .line 992
    invoke-virtual {p1}, Lyads/js;->g()V

    .line 993
    iget p1, p0, Lyads/fy1;->K:I

    sub-int/2addr p1, v2

    iput p1, p0, Lyads/fy1;->K:I

    return-void

    .line 994
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized a(Lyads/kz4;J)V
    .locals 5

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lyads/fy1;->r:Lyads/o00;

    check-cast v0, Lyads/uz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    .line 28
    :try_start_1
    iget-object v3, p0, Lyads/fy1;->r:Lyads/o00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    .line 33
    :goto_1
    :try_start_2
    iget-object p2, p0, Lyads/fy1;->r:Lyads/o00;

    check-cast p2, Lyads/uz4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final a(Lyads/p34;)V
    .locals 2

    .line 789
    iget-object v0, p0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {v0, p1}, Lyads/cl0;->a(Lyads/p34;)V

    .line 790
    iget-object p1, p0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {p1}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object p1

    .line 791
    iget v0, p1, Lyads/p34;->c:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lyads/fy1;->a(Lyads/p34;FZZ)V

    return-void
.end method

.method public final a(Lyads/p34;FZZ)V
    .locals 28

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1350
    iget-object v1, v0, Lyads/fy1;->z:Lyads/by1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyads/by1;->a(I)V

    .line 1352
    :cond_0
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    .line 1353
    new-instance v2, Lyads/n34;

    move-object v3, v2

    .line 1354
    iget-object v2, v1, Lyads/n34;->a:Lyads/w25;

    move-object v4, v3

    .line 1355
    iget-object v3, v1, Lyads/n34;->b:Lyads/r93;

    move-object v6, v4

    iget-wide v4, v1, Lyads/n34;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lyads/n34;->d:J

    move-object v9, v8

    iget v8, v1, Lyads/n34;->e:I

    move-object v10, v9

    iget-object v9, v1, Lyads/n34;->f:Lyads/nx1;

    move-object v11, v10

    iget-boolean v10, v1, Lyads/n34;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lyads/n34;->h:Lyads/r55;

    move-object v13, v12

    iget-object v12, v1, Lyads/n34;->i:Lyads/c65;

    move-object v14, v13

    iget-object v13, v1, Lyads/n34;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lyads/n34;->k:Lyads/r93;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lyads/n34;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lyads/n34;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lyads/n34;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/n34;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/n34;->r:J

    iget-boolean v1, v1, Lyads/n34;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v19

    move-object/from16 v25, v17

    move-object/from16 v17, p1

    move-wide/from16 v26, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v24}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    .line 1356
    iput-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    .line 1358
    :goto_0
    iget v2, v1, Lyads/p34;->c:F

    .line 1359
    iget-object v3, v0, Lyads/fy1;->t:Lyads/n93;

    .line 1360
    iget-object v3, v3, Lyads/n93;->h:Lyads/k93;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 1361
    iget-object v5, v3, Lyads/k93;->n:Lyads/c65;

    .line 1362
    iget-object v5, v5, Lyads/c65;->c:[Lyads/wy1;

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    .line 1364
    invoke-interface {v7, v2}, Lyads/wy1;->a(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1365
    :cond_3
    iget-object v3, v3, Lyads/k93;->l:Lyads/k93;

    goto :goto_1

    .line 1366
    :cond_4
    iget-object v0, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v2, v0

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v3, v0, v4

    if-eqz v3, :cond_5

    .line 1368
    iget v5, v1, Lyads/p34;->c:F

    move/from16 v6, p2

    invoke-virtual {v3, v6, v5}, Lyads/js;->a(FF)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final a(Lyads/w25;Lyads/r93;Lyads/w25;Lyads/r93;J)V
    .locals 8

    .line 1303
    invoke-virtual {p0, p1, p2}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1307
    invoke-virtual {p2}, Lyads/l93;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lyads/p34;->f:Lyads/p34;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object p1, p1, Lyads/n34;->n:Lyads/p34;

    .line 1308
    :goto_0
    iget-object p2, p0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {p2}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object p2

    invoke-virtual {p2, p1}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 1309
    iget-object p0, p0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {p0, p1}, Lyads/cl0;->a(Lyads/p34;)V

    return-void

    .line 1313
    :cond_1
    iget-object v0, p2, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {p1, v0, v1}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v0

    iget v0, v0, Lyads/t25;->e:I

    .line 1314
    iget-object v1, p0, Lyads/fy1;->m:Lyads/v25;

    const-wide/16 v2, 0x0

    .line 1315
    invoke-virtual {p1, v0, v1, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 1316
    iget-object v0, p0, Lyads/fy1;->v:Lyads/zk0;

    iget-object v1, p0, Lyads/fy1;->m:Lyads/v25;

    iget-object v1, v1, Lyads/v25;->m:Lyads/q83;

    sget v4, Lyads/ya5;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    iget-wide v4, v1, Lyads/q83;->c:J

    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/zk0;->c:J

    .line 1318
    iget-wide v4, v1, Lyads/q83;->d:J

    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/zk0;->f:J

    .line 1319
    iget-wide v4, v1, Lyads/q83;->e:J

    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/zk0;->g:J

    .line 1321
    iget v4, v1, Lyads/q83;->f:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-nez v6, :cond_2

    const v4, 0x3f7851ec    # 0.97f

    .line 1323
    :cond_2
    iput v4, v0, Lyads/zk0;->j:F

    .line 1325
    iget v1, v1, Lyads/q83;->g:F

    cmpl-float v5, v1, v5

    if-nez v5, :cond_3

    const v1, 0x3f83d70a    # 1.03f

    .line 1327
    :cond_3
    iput v1, v0, Lyads/zk0;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    .line 1330
    iput-wide v6, v0, Lyads/zk0;->c:J

    .line 1332
    :cond_4
    invoke-virtual {v0}, Lyads/zk0;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    .line 1333
    iget-object p3, p0, Lyads/fy1;->v:Lyads/zk0;

    iget-object p2, p2, Lyads/l93;->a:Ljava/lang/Object;

    .line 1334
    invoke-virtual {p0, p1, p2, p5, p6}, Lyads/fy1;->a(Lyads/w25;Ljava/lang/Object;J)J

    move-result-wide p0

    .line 1335
    iput-wide p0, p3, Lyads/zk0;->d:J

    .line 1336
    invoke-virtual {p3}, Lyads/zk0;->a()V

    return-void

    .line 1337
    :cond_5
    iget-object p1, p0, Lyads/fy1;->m:Lyads/v25;

    iget-object p1, p1, Lyads/v25;->c:Ljava/lang/Object;

    .line 1339
    invoke-virtual {p3}, Lyads/w25;->c()Z

    move-result p2

    if-nez p2, :cond_6

    .line 1340
    iget-object p2, p4, Lyads/l93;->a:Ljava/lang/Object;

    iget-object p4, p0, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {p3, p2, p4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p2

    iget p2, p2, Lyads/t25;->e:I

    .line 1341
    iget-object p4, p0, Lyads/fy1;->m:Lyads/v25;

    .line 1342
    invoke-virtual {p3, p2, p4, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p2

    .line 1343
    iget-object p2, p2, Lyads/v25;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    .line 1345
    :goto_1
    invoke-static {p2, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 1347
    iget-object p0, p0, Lyads/fy1;->v:Lyads/zk0;

    .line 1348
    iput-wide v6, p0, Lyads/zk0;->d:J

    .line 1349
    invoke-virtual {p0}, Lyads/zk0;->a()V

    :cond_7
    return-void
.end method

.method public final a(Lyads/w25;Lyads/w25;)V
    .locals 0

    .line 950
    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lyads/w25;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 954
    :cond_0
    iget-object p1, p0, Lyads/fy1;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 969
    iget-object p0, p0, Lyads/fy1;->q:Ljava/util/ArrayList;

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    .line 970
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/yx1;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 971
    throw p0
.end method

.method public final a(Lyads/w25;Z)V
    .locals 39

    move-object/from16 v1, p0

    .line 995
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v3, v1, Lyads/fy1;->L:Lyads/ey1;

    iget-object v10, v1, Lyads/fy1;->t:Lyads/n93;

    iget v4, v1, Lyads/fy1;->F:I

    iget-boolean v5, v1, Lyads/fy1;->G:Z

    iget-object v2, v1, Lyads/fy1;->m:Lyads/v25;

    iget-object v8, v1, Lyads/fy1;->n:Lyads/t25;

    .line 996
    invoke-virtual/range {p1 .. p1}, Lyads/w25;->c()Z

    move-result v6

    const/4 v13, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    .line 997
    new-instance v18, Lyads/dy1;

    .line 998
    sget-object v19, Lyads/n34;->s:Lyads/r93;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lyads/dy1;-><init>(Lyads/r93;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v18

    goto/16 :goto_13

    .line 1005
    :cond_0
    iget-object v15, v0, Lyads/n34;->b:Lyads/r93;

    .line 1006
    iget-object v6, v15, Lyads/l93;->a:Ljava/lang/Object;

    .line 1007
    iget-object v7, v0, Lyads/n34;->a:Lyads/w25;

    .line 1008
    invoke-virtual {v7}, Lyads/w25;->c()Z

    move-result v19

    if-nez v19, :cond_1

    iget-object v14, v15, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v7, v14, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v7

    iget-boolean v7, v7, Lyads/t25;->h:Z

    if-nez v7, :cond_1

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const/4 v14, 0x1

    .line 1009
    :goto_0
    iget-object v7, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v7}, Lyads/l93;->a()Z

    move-result v7

    if-nez v7, :cond_2

    if-nez v14, :cond_2

    .line 1011
    iget-wide v11, v0, Lyads/n34;->r:J

    goto :goto_1

    .line 1012
    :cond_2
    iget-wide v11, v0, Lyads/n34;->c:J

    :goto_1
    if-eqz v3, :cond_6

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v9, v7

    move-object v7, v2

    move-object/from16 v2, p1

    .line 1023
    invoke-static/range {v2 .. v8}, Lyads/fy1;->a(Lyads/w25;Lyads/ey1;ZIZLyads/v25;Lyads/t25;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    .line 1034
    invoke-virtual {v2, v6}, Lyads/w25;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-wide v7, v11

    move/from16 v23, v14

    const/4 v13, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    goto/16 :goto_5

    .line 1037
    :cond_3
    iget-wide v5, v3, Lyads/ey1;->c:J

    cmp-long v3, v5, v16

    .line 1041
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_4

    .line 1042
    invoke-virtual {v2, v6, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v3

    iget v3, v3, Lyads/t25;->e:I

    move v5, v3

    move-object v6, v9

    move-wide/from16 v23, v11

    const/4 v9, 0x0

    goto :goto_2

    .line 1045
    :cond_4
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, -0x1

    const/4 v9, 0x1

    .line 1049
    :goto_2
    iget v3, v0, Lyads/n34;->e:I

    if-ne v3, v13, :cond_5

    move-object v3, v7

    move-object v4, v8

    move/from16 v36, v9

    move-wide/from16 v7, v23

    const/4 v13, -0x1

    const/16 v34, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v7

    move-object v4, v8

    move/from16 v36, v9

    move-wide/from16 v7, v23

    const/4 v13, -0x1

    const/16 v34, 0x0

    :goto_3
    const/16 v35, 0x0

    move/from16 v23, v14

    goto/16 :goto_9

    :cond_6
    move-object v7, v2

    move-object v9, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    .line 1051
    iget-object v3, v0, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v3}, Lyads/w25;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1053
    invoke-virtual {v2, v6}, Lyads/w25;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-wide v7, v11

    move/from16 v23, v14

    const/4 v13, -0x1

    :goto_4
    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_5
    const/16 v36, 0x0

    goto/16 :goto_9

    .line 1054
    :cond_7
    invoke-virtual {v2, v9}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_9

    move-object v3, v7

    .line 1058
    iget-object v7, v0, Lyads/n34;->a:Lyads/w25;

    move-object/from16 v22, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, v22

    move/from16 v22, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    .line 1059
    invoke-static/range {v2 .. v8}, Lyads/fy1;->a(Lyads/v25;Lyads/t25;IZLjava/lang/Object;Lyads/w25;Lyads/w25;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v37

    if-nez v4, :cond_8

    .line 1070
    invoke-virtual {v2, v5}, Lyads/w25;->a(Z)I

    move-result v4

    move v9, v4

    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    const/4 v7, 0x1

    goto/16 :goto_8

    .line 1075
    :cond_8
    invoke-virtual {v2, v4, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v4

    iget v4, v4, Lyads/t25;->e:I

    move v9, v4

    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    goto/16 :goto_7

    :cond_9
    move/from16 v22, v4

    move-object v3, v7

    move-object v6, v9

    cmp-long v4, v11, v16

    if-nez v4, :cond_a

    .line 1080
    invoke-virtual {v2, v6, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v4

    iget v4, v4, Lyads/t25;->e:I

    move v5, v4

    move-object v4, v8

    move-wide v7, v11

    move/from16 v23, v14

    move/from16 v13, v22

    goto :goto_4

    :cond_a
    if-eqz v14, :cond_c

    .line 1084
    iget-object v4, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v5, v15, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 1085
    iget-object v4, v0, Lyads/n34;->a:Lyads/w25;

    iget v5, v8, Lyads/t25;->e:I

    move/from16 v23, v14

    const-wide/16 v13, 0x0

    .line 1086
    invoke-virtual {v4, v5, v3, v13, v14}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v4

    .line 1087
    iget v4, v4, Lyads/v25;->q:I

    iget-object v5, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v7, v15, Lyads/l93;->a:Ljava/lang/Object;

    .line 1088
    invoke-virtual {v5, v7}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_b

    .line 1089
    iget-wide v4, v8, Lyads/t25;->g:J

    add-long/2addr v4, v11

    .line 1090
    invoke-virtual {v2, v6, v8}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v6

    iget v6, v6, Lyads/t25;->e:I

    move-wide/from16 v37, v4

    move v5, v6

    move-wide/from16 v6, v37

    move-object v4, v8

    const-wide/16 v8, 0x0

    move/from16 v13, v22

    .line 1091
    invoke-virtual/range {v2 .. v9}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v5

    .line 1092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1094
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_b
    move-object v4, v8

    move/from16 v13, v22

    move-wide v7, v11

    :goto_6
    move v5, v13

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_9

    :cond_c
    move-object v4, v8

    move/from16 v23, v14

    move/from16 v13, v22

    move v9, v13

    :goto_7
    const/4 v7, 0x0

    :goto_8
    move/from16 v35, v7

    move v5, v9

    move-wide v7, v11

    const/16 v34, 0x0

    goto/16 :goto_5

    :goto_9
    if-eq v5, v13, :cond_d

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x0

    move-object/from16 v2, p1

    .line 1095
    invoke-virtual/range {v2 .. v9}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1098
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide/from16 v32, v16

    goto :goto_a

    :cond_d
    move-object/from16 v2, p1

    move-wide/from16 v32, v7

    .line 1104
    :goto_a
    invoke-virtual {v10, v2, v6, v7, v8}, Lyads/n93;->a(Lyads/w25;Ljava/lang/Object;J)Lyads/r93;

    move-result-object v3

    .line 1106
    iget v5, v3, Lyads/l93;->e:I

    if-eq v5, v13, :cond_f

    iget v9, v15, Lyads/l93;->e:I

    if-eq v9, v13, :cond_e

    if-ge v5, v9, :cond_f

    :cond_e
    const/4 v5, 0x0

    goto :goto_b

    :cond_f
    const/4 v5, 0x1

    .line 1113
    :goto_b
    iget-object v9, v15, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 1116
    invoke-virtual {v15}, Lyads/l93;->a()Z

    move-result v9

    if-nez v9, :cond_10

    .line 1117
    invoke-virtual {v3}, Lyads/l93;->a()Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    .line 1127
    :goto_c
    invoke-virtual {v2, v6, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v6

    if-nez v23, :cond_14

    cmp-long v9, v11, v32

    if-nez v9, :cond_14

    .line 1128
    iget-object v9, v15, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v10, v3, Lyads/l93;->a:Ljava/lang/Object;

    .line 1130
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 1134
    invoke-virtual {v15}, Lyads/l93;->a()Z

    move-result v9

    if-eqz v9, :cond_13

    iget v9, v15, Lyads/l93;->b:I

    .line 1135
    iget-object v10, v6, Lyads/t25;->i:Lyads/e6;

    .line 1136
    invoke-virtual {v10, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v9

    iget-boolean v9, v9, Lyads/d6;->i:Z

    if-eqz v9, :cond_13

    .line 1137
    iget v9, v15, Lyads/l93;->b:I

    iget v10, v15, Lyads/l93;->c:I

    .line 1138
    iget-object v11, v6, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {v11, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v9

    .line 1139
    iget v11, v9, Lyads/d6;->d:I

    if-eq v11, v13, :cond_11

    .line 1140
    iget-object v9, v9, Lyads/d6;->f:[I

    aget v9, v9, v10

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x4

    if-eq v9, v10, :cond_14

    .line 1141
    iget v9, v15, Lyads/l93;->b:I

    iget v10, v15, Lyads/l93;->c:I

    .line 1142
    iget-object v6, v6, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {v6, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v6

    .line 1143
    iget v9, v6, Lyads/d6;->d:I

    if-eq v9, v13, :cond_12

    .line 1144
    iget-object v6, v6, Lyads/d6;->f:[I

    aget v6, v6, v10

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    const/4 v9, 0x2

    if-eq v6, v9, :cond_14

    goto :goto_f

    .line 1145
    :cond_13
    invoke-virtual {v3}, Lyads/l93;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v3, Lyads/l93;->b:I

    .line 1146
    iget-object v6, v6, Lyads/t25;->i:Lyads/e6;

    .line 1147
    invoke-virtual {v6, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v6

    iget-boolean v6, v6, Lyads/d6;->i:Z

    if-eqz v6, :cond_14

    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    :goto_10
    if-nez v5, :cond_15

    if-eqz v6, :cond_16

    :cond_15
    move-object v3, v15

    .line 1148
    :cond_16
    invoke-virtual {v3}, Lyads/l93;->a()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 1149
    invoke-virtual {v3, v15}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 1150
    iget-wide v4, v0, Lyads/n34;->r:J

    :goto_11
    move-wide/from16 v30, v4

    goto :goto_12

    .line 1152
    :cond_17
    iget-object v0, v3, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 1154
    iget v0, v3, Lyads/l93;->c:I

    iget v5, v3, Lyads/l93;->b:I

    .line 1155
    iget-object v6, v4, Lyads/t25;->i:Lyads/e6;

    .line 1156
    invoke-virtual {v6, v5}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v5

    .line 1157
    invoke-virtual {v5, v13}, Lyads/d6;->a(I)I

    move-result v5

    if-ne v0, v5, :cond_18

    .line 1158
    iget-object v0, v4, Lyads/t25;->i:Lyads/e6;

    iget-wide v4, v0, Lyads/e6;->d:J

    goto :goto_11

    :cond_18
    const-wide/16 v30, 0x0

    goto :goto_12

    :cond_19
    move-wide/from16 v30, v7

    .line 1159
    :goto_12
    new-instance v28, Lyads/dy1;

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v36}, Lyads/dy1;-><init>(Lyads/r93;JJZZZ)V

    move-object/from16 v8, v28

    .line 1160
    :goto_13
    iget-object v9, v8, Lyads/dy1;->a:Lyads/r93;

    .line 1161
    iget-wide v10, v8, Lyads/dy1;->c:J

    .line 1162
    iget-boolean v6, v8, Lyads/dy1;->d:Z

    .line 1163
    iget-wide v14, v8, Lyads/dy1;->b:J

    .line 1164
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    .line 1165
    invoke-virtual {v0, v9}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v3, v0, Lyads/n34;->r:J

    cmp-long v0, v14, v3

    if-nez v0, :cond_1a

    const/4 v12, 0x0

    goto :goto_14

    :cond_1a
    const/4 v12, 0x1

    :goto_14
    const/16 v22, 0x3

    const/4 v3, 0x0

    .line 1167
    :try_start_0
    iget-boolean v0, v8, Lyads/dy1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    if-eqz v0, :cond_1c

    .line 1168
    :try_start_1
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget v0, v0, Lyads/n34;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1b

    const/4 v5, 0x4

    .line 1169
    :try_start_2
    invoke-virtual {v1, v5}, Lyads/fy1;->b(I)V

    goto :goto_15

    :cond_1b
    const/4 v5, 0x4

    :goto_15
    const/4 v7, 0x0

    .line 1171
    invoke-virtual {v1, v7, v7, v7, v4}, Lyads/fy1;->a(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_16
    move-object v13, v2

    move/from16 v27, v4

    move/from16 v18, v5

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    goto/16 :goto_25

    :cond_1c
    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_17
    if-nez v12, :cond_1d

    .line 1179
    :try_start_3
    iget-object v2, v1, Lyads/fy1;->t:Lyads/n93;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 v27, v4

    move/from16 v18, v5

    :try_start_4
    iget-wide v4, v1, Lyads/fy1;->M:J

    .line 1180
    invoke-virtual {v1}, Lyads/fy1;->b()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v3, p1

    .line 1181
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lyads/n93;->a(Lyads/w25;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v7, v3

    if-nez v0, :cond_22

    const/4 v2, 0x0

    .line 1183
    :try_start_6
    invoke-virtual {v1, v2}, Lyads/fy1;->b(Z)V

    goto/16 :goto_1e

    :catchall_2
    move-exception v0

    move-object v7, v3

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    move/from16 v27, v4

    move/from16 v18, v5

    goto/16 :goto_23

    :cond_1d
    move-object v7, v2

    move/from16 v27, v4

    move/from16 v18, v5

    .line 1185
    invoke-virtual {v7}, Lyads/w25;->c()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-nez v0, :cond_22

    .line 1187
    :try_start_7
    iget-object v0, v1, Lyads/fy1;->t:Lyads/n93;

    .line 1188
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :goto_18
    if-eqz v0, :cond_20

    .line 1189
    :try_start_8
    iget-object v2, v0, Lyads/k93;->f:Lyads/m93;

    iget-object v2, v2, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v2, v9}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 1190
    iget-object v2, v1, Lyads/fy1;->t:Lyads/n93;

    iget-object v3, v0, Lyads/k93;->f:Lyads/m93;

    invoke-virtual {v2, v7, v3}, Lyads/n93;->a(Lyads/w25;Lyads/m93;)Lyads/m93;

    move-result-object v2

    iput-object v2, v0, Lyads/k93;->f:Lyads/m93;

    .line 1191
    iget-object v3, v0, Lyads/k93;->a:Ljava/lang/Object;

    instance-of v4, v3, Lyads/k00;

    if-eqz v4, :cond_1f

    .line 1193
    iget-wide v4, v2, Lyads/m93;->d:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_1e

    const-wide/high16 v4, -0x8000000000000000L

    .line 1194
    :cond_1e
    check-cast v3, Lyads/k00;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-wide/from16 v24, v14

    const-wide/16 v13, 0x0

    .line 1195
    :try_start_9
    iput-wide v13, v3, Lyads/k00;->g:J

    .line 1196
    iput-wide v4, v3, Lyads/k00;->h:J

    goto :goto_19

    :cond_1f
    move-wide/from16 v24, v14

    .line 1197
    :goto_19
    iget-object v0, v0, Lyads/k93;->l:Lyads/k93;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-wide/from16 v14, v24

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catchall_6
    move-exception v0

    move-wide/from16 v24, v14

    :goto_1a
    move-object v13, v7

    move-object v2, v9

    goto :goto_1d

    :cond_20
    move-wide/from16 v24, v14

    .line 1198
    :try_start_a
    iget-object v0, v1, Lyads/fy1;->t:Lyads/n93;

    .line 1199
    iget-object v2, v0, Lyads/n93;->h:Lyads/k93;

    .line 1200
    iget-object v0, v0, Lyads/n93;->i:Lyads/k93;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eq v2, v0, :cond_21

    move/from16 v5, v27

    goto :goto_1b

    :cond_21
    const/4 v5, 0x0

    :goto_1b
    move-object v2, v9

    move-wide/from16 v3, v24

    .line 1201
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lyads/fy1;->a(Lyads/r93;JZZ)J

    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-wide/from16 v24, v3

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object v2, v9

    goto :goto_1c

    :catchall_9
    move-exception v0

    move-object v2, v9

    move-wide/from16 v24, v14

    :goto_1c
    move-object v13, v7

    :goto_1d
    move-wide v9, v10

    goto/16 :goto_24

    :cond_22
    :goto_1e
    move-object v2, v9

    move-wide/from16 v24, v14

    move-wide/from16 v14, v24

    .line 1202
    :goto_1f
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v5, v0, Lyads/n34;->b:Lyads/r93;

    .line 1207
    iget-boolean v0, v8, Lyads/dy1;->f:Z

    move-object v3, v2

    move-object v2, v7

    if-eqz v0, :cond_23

    move-wide v6, v14

    goto :goto_20

    :cond_23
    move-wide/from16 v6, v16

    .line 1208
    :goto_20
    invoke-virtual/range {v1 .. v7}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;Lyads/w25;Lyads/r93;J)V

    move-object v13, v2

    move-object v2, v3

    if-nez v12, :cond_24

    .line 1216
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v3, v0, Lyads/n34;->c:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_27

    .line 1218
    :cond_24
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v3, v0, Lyads/n34;->b:Lyads/r93;

    iget-object v3, v3, Lyads/l93;->a:Ljava/lang/Object;

    .line 1219
    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    if-eqz v12, :cond_25

    if-eqz p2, :cond_25

    .line 1223
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v1, Lyads/fy1;->n:Lyads/t25;

    .line 1224
    invoke-virtual {v0, v3, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v0

    iget-boolean v0, v0, Lyads/t25;->h:Z

    if-nez v0, :cond_25

    move/from16 v9, v27

    goto :goto_21

    :cond_25
    const/4 v9, 0x0

    .line 1225
    :goto_21
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v7, v0, Lyads/n34;->d:J

    .line 1232
    invoke-virtual {v13, v3}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    move-wide v5, v10

    if-ne v0, v4, :cond_26

    move/from16 v10, v18

    goto :goto_22

    :cond_26
    move/from16 v10, v22

    :goto_22
    move-wide v3, v14

    .line 1233
    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    .line 1243
    :cond_27
    invoke-virtual {v1}, Lyads/fy1;->k()V

    .line 1244
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1, v13, v0}, Lyads/fy1;->a(Lyads/w25;Lyads/w25;)V

    .line 1246
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v0, v13}, Lyads/n34;->a(Lyads/w25;)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    .line 1247
    invoke-virtual {v13}, Lyads/w25;->c()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v11, 0x0

    .line 1249
    iput-object v11, v1, Lyads/fy1;->L:Lyads/ey1;

    :cond_28
    const/4 v2, 0x0

    .line 1251
    invoke-virtual {v1, v2}, Lyads/fy1;->a(Z)V

    return-void

    :catchall_a
    move-exception v0

    :goto_23
    move-object v13, v7

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    :goto_24
    const/4 v11, 0x0

    goto :goto_26

    :catchall_b
    move-exception v0

    move-object v13, v2

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v14

    const/16 v18, 0x4

    const/16 v27, 0x1

    :goto_25
    move-object v11, v3

    .line 1252
    :goto_26
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v3, Lyads/n34;->a:Lyads/w25;

    iget-object v5, v3, Lyads/n34;->b:Lyads/r93;

    .line 1257
    iget-boolean v3, v8, Lyads/dy1;->f:Z

    if-eqz v3, :cond_29

    move-wide/from16 v6, v24

    goto :goto_27

    :cond_29
    move-wide/from16 v6, v16

    :goto_27
    move-object v3, v2

    move-object v2, v13

    .line 1258
    invoke-virtual/range {v1 .. v7}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;Lyads/w25;Lyads/r93;J)V

    move-object v13, v2

    move-object v2, v3

    if-nez v12, :cond_2a

    .line 1266
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v3, v3, Lyads/n34;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_2d

    .line 1268
    :cond_2a
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v3, Lyads/n34;->b:Lyads/r93;

    iget-object v4, v4, Lyads/l93;->a:Ljava/lang/Object;

    .line 1269
    iget-object v3, v3, Lyads/n34;->a:Lyads/w25;

    if-eqz v12, :cond_2b

    if-eqz p2, :cond_2b

    .line 1273
    invoke-virtual {v3}, Lyads/w25;->c()Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v5, v1, Lyads/fy1;->n:Lyads/t25;

    .line 1274
    invoke-virtual {v3, v4, v5}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v3

    iget-boolean v3, v3, Lyads/t25;->h:Z

    if-nez v3, :cond_2b

    move/from16 v7, v27

    goto :goto_28

    :cond_2b
    const/4 v7, 0x0

    .line 1275
    :goto_28
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v5, v3, Lyads/n34;->d:J

    .line 1282
    invoke-virtual {v13, v4}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2c

    move-wide v3, v9

    move/from16 v10, v18

    goto :goto_29

    :cond_2c
    move-wide v3, v9

    move/from16 v10, v22

    :goto_29
    move v9, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    .line 1283
    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v2

    iput-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    .line 1293
    :cond_2d
    invoke-virtual {v1}, Lyads/fy1;->k()V

    .line 1294
    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1, v13, v2}, Lyads/fy1;->a(Lyads/w25;Lyads/w25;)V

    .line 1296
    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v2, v13}, Lyads/n34;->a(Lyads/w25;)Lyads/n34;

    move-result-object v2

    iput-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    .line 1297
    invoke-virtual {v13}, Lyads/w25;->c()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 1299
    iput-object v11, v1, Lyads/fy1;->L:Lyads/ey1;

    :cond_2e
    const/4 v2, 0x0

    .line 1301
    invoke-virtual {v1, v2}, Lyads/fy1;->a(Z)V

    .line 1302
    throw v0
.end method

.method public final a(Lyads/yq4;)V
    .locals 7

    .line 69
    iget-object v0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/by1;->a(I)V

    .line 70
    iget-object v0, p0, Lyads/fy1;->u:Lyads/aa3;

    .line 71
    iget-object v1, v0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 72
    iget-object v2, p1, Lyads/yq4;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    .line 73
    new-instance v2, Lyads/yq4;

    new-instance v4, Ljava/util/Random;

    iget-object p1, p1, Lyads/yq4;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 74
    new-array p1, v3, [I

    .line 75
    invoke-direct {v2, p1, v4}, Lyads/yq4;-><init>([ILjava/util/Random;)V

    .line 76
    invoke-virtual {v2, v1}, Lyads/yq4;->a(I)Lyads/yq4;

    move-result-object p1

    .line 78
    :cond_0
    iput-object p1, v0, Lyads/aa3;->j:Lyads/yq4;

    .line 79
    invoke-virtual {v0}, Lyads/aa3;->a()Lyads/w25;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, v3}, Lyads/fy1;->a(Lyads/w25;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 1510
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 1511
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    if-nez v0, :cond_0

    .line 1512
    iget-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyads/k93;->f:Lyads/m93;

    iget-object v1, v1, Lyads/m93;->a:Lyads/r93;

    .line 1513
    :goto_0
    iget-object v2, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->k:Lyads/r93;

    .line 1514
    invoke-virtual {v2, v1}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1516
    iget-object v3, p0, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v3, v1}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v1

    iput-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    .line 1518
    :cond_1
    iget-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    if-nez v0, :cond_2

    .line 1520
    iget-wide v3, v1, Lyads/n34;->r:J

    goto :goto_2

    .line 1521
    :cond_2
    iget-boolean v3, v0, Lyads/k93;->d:Z

    if-nez v3, :cond_3

    .line 1522
    iget-object v3, v0, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v3, Lyads/m93;->b:J

    goto :goto_2

    .line 1525
    :cond_3
    iget-boolean v3, v0, Lyads/k93;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_4

    iget-object v3, v0, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_1

    :cond_4
    move-wide v6, v4

    :goto_1
    cmp-long v3, v6, v4

    if-nez v3, :cond_5

    .line 1526
    iget-object v3, v0, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v3, Lyads/m93;->e:J

    goto :goto_2

    :cond_5
    move-wide v3, v6

    .line 1527
    :goto_2
    iput-wide v3, v1, Lyads/n34;->p:J

    .line 1528
    iget-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    .line 1529
    iget-wide v3, v1, Lyads/n34;->p:J

    invoke-virtual {p0, v3, v4}, Lyads/fy1;->a(J)J

    move-result-wide v3

    .line 1530
    iput-wide v3, v1, Lyads/n34;->q:J

    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    if-eqz v0, :cond_7

    .line 1531
    iget-boolean p1, v0, Lyads/k93;->d:Z

    if-eqz p1, :cond_7

    .line 1532
    iget-object p1, v0, Lyads/k93;->n:Lyads/c65;

    .line 1533
    invoke-virtual {p0, p1}, Lyads/fy1;->a(Lyads/c65;)V

    :cond_7
    return-void
.end method

.method public final a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    .line 792
    iget-boolean v0, p0, Lyads/fy1;->H:Z

    if-eq v0, p1, :cond_2

    .line 793
    iput-boolean p1, p0, Lyads/fy1;->H:Z

    if-nez p1, :cond_2

    .line 795
    iget-object p1, p0, Lyads/fy1;->c:[Lyads/js;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 796
    invoke-static {v2}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lyads/fy1;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 797
    iget v3, v2, Lyads/js;->h:I

    if-nez v3, :cond_0

    .line 798
    iget-object v3, v2, Lyads/js;->d:Lyads/m62;

    const/4 v4, 0x0

    .line 799
    iput-object v4, v3, Lyads/m62;->a:Lyads/xv1;

    .line 800
    iput-object v4, v3, Lyads/m62;->b:Lyads/h62;

    .line 801
    invoke-virtual {v2}, Lyads/js;->h()V

    goto :goto_1

    .line 802
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 803
    monitor-enter p0

    const/4 p1, 0x1

    .line 804
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 805
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 806
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 807
    iget-boolean p1, p0, Lyads/fy1;->H:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lyads/fy1;->a(ZZZZ)V

    .line 812
    iget-object p1, p0, Lyads/fy1;->z:Lyads/by1;

    invoke-virtual {p1, p2}, Lyads/by1;->a(I)V

    .line 813
    iget-object p1, p0, Lyads/fy1;->h:Lyads/al0;

    .line 814
    invoke-virtual {p1, v1}, Lyads/al0;->a(Z)V

    .line 815
    invoke-virtual {p0, v1}, Lyads/fy1;->b(I)V

    return-void
.end method

.method public final a(ZZZZ)V
    .locals 28

    move-object/from16 v1, p0

    .line 816
    iget-object v0, v1, Lyads/fy1;->j:Lyads/xz4;

    .line 817
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    .line 818
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    .line 819
    iput-object v2, v1, Lyads/fy1;->P:Lyads/nx1;

    const/4 v3, 0x0

    .line 820
    iput-boolean v3, v1, Lyads/fy1;->D:Z

    .line 821
    iget-object v0, v1, Lyads/fy1;->p:Lyads/cl0;

    .line 822
    iput-boolean v3, v0, Lyads/cl0;->h:Z

    .line 823
    iget-object v0, v0, Lyads/cl0;->c:Lyads/ax4;

    .line 824
    iget-boolean v4, v0, Lyads/ax4;->d:Z

    if-eqz v4, :cond_1

    .line 825
    invoke-virtual {v0}, Lyads/ax4;->a()J

    move-result-wide v4

    .line 826
    iput-wide v4, v0, Lyads/ax4;->e:J

    .line 827
    iget-boolean v4, v0, Lyads/ax4;->d:Z

    if-eqz v4, :cond_0

    .line 828
    iget-object v4, v0, Lyads/ax4;->c:Lyads/o00;

    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 830
    iput-wide v4, v0, Lyads/ax4;->f:J

    .line 831
    :cond_0
    iput-boolean v3, v0, Lyads/ax4;->d:Z

    :cond_1
    const-wide v4, 0xe8d4a51000L

    .line 832
    iput-wide v4, v1, Lyads/fy1;->M:J

    .line 833
    iget-object v4, v1, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v4

    move v6, v3

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_2

    aget-object v0, v4, v6

    .line 835
    :try_start_0
    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/js;)V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 836
    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v8, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    .line 837
    iget-object v4, v1, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v4

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_5

    aget-object v0, v4, v6

    .line 838
    iget-object v8, v1, Lyads/fy1;->d:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 839
    :try_start_1
    iget v8, v0, Lyads/js;->h:I

    if-nez v8, :cond_3

    .line 840
    iget-object v8, v0, Lyads/js;->d:Lyads/m62;

    .line 841
    iput-object v2, v8, Lyads/m62;->a:Lyads/xv1;

    .line 842
    iput-object v2, v8, Lyads/m62;->b:Lyads/h62;

    .line 843
    invoke-virtual {v0}, Lyads/js;->h()V

    goto :goto_4

    .line 844
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    .line 845
    const-string v8, "Reset failed."

    invoke-static {v8, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 846
    :cond_5
    iput v3, v1, Lyads/fy1;->K:I

    .line 848
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v0, Lyads/n34;->b:Lyads/r93;

    .line 849
    iget-wide v5, v0, Lyads/n34;->r:J

    .line 851
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v7, v1, Lyads/fy1;->n:Lyads/t25;

    .line 852
    iget-object v8, v0, Lyads/n34;->b:Lyads/r93;

    .line 853
    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 854
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v8, v8, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v0

    iget-boolean v0, v0, Lyads/t25;->h:Z

    if-nez v0, :cond_6

    .line 855
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v7, v0, Lyads/n34;->r:J

    goto :goto_5

    .line 856
    :cond_6
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v7, v0, Lyads/n34;->c:J

    :goto_5
    if-eqz p2, :cond_7

    .line 860
    iput-object v2, v1, Lyads/fy1;->L:Lyads/ey1;

    .line 861
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 862
    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/w25;)Landroid/util/Pair;

    move-result-object v0

    .line 863
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyads/r93;

    .line 864
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 866
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v4, v0}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    move v0, v3

    :goto_6
    move-wide v9, v5

    move-object v6, v4

    .line 871
    iget-object v4, v1, Lyads/fy1;->t:Lyads/n93;

    invoke-virtual {v4}, Lyads/n93;->b()V

    .line 872
    iput-boolean v3, v1, Lyads/fy1;->E:Z

    .line 874
    new-instance v4, Lyads/n34;

    iget-object v5, v1, Lyads/fy1;->y:Lyads/n34;

    iget-object v11, v5, Lyads/n34;->a:Lyads/w25;

    move-object v12, v11

    iget v11, v5, Lyads/n34;->e:I

    if-nez p4, :cond_8

    .line 881
    iget-object v2, v5, Lyads/n34;->f:Lyads/nx1;

    :cond_8
    if-eqz v0, :cond_9

    .line 883
    sget-object v0, Lyads/r55;->f:Lyads/r55;

    .line 884
    iget-object v13, v1, Lyads/fy1;->g:Lyads/c65;

    .line 885
    sget-object v14, Lyads/bl2;->d:Lyads/yk2;

    .line 886
    sget-object v14, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_7

    .line 883
    :cond_9
    iget-object v0, v5, Lyads/n34;->h:Lyads/r55;

    .line 884
    iget-object v13, v5, Lyads/n34;->i:Lyads/c65;

    .line 887
    iget-object v14, v5, Lyads/n34;->j:Ljava/util/List;

    :goto_7
    move-object v15, v13

    move-object/from16 v16, v14

    move-object v14, v0

    iget-boolean v0, v5, Lyads/n34;->l:Z

    iget v13, v5, Lyads/n34;->m:I

    iget-object v5, v5, Lyads/n34;->n:Lyads/p34;

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v17, v6

    move-wide/from16 v21, v9

    move-wide/from16 v25, v9

    move/from16 v18, v0

    move-object/from16 v20, v5

    move-object v5, v12

    move-object v12, v2

    invoke-direct/range {v4 .. v27}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    iput-object v4, v1, Lyads/fy1;->y:Lyads/n34;

    if-eqz p3, :cond_f

    .line 897
    iget-object v1, v1, Lyads/fy1;->u:Lyads/aa3;

    .line 898
    iget-object v0, v1, Lyads/aa3;->h:Ljava/util/HashMap;

    .line 899
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyads/y93;

    .line 901
    :try_start_2
    iget-object v0, v4, Lyads/y93;->a:Lyads/fs;

    iget-object v5, v4, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v0, v5}, Lyads/fs;->c(Lyads/s93;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    .line 902
    const-string v5, "Failed to release child source."

    invoke-static {v5, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaSourceList"

    invoke-static {v5, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    :goto_8
    iget-object v0, v4, Lyads/y93;->a:Lyads/fs;

    iget-object v5, v4, Lyads/y93;->c:Lyads/x93;

    .line 904
    iget-object v0, v0, Lyads/fs;->c:Lyads/u93;

    .line 905
    iget-object v6, v0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 906
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/t93;

    .line 907
    iget-object v8, v7, Lyads/t93;->b:Lyads/v93;

    if-ne v8, v5, :cond_b

    .line 908
    iget-object v8, v0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    .line 909
    :cond_c
    iget-object v0, v4, Lyads/y93;->a:Lyads/fs;

    iget-object v4, v4, Lyads/y93;->c:Lyads/x93;

    .line 910
    iget-object v0, v0, Lyads/fs;->d:Lyads/st1;

    .line 911
    iget-object v5, v0, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 912
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/rt1;

    .line 913
    iget-object v7, v6, Lyads/rt1;->a:Lyads/tt1;

    if-ne v7, v4, :cond_d

    .line 914
    iget-object v7, v0, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    .line 915
    :cond_e
    iget-object v0, v1, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 916
    iget-object v0, v1, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 917
    iput-boolean v3, v1, Lyads/aa3;->k:Z

    :cond_f
    return-void
.end method

.method public final a([Z)V
    .locals 21

    move-object/from16 v0, p0

    .line 1420
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 1421
    iget-object v1, v1, Lyads/n93;->i:Lyads/k93;

    .line 1422
    iget-object v2, v1, Lyads/k93;->n:Lyads/c65;

    const/4 v4, 0x0

    .line 1423
    :goto_0
    iget-object v5, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 1424
    invoke-virtual {v2, v4}, Lyads/c65;->a(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lyads/fy1;->d:Ljava/util/Set;

    iget-object v6, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1425
    iget-object v5, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v5, v5, v4

    .line 1426
    iget v6, v5, Lyads/js;->h:I

    if-nez v6, :cond_0

    .line 1427
    iget-object v6, v5, Lyads/js;->d:Lyads/m62;

    const/4 v7, 0x0

    .line 1428
    iput-object v7, v6, Lyads/m62;->a:Lyads/xv1;

    .line 1429
    iput-object v7, v6, Lyads/m62;->b:Lyads/h62;

    .line 1430
    invoke-virtual {v5}, Lyads/js;->h()V

    goto :goto_1

    .line 1431
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 1432
    :goto_2
    iget-object v5, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_10

    .line 1433
    invoke-virtual {v2, v4}, Lyads/c65;->a(I)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1434
    aget-boolean v5, p1, v4

    .line 1435
    iget-object v7, v0, Lyads/fy1;->c:[Lyads/js;

    aget-object v8, v7, v4

    .line 1436
    invoke-static {v8}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 1439
    iget-object v7, v0, Lyads/fy1;->t:Lyads/n93;

    .line 1440
    iget-object v9, v7, Lyads/n93;->i:Lyads/k93;

    .line 1441
    iget-object v7, v7, Lyads/n93;->h:Lyads/k93;

    if-ne v9, v7, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 1442
    :goto_3
    iget-object v10, v9, Lyads/k93;->n:Lyads/c65;

    .line 1443
    iget-object v11, v10, Lyads/c65;->b:[Lyads/jd4;

    aget-object v11, v11, v4

    .line 1445
    iget-object v10, v10, Lyads/c65;->c:[Lyads/wy1;

    aget-object v10, v10, v4

    if-eqz v10, :cond_4

    .line 1446
    invoke-interface {v10}, Lyads/wy1;->length()I

    move-result v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    .line 1447
    :goto_4
    new-array v13, v12, [Lyads/h62;

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_5

    .line 1449
    invoke-interface {v10, v14}, Lyads/wy1;->a(I)Lyads/h62;

    move-result-object v15

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    .line 1450
    :cond_5
    invoke-virtual {v0}, Lyads/fy1;->l()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v0, Lyads/fy1;->y:Lyads/n34;

    iget v10, v10, Lyads/n34;->e:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_6

    move v14, v6

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    if-nez v5, :cond_7

    if-eqz v14, :cond_7

    move v5, v6

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    .line 1454
    :goto_7
    iget v10, v0, Lyads/fy1;->K:I

    add-int/2addr v10, v6

    iput v10, v0, Lyads/fy1;->K:I

    .line 1455
    iget-object v10, v0, Lyads/fy1;->d:Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1456
    iget-object v10, v9, Lyads/k93;->c:[Lyads/hj4;

    aget-object v10, v10, v4

    move/from16 v16, v4

    iget-wide v3, v0, Lyads/fy1;->M:J

    .line 1457
    iget-object v12, v9, Lyads/k93;->f:Lyads/m93;

    move/from16 v17, v7

    iget-wide v6, v12, Lyads/m93;->b:J

    move-wide/from16 v18, v6

    iget-wide v6, v9, Lyads/k93;->o:J

    move/from16 v20, v14

    add-long v14, v18, v6

    .line 1458
    iget v9, v8, Lyads/js;->h:I

    if-nez v9, :cond_d

    .line 1459
    iput-object v11, v8, Lyads/js;->e:Lyads/jd4;

    const/4 v9, 0x1

    .line 1460
    iput v9, v8, Lyads/js;->h:I

    move/from16 v9, v17

    .line 1461
    invoke-virtual {v8, v9}, Lyads/js;->a(Z)V

    .line 1462
    iget-boolean v9, v8, Lyads/js;->m:Z

    if-nez v9, :cond_c

    .line 1463
    iput-object v10, v8, Lyads/js;->i:Lyads/hj4;

    .line 1464
    iget-wide v9, v8, Lyads/js;->l:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v9, v11

    if-nez v9, :cond_8

    .line 1465
    iput-wide v14, v8, Lyads/js;->l:J

    .line 1467
    :cond_8
    iput-object v13, v8, Lyads/js;->j:[Lyads/h62;

    .line 1468
    iput-wide v6, v8, Lyads/js;->k:J

    move-object v9, v13

    move-wide v10, v14

    move-wide v12, v6

    .line 1469
    invoke-virtual/range {v8 .. v13}, Lyads/js;->a([Lyads/h62;JJ)V

    const/4 v15, 0x0

    .line 1470
    iput-boolean v15, v8, Lyads/js;->m:Z

    .line 1472
    iput-wide v3, v8, Lyads/js;->l:J

    .line 1473
    invoke-virtual {v8, v3, v4, v5}, Lyads/js;->a(JZ)V

    .line 1474
    new-instance v3, Lyads/zx1;

    invoke-direct {v3, v0}, Lyads/zx1;-><init>(Lyads/fy1;)V

    const/16 v4, 0xb

    invoke-interface {v8, v4, v3}, Lyads/f44;->a(ILjava/lang/Object;)V

    .line 1488
    iget-object v3, v0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    invoke-virtual {v8}, Lyads/js;->b()Lyads/t63;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_a

    .line 1490
    iget-object v6, v3, Lyads/cl0;->f:Lyads/t63;

    if-eq v4, v6, :cond_a

    if-nez v6, :cond_9

    .line 1495
    iput-object v4, v3, Lyads/cl0;->f:Lyads/t63;

    .line 1496
    iput-object v8, v3, Lyads/cl0;->e:Lyads/js;

    .line 1497
    iget-object v3, v3, Lyads/cl0;->c:Lyads/ax4;

    .line 1498
    iget-object v3, v3, Lyads/ax4;->g:Lyads/p34;

    .line 1499
    check-cast v4, Lyads/z63;

    invoke-virtual {v4, v3}, Lyads/z63;->a(Lyads/p34;)V

    goto :goto_8

    .line 1500
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1501
    new-instance v1, Lyads/nx1;

    const/16 v2, 0x3e8

    invoke-direct {v1, v5, v0, v2}, Lyads/nx1;-><init>(ILjava/lang/Exception;I)V

    .line 1502
    throw v1

    :cond_a
    :goto_8
    if-eqz v20, :cond_f

    .line 1503
    iget v3, v8, Lyads/js;->h:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_b

    .line 1504
    iput v5, v8, Lyads/js;->h:I

    .line 1505
    invoke-virtual {v8}, Lyads/js;->i()V

    goto :goto_9

    .line 1506
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 1507
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 1508
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_e
    move/from16 v16, v4

    :cond_f
    :goto_9
    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_2

    :cond_10
    move v9, v6

    .line 1509
    iput-boolean v9, v1, Lyads/k93;->g:Z

    return-void
.end method

.method public final a(Lyads/w25;Lyads/r93;)Z
    .locals 4

    .line 598
    invoke-virtual {p2}, Lyads/l93;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 601
    iget-object p2, p2, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v0, p0, Lyads/fy1;->n:Lyads/t25;

    invoke-virtual {p1, p2, v0}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p2

    iget p2, p2, Lyads/t25;->e:I

    .line 602
    iget-object v0, p0, Lyads/fy1;->m:Lyads/v25;

    const-wide/16 v2, 0x0

    .line 603
    invoke-virtual {p1, p2, v0, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 604
    iget-object p1, p0, Lyads/fy1;->m:Lyads/v25;

    invoke-virtual {p1}, Lyads/v25;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyads/fy1;->m:Lyads/v25;

    iget-boolean p1, p0, Lyads/v25;->k:Z

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lyads/v25;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b()J
    .locals 9

    .line 67
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 68
    iget-object v0, v0, Lyads/n93;->i:Lyads/k93;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 69
    :cond_0
    iget-wide v1, v0, Lyads/k93;->o:J

    .line 70
    iget-boolean v3, v0, Lyads/k93;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    .line 73
    :goto_0
    iget-object v4, p0, Lyads/fy1;->c:[Lyads/js;

    array-length v5, v4

    if-ge v3, v5, :cond_4

    .line 74
    aget-object v4, v4, v3

    invoke-static {v4}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lyads/fy1;->c:[Lyads/js;

    aget-object v4, v4, v3

    .line 75
    iget-object v5, v4, Lyads/js;->i:Lyads/hj4;

    .line 76
    iget-object v6, v0, Lyads/k93;->c:[Lyads/hj4;

    aget-object v6, v6, v3

    if-ne v5, v6, :cond_3

    .line 77
    iget-wide v4, v4, Lyads/js;->l:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    return-wide v6

    .line 78
    :cond_2
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-wide v1
.end method

.method public final b(I)V
    .locals 3

    .line 25
    iget-object v0, p0, Lyads/fy1;->y:Lyads/n34;

    iget v1, v0, Lyads/n34;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    iput-wide v1, p0, Lyads/fy1;->Q:J

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object p1

    iput-object p1, p0, Lyads/fy1;->y:Lyads/n34;

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 42
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 43
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    .line 44
    :cond_0
    iget-wide v0, v0, Lyads/k93;->o:J

    :goto_0
    add-long/2addr p1, v0

    .line 45
    iput-wide p1, p0, Lyads/fy1;->M:J

    .line 46
    iget-object v0, p0, Lyads/fy1;->p:Lyads/cl0;

    .line 47
    iget-object v0, v0, Lyads/cl0;->c:Lyads/ax4;

    .line 48
    iput-wide p1, v0, Lyads/ax4;->e:J

    .line 49
    iget-boolean p1, v0, Lyads/ax4;->d:Z

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, v0, Lyads/ax4;->c:Lyads/o00;

    check-cast p1, Lyads/uz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 52
    iput-wide p1, v0, Lyads/ax4;->f:J

    .line 53
    :cond_1
    iget-object p1, p0, Lyads/fy1;->c:[Lyads/js;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_3

    aget-object v2, p1, v1

    .line 54
    invoke-static {v2}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 55
    iget-wide v3, p0, Lyads/fy1;->M:J

    .line 56
    iput-boolean v0, v2, Lyads/js;->m:Z

    .line 58
    iput-wide v3, v2, Lyads/js;->l:J

    .line 59
    invoke-virtual {v2, v3, v4, v0}, Lyads/js;->a(JZ)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 60
    :cond_3
    iget-object p0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 61
    iget-object p0, p0, Lyads/n93;->h:Lyads/k93;

    :goto_2
    if-eqz p0, :cond_6

    .line 62
    iget-object p1, p0, Lyads/k93;->n:Lyads/c65;

    .line 63
    iget-object p1, p1, Lyads/c65;->c:[Lyads/wy1;

    array-length p2, p1

    move v1, v0

    :goto_3
    if-ge v1, p2, :cond_5

    aget-object v2, p1, v1

    if-eqz v2, :cond_4

    .line 65
    invoke-interface {v2}, Lyads/wy1;->h()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 66
    :cond_5
    iget-object p0, p0, Lyads/k93;->l:Lyads/k93;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final b(Lyads/g44;)V
    .locals 4

    .line 2
    iget-object v0, p1, Lyads/g44;->f:Landroid/os/Looper;

    .line 3
    iget-object v1, p0, Lyads/fy1;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    .line 4
    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v1, p1, Lyads/g44;->a:Lyads/f44;

    .line 6
    iget v2, p1, Lyads/g44;->d:I

    .line 7
    iget-object v3, p1, Lyads/g44;->e:Ljava/lang/Object;

    .line 8
    invoke-interface {v1, v2, v3}, Lyads/f44;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1, v0}, Lyads/g44;->a(Z)V

    .line 11
    iget-object p1, p0, Lyads/fy1;->y:Lyads/n34;

    iget p1, p1, Lyads/n34;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 15
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p1, v0}, Lyads/g44;->a(Z)V

    .line 18
    throw p0

    .line 19
    :cond_1
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v0

    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 21
    iput-object p0, v0, Lyads/wz4;->a:Landroid/os/Message;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    invoke-virtual {v0}, Lyads/wz4;->a()V

    return-void
.end method

.method public final b(Lyads/j93;)V
    .locals 6

    .line 79
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 80
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    if-eqz v0, :cond_2

    .line 81
    iget-object v1, v0, Lyads/k93;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    .line 82
    iget-wide v2, p0, Lyads/fy1;->M:J

    if-eqz v0, :cond_1

    .line 83
    iget-object p1, v0, Lyads/k93;->l:Lyads/k93;

    if-nez p1, :cond_0

    .line 84
    iget-boolean p1, v0, Lyads/k93;->d:Z

    if-eqz p1, :cond_1

    .line 85
    iget-wide v4, v0, Lyads/k93;->o:J

    sub-long/2addr v2, v4

    .line 86
    invoke-interface {v1, v2, v3}, Lyads/jp4;->reevaluateBuffer(J)V

    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyads/fy1;->d()V

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 11

    .line 30
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 31
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;

    .line 32
    iget-object v0, v0, Lyads/k93;->f:Lyads/m93;

    iget-object v2, v0, Lyads/m93;->a:Lyads/r93;

    .line 33
    iget-object v0, p0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v3, v0, Lyads/n34;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    .line 34
    invoke-virtual/range {v1 .. v6}, Lyads/fy1;->a(Lyads/r93;JZZ)J

    move-result-wide v3

    .line 39
    iget-object p0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v5, p0, Lyads/n34;->r:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    .line 40
    iget-object p0, v1, Lyads/fy1;->y:Lyads/n34;

    iget-wide v5, p0, Lyads/n34;->c:J

    iget-wide v7, p0, Lyads/n34;->d:J

    const/4 v10, 0x5

    move v9, p1

    .line 41
    invoke-virtual/range {v1 .. v10}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object p0

    iput-object p0, v1, Lyads/fy1;->y:Lyads/n34;

    :cond_0
    return-void
.end method

.method public final synthetic c()Ljava/lang/Boolean;
    .locals 0

    .line 12
    iget-boolean p0, p0, Lyads/fy1;->A:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/g44;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/g44;->f:Landroid/os/Looper;

    .line 2
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lyads/g44;->a(Z)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lyads/fy1;->r:Lyads/o00;

    .line 8
    check-cast v1, Lyads/uz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lyads/xz4;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 10
    new-instance v0, Lyads/fy1$1;

    invoke-direct {v0, p0, p1}, Lyads/fy1$1;-><init>(Lyads/fy1;Lyads/g44;)V

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lyads/j93;)V
    .locals 24

    move-object/from16 v0, p0

    .line 22
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 23
    iget-object v2, v1, Lyads/n93;->j:Lyads/k93;

    if-eqz v2, :cond_5

    .line 24
    iget-object v1, v2, Lyads/k93;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    if-ne v1, v3, :cond_5

    .line 25
    iget-object v1, v0, Lyads/fy1;->p:Lyads/cl0;

    .line 26
    invoke-virtual {v1}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v1

    iget v1, v1, Lyads/p34;->c:F

    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v3, v3, Lyads/n34;->a:Lyads/w25;

    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v2, Lyads/k93;->d:Z

    .line 28
    iget-object v4, v2, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object v4

    iput-object v4, v2, Lyads/k93;->m:Lyads/r55;

    .line 29
    iget-object v5, v2, Lyads/k93;->j:Lyads/b65;

    iget-object v6, v2, Lyads/k93;->i:[Lyads/js;

    .line 30
    iget-object v7, v2, Lyads/k93;->f:Lyads/m93;

    iget-object v7, v7, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v5, v6, v4, v7, v3}, Lyads/b65;->a([Lyads/js;Lyads/r55;Lyads/r93;Lyads/w25;)Lyads/c65;

    move-result-object v3

    .line 31
    iget-object v4, v3, Lyads/c65;->c:[Lyads/wy1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eqz v7, :cond_0

    .line 33
    invoke-interface {v7, v1}, Lyads/wy1;->a(F)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v4, v1, Lyads/m93;->b:J

    .line 35
    iget-wide v6, v1, Lyads/m93;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-eqz v1, :cond_2

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    .line 37
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 38
    :cond_2
    iget-object v1, v2, Lyads/k93;->i:[Lyads/js;

    array-length v1, v1

    new-array v7, v1, [Z

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lyads/k93;->a(Lyads/c65;JZ[Z)J

    move-result-wide v10

    .line 39
    iget-wide v3, v2, Lyads/k93;->o:J

    iget-object v1, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v5, v1, Lyads/m93;->b:J

    sub-long v7, v5, v10

    add-long/2addr v7, v3

    iput-wide v7, v2, Lyads/k93;->o:J

    cmp-long v3, v10, v5

    if-eqz v3, :cond_3

    .line 40
    new-instance v8, Lyads/m93;

    iget-object v9, v1, Lyads/m93;->a:Lyads/r93;

    iget-wide v12, v1, Lyads/m93;->c:J

    iget-wide v14, v1, Lyads/m93;->d:J

    iget-wide v3, v1, Lyads/m93;->e:J

    iget-boolean v5, v1, Lyads/m93;->f:Z

    iget-boolean v6, v1, Lyads/m93;->g:Z

    iget-boolean v7, v1, Lyads/m93;->h:Z

    iget-boolean v1, v1, Lyads/m93;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, Lyads/m93;-><init>(Lyads/r93;JJJJZZZZ)V

    move-object v1, v8

    .line 41
    :cond_3
    iput-object v1, v2, Lyads/k93;->f:Lyads/m93;

    .line 42
    iget-object v1, v2, Lyads/k93;->n:Lyads/c65;

    .line 43
    invoke-virtual {v0, v1}, Lyads/fy1;->a(Lyads/c65;)V

    .line 45
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 46
    iget-object v1, v1, Lyads/n93;->h:Lyads/k93;

    if-ne v2, v1, :cond_4

    .line 47
    iget-object v1, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v1, Lyads/m93;->b:J

    invoke-virtual {v0, v3, v4}, Lyads/fy1;->b(J)V

    .line 48
    iget-object v1, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lyads/fy1;->a([Z)V

    .line 49
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v3, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v2, v2, Lyads/k93;->f:Lyads/m93;

    iget-wide v4, v2, Lyads/m93;->b:J

    iget-wide v1, v1, Lyads/n34;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-wide v6, v4

    move-wide/from16 v22, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide/from16 v4, v22

    .line 50
    invoke-virtual/range {v0 .. v9}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    .line 58
    :cond_4
    invoke-virtual {v0}, Lyads/fy1;->d()V

    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 13
    iget-boolean v0, p0, Lyads/fy1;->J:Z

    if-eq p1, v0, :cond_0

    .line 16
    iput-boolean p1, p0, Lyads/fy1;->J:Z

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean p1, p1, Lyads/n34;->o:Z

    if-eqz p1, :cond_0

    .line 19
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 20
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 12

    .line 8
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 9
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 10
    iget-boolean v2, v0, Lyads/k93;->d:Z

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v5

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-eqz v0, :cond_a

    .line 11
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 12
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    .line 13
    iget-boolean v2, v0, Lyads/k93;->d:Z

    if-eqz v2, :cond_1

    .line 14
    iget-object v0, v0, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v3

    .line 15
    :cond_1
    invoke-virtual {p0, v3, v4}, Lyads/fy1;->a(J)J

    move-result-wide v2

    .line 17
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 18
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;

    .line 19
    iget-object v0, p0, Lyads/fy1;->h:Lyads/al0;

    iget-object v4, p0, Lyads/fy1;->p:Lyads/cl0;

    .line 20
    invoke-virtual {v4}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v4

    iget v4, v4, Lyads/p34;->c:F

    .line 21
    iget-object v5, v0, Lyads/al0;->a:Lyads/qi0;

    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    iget v6, v5, Lyads/qi0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    shl-int/lit8 v6, v6, 0x10

    monitor-exit v5

    .line 24
    iget v5, v0, Lyads/al0;->i:I

    const/4 v7, 0x1

    if-lt v6, v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v1

    .line 25
    :goto_1
    iget-wide v8, v0, Lyads/al0;->b:J

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v6

    if-lez v6, :cond_4

    .line 30
    sget v10, Lyads/ya5;->a:I

    if-eqz v6, :cond_3

    long-to-double v8, v8

    float-to-double v10, v4

    mul-double/2addr v8, v10

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    .line 32
    :cond_3
    iget-wide v10, v0, Lyads/al0;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_4
    const-wide/32 v10, 0x7a120

    .line 35
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-gez v4, :cond_7

    .line 37
    iget-boolean v4, v0, Lyads/al0;->g:Z

    if-nez v4, :cond_5

    if-nez v5, :cond_6

    :cond_5
    move v1, v7

    :cond_6
    iput-boolean v1, v0, Lyads/al0;->j:Z

    if-nez v1, :cond_9

    cmp-long v1, v2, v10

    if-gez v1, :cond_9

    .line 39
    const-string v1, "DefaultLoadControl"

    const-string v2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v1, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_7
    iget-wide v6, v0, Lyads/al0;->c:J

    cmp-long v2, v2, v6

    if-gez v2, :cond_8

    if-eqz v5, :cond_9

    .line 44
    :cond_8
    iput-boolean v1, v0, Lyads/al0;->j:Z

    .line 46
    :cond_9
    :goto_2
    iget-boolean v1, v0, Lyads/al0;->j:Z

    .line 47
    :cond_a
    iput-boolean v1, p0, Lyads/fy1;->E:Z

    if-eqz v1, :cond_c

    .line 49
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 50
    iget-object v0, v0, Lyads/n93;->j:Lyads/k93;

    .line 51
    iget-wide v1, p0, Lyads/fy1;->M:J

    .line 52
    iget-object v3, v0, Lyads/k93;->l:Lyads/k93;

    if-nez v3, :cond_b

    .line 53
    iget-wide v3, v0, Lyads/k93;->o:J

    sub-long/2addr v1, v3

    .line 54
    iget-object v0, v0, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lyads/jp4;->c(J)Z

    goto :goto_3

    .line 55
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 56
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lyads/fy1;->n()V

    return-void

    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v5

    throw p0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lyads/fy1;->B:Z

    .line 2
    invoke-virtual {p0}, Lyads/fy1;->k()V

    .line 3
    iget-boolean p1, p0, Lyads/fy1;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyads/fy1;->t:Lyads/n93;

    .line 4
    iget-object v0, p1, Lyads/n93;->i:Lyads/k93;

    .line 5
    iget-object p1, p1, Lyads/n93;->h:Lyads/k93;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lyads/fy1;->b(Z)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lyads/fy1;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fy1;->u:Lyads/aa3;

    .line 2
    invoke-virtual {v0}, Lyads/aa3;->a()Lyads/w25;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/fy1;->a(Lyads/w25;Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 4
    iput-boolean p1, p0, Lyads/fy1;->G:Z

    .line 5
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    iget-object v1, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    .line 6
    iput-boolean p1, v0, Lyads/n93;->g:Z

    .line 7
    invoke-virtual {v0, v1}, Lyads/n93;->a(Lyads/w25;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lyads/fy1;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lyads/fy1;->a(Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyads/by1;->a(I)V

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fy1;->z:Lyads/by1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/by1;->a(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v1}, Lyads/fy1;->a(ZZZZ)V

    .line 7
    iget-object v2, p0, Lyads/fy1;->h:Lyads/al0;

    .line 8
    invoke-virtual {v2, v0}, Lyads/al0;->a(Z)V

    .line 9
    iget-object v2, p0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v2}, Lyads/w25;->c()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lyads/fy1;->b(I)V

    .line 10
    iget-object v2, p0, Lyads/fy1;->u:Lyads/aa3;

    iget-object v4, p0, Lyads/fy1;->i:Lyads/sn;

    check-cast v4, Lyads/pj0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-boolean v5, v2, Lyads/aa3;->k:Z

    if-nez v5, :cond_2

    .line 12
    iput-object v4, v2, Lyads/aa3;->l:Lyads/b75;

    .line 13
    :goto_1
    iget-object v4, v2, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    .line 14
    iget-object v4, v2, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/z93;

    .line 15
    invoke-virtual {v2, v4}, Lyads/aa3;->a(Lyads/z93;)V

    .line 16
    iget-object v5, v2, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 18
    :cond_1
    iput-boolean v1, v2, Lyads/aa3;->k:Z

    .line 19
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 20
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 21
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized h()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lyads/fy1;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/fy1;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 5
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    new-instance v0, Lyads/fy1$0;

    invoke-direct {v0, p0}, Lyads/fy1$0;-><init>(Lyads/fy1;)V

    iget-wide v1, p0, Lyads/fy1;->w:J

    invoke-virtual {p0, v0, v1, v2}, Lyads/fy1;->a(Lyads/kz4;J)V

    .line 8
    iget-boolean v0, p0, Lyads/fy1;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 1
    :try_start_0
    iget v7, v0, Landroid/os/Message;->what:I

    packed-switch v7, :pswitch_data_0

    return v5

    .line 2
    :pswitch_0
    invoke-virtual {v1, v6}, Lyads/fy1;->b(Z)V

    goto/16 :goto_6

    .line 3
    :pswitch_1
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Lyads/fy1;->c(Z)V

    goto/16 :goto_6

    .line 4
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    invoke-virtual {v1, v0}, Lyads/fy1;->d(Z)V

    goto/16 :goto_6

    .line 5
    :pswitch_3
    invoke-virtual {v1}, Lyads/fy1;->e()V

    goto/16 :goto_6

    .line 6
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/yq4;

    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/yq4;)V

    goto/16 :goto_6

    .line 7
    :pswitch_5
    iget v7, v0, Landroid/os/Message;->arg1:I

    iget v8, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/yq4;

    invoke-virtual {v1, v7, v8, v0}, Lyads/fy1;->a(IILyads/yq4;)V

    goto/16 :goto_6

    .line 8
    :pswitch_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lyads/yx1;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyads/fy1;->f()V

    const/4 v0, 0x0

    throw v0

    .line 9
    :pswitch_7
    iget-object v7, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Lyads/ay1;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v7, v0}, Lyads/fy1;->a(Lyads/ay1;I)V

    goto/16 :goto_6

    .line 10
    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/ay1;

    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/ay1;)V

    goto/16 :goto_6

    .line 11
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/p34;

    .line 12
    iget v7, v0, Lyads/p34;->c:F

    invoke-virtual {v1, v0, v7, v6, v5}, Lyads/fy1;->a(Lyads/p34;FZZ)V

    goto/16 :goto_6

    .line 13
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/g44;

    invoke-virtual {v1, v0}, Lyads/fy1;->c(Lyads/g44;)V

    goto/16 :goto_6

    .line 14
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/g44;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v1, v0}, Lyads/fy1;->b(Lyads/g44;)V

    goto/16 :goto_6

    .line 18
    :pswitch_c
    iget v7, v0, Landroid/os/Message;->arg1:I

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v0}, Lyads/fy1;->a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_6

    .line 19
    :pswitch_d
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    invoke-virtual {v1, v0}, Lyads/fy1;->e(Z)V

    goto/16 :goto_6

    .line 20
    :pswitch_e
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lyads/fy1;->a(I)V

    goto/16 :goto_6

    .line 51
    :pswitch_f
    invoke-virtual {v1}, Lyads/fy1;->j()V

    goto/16 :goto_6

    .line 52
    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/j93;

    invoke-virtual {v1, v0}, Lyads/fy1;->b(Lyads/j93;)V

    goto/16 :goto_6

    .line 53
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/j93;

    invoke-virtual {v1, v0}, Lyads/fy1;->c(Lyads/j93;)V

    goto/16 :goto_6

    .line 98
    :pswitch_12
    invoke-virtual {v1}, Lyads/fy1;->i()V

    return v6

    .line 99
    :pswitch_13
    invoke-virtual {v1, v5, v6}, Lyads/fy1;->a(ZZ)V

    goto/16 :goto_6

    .line 100
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/jo4;

    .line 101
    iput-object v0, v1, Lyads/fy1;->x:Lyads/jo4;

    goto/16 :goto_6

    .line 102
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/p34;

    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/p34;)V

    goto/16 :goto_6

    .line 103
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/ey1;

    invoke-virtual {v1, v0}, Lyads/fy1;->a(Lyads/ey1;)V

    goto/16 :goto_6

    .line 104
    :pswitch_17
    invoke-virtual {v1}, Lyads/fy1;->a()V

    goto/16 :goto_6

    .line 105
    :pswitch_18
    iget v7, v0, Landroid/os/Message;->arg1:I

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0, v6, v7, v6}, Lyads/fy1;->a(IIZZ)V

    goto :goto_6

    .line 106
    :pswitch_19
    invoke-virtual {v1}, Lyads/fy1;->g()V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lyads/qt1; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lyads/m04; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lyads/pc0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyads/at; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 243
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    if-nez v7, :cond_5

    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v7, :cond_6

    :cond_5
    const/16 v4, 0x3ec

    .line 244
    :cond_6
    new-instance v7, Lyads/nx1;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v0, v4}, Lyads/nx1;-><init>(ILjava/lang/Exception;I)V

    .line 245
    invoke-static {v2, v7}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v1, v6, v5}, Lyads/fy1;->a(ZZ)V

    .line 247
    iget-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v0, v7}, Lyads/n34;->a(Lyads/nx1;)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    goto :goto_6

    :catch_1
    move-exception v0

    const/16 v2, 0x7d0

    .line 248
    invoke-virtual {v1, v0, v2}, Lyads/fy1;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_2
    move-exception v0

    const/16 v2, 0x3ea

    .line 249
    invoke-virtual {v1, v0, v2}, Lyads/fy1;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_3
    move-exception v0

    .line 250
    iget v2, v0, Lyads/pc0;->c:I

    invoke-virtual {v1, v0, v2}, Lyads/fy1;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_4
    move-exception v0

    .line 251
    iget v2, v0, Lyads/m04;->d:I

    if-ne v2, v6, :cond_8

    .line 253
    iget-boolean v2, v0, Lyads/m04;->c:Z

    if-eqz v2, :cond_7

    const/16 v4, 0xbb9

    goto :goto_5

    :cond_7
    const/16 v4, 0xbbb

    goto :goto_5

    :cond_8
    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    .line 258
    iget-boolean v2, v0, Lyads/m04;->c:Z

    if-eqz v2, :cond_9

    const/16 v4, 0xbba

    goto :goto_5

    :cond_9
    const/16 v4, 0xbbc

    .line 264
    :cond_a
    :goto_5
    invoke-virtual {v1, v0, v4}, Lyads/fy1;->a(Ljava/io/IOException;I)V

    goto :goto_6

    :catch_5
    move-exception v0

    .line 265
    iget v2, v0, Lyads/qt1;->c:I

    invoke-virtual {v1, v0, v2}, Lyads/fy1;->a(Ljava/io/IOException;I)V

    :goto_6
    move v2, v5

    goto/16 :goto_7

    :catch_6
    move-exception v0

    .line 266
    iget v4, v0, Lyads/nx1;->e:I

    if-ne v4, v6, :cond_b

    .line 267
    iget-object v4, v1, Lyads/fy1;->t:Lyads/n93;

    .line 268
    iget-object v4, v4, Lyads/n93;->i:Lyads/k93;

    if-eqz v4, :cond_b

    .line 269
    iget-object v4, v4, Lyads/k93;->f:Lyads/m93;

    iget-object v4, v4, Lyads/m93;->a:Lyads/r93;

    .line 270
    new-instance v7, Lyads/nx1;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    sget v9, Lyads/ya5;->a:I

    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    iget v10, v0, Lyads/l34;->c:I

    iget v11, v0, Lyads/nx1;->e:I

    iget-object v12, v0, Lyads/nx1;->f:Ljava/lang/String;

    iget v13, v0, Lyads/nx1;->g:I

    iget-object v14, v0, Lyads/nx1;->h:Lyads/h62;

    iget v15, v0, Lyads/nx1;->i:I

    iget-wide v5, v0, Lyads/l34;->d:J

    iget-boolean v0, v0, Lyads/nx1;->k:Z

    move/from16 v19, v0

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v7 .. v19}, Lyads/nx1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/h62;ILyads/l93;JZ)V

    move-object v0, v7

    .line 273
    :cond_b
    iget-boolean v4, v0, Lyads/nx1;->k:Z

    if-eqz v4, :cond_c

    iget-object v4, v1, Lyads/fy1;->P:Lyads/nx1;

    if-nez v4, :cond_c

    .line 274
    const-string v2, "Recoverable renderer error"

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    iput-object v0, v1, Lyads/fy1;->P:Lyads/nx1;

    .line 278
    iget-object v2, v1, Lyads/fy1;->j:Lyads/xz4;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v3

    iget-object v4, v2, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v5, 0x19

    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 281
    iput-object v0, v3, Lyads/wz4;->a:Landroid/os/Message;

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object v0, v2, Lyads/xz4;->a:Landroid/os/Handler;

    .line 284
    iget-object v2, v3, Lyads/wz4;->a:Landroid/os/Message;

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 287
    invoke-virtual {v3}, Lyads/wz4;->a()V

    const/4 v2, 0x0

    goto :goto_7

    .line 288
    :cond_c
    iget-object v4, v1, Lyads/fy1;->P:Lyads/nx1;

    if-eqz v4, :cond_d

    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 290
    iget-object v0, v1, Lyads/fy1;->P:Lyads/nx1;

    .line 291
    :cond_d
    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 292
    invoke-virtual {v1, v3, v2}, Lyads/fy1;->a(ZZ)V

    .line 293
    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    invoke-virtual {v3, v0}, Lyads/n34;->a(Lyads/nx1;)Lyads/n34;

    move-result-object v0

    iput-object v0, v1, Lyads/fy1;->y:Lyads/n34;

    .line 294
    :goto_7
    iget-object v0, v1, Lyads/fy1;->z:Lyads/by1;

    iget-object v3, v1, Lyads/fy1;->y:Lyads/n34;

    .line 295
    iget-boolean v4, v0, Lyads/by1;->a:Z

    .line 296
    iget-object v5, v0, Lyads/by1;->b:Lyads/n34;

    if-eq v5, v3, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    move v5, v2

    :goto_8
    or-int/2addr v4, v5

    iput-boolean v4, v0, Lyads/by1;->a:Z

    .line 297
    iput-object v3, v0, Lyads/by1;->b:Lyads/n34;

    if-eqz v4, :cond_f

    .line 298
    iget-object v2, v1, Lyads/fy1;->s:Lyads/cy1;

    invoke-interface {v2, v0}, Lyads/cy1;->a(Lyads/by1;)V

    .line 299
    new-instance v0, Lyads/by1;

    iget-object v2, v1, Lyads/fy1;->y:Lyads/n34;

    invoke-direct {v0, v2}, Lyads/by1;-><init>(Lyads/n34;)V

    iput-object v0, v1, Lyads/fy1;->z:Lyads/by1;

    :cond_f
    const/16 v20, 0x1

    return v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1, v0, v1, v0}, Lyads/fy1;->a(ZZZZ)V

    .line 6
    iget-object v0, p0, Lyads/fy1;->h:Lyads/al0;

    .line 7
    invoke-virtual {v0, v1}, Lyads/al0;->a(Z)V

    .line 8
    invoke-virtual {p0, v1}, Lyads/fy1;->b(I)V

    .line 9
    iget-object v0, p0, Lyads/fy1;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lyads/fy1;->A:Z

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final j()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {v1}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v1

    iget v1, v1, Lyads/p34;->c:F

    .line 3
    iget-object v2, v0, Lyads/fy1;->t:Lyads/n93;

    .line 4
    iget-object v3, v2, Lyads/n93;->h:Lyads/k93;

    .line 5
    iget-object v2, v2, Lyads/n93;->i:Lyads/k93;

    const/4 v10, 0x1

    move-object v4, v3

    move v3, v10

    :goto_0
    if-eqz v4, :cond_c

    .line 6
    iget-boolean v5, v4, Lyads/k93;->d:Z

    if-eqz v5, :cond_c

    .line 10
    iget-object v5, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v5, v5, Lyads/n34;->a:Lyads/w25;

    .line 11
    iget-object v6, v4, Lyads/k93;->j:Lyads/b65;

    iget-object v7, v4, Lyads/k93;->i:[Lyads/js;

    .line 12
    iget-object v8, v4, Lyads/k93;->m:Lyads/r55;

    .line 13
    iget-object v9, v4, Lyads/k93;->f:Lyads/m93;

    iget-object v9, v9, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v6, v7, v8, v9, v5}, Lyads/b65;->a([Lyads/js;Lyads/r55;Lyads/r93;Lyads/w25;)Lyads/c65;

    move-result-object v5

    .line 14
    iget-object v6, v5, Lyads/c65;->c:[Lyads/wy1;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v7, :cond_1

    aget-object v11, v6, v9

    if-eqz v11, :cond_0

    .line 16
    invoke-interface {v11, v1}, Lyads/wy1;->a(F)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v6, v4, Lyads/k93;->n:Lyads/c65;

    if-eqz v6, :cond_4

    .line 18
    iget-object v7, v6, Lyads/c65;->c:[Lyads/wy1;

    array-length v7, v7

    iget-object v9, v5, Lyads/c65;->c:[Lyads/wy1;

    array-length v9, v9

    if-ne v7, v9, :cond_4

    move v7, v8

    .line 21
    :goto_2
    iget-object v9, v5, Lyads/c65;->c:[Lyads/wy1;

    array-length v9, v9

    if-ge v7, v9, :cond_2

    .line 22
    iget-object v9, v5, Lyads/c65;->b:[Lyads/jd4;

    aget-object v9, v9, v7

    iget-object v11, v6, Lyads/c65;->b:[Lyads/jd4;

    aget-object v11, v11, v7

    invoke-static {v9, v11}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v5, Lyads/c65;->c:[Lyads/wy1;

    aget-object v9, v9, v7

    iget-object v11, v6, Lyads/c65;->c:[Lyads/wy1;

    aget-object v11, v11, v7

    .line 23
    invoke-static {v9, v11}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-ne v4, v2, :cond_3

    move v3, v8

    .line 24
    :cond_3
    iget-object v4, v4, Lyads/k93;->l:Lyads/k93;

    goto :goto_0

    .line 25
    :cond_4
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    const/4 v2, 0x4

    if-eqz v3, :cond_a

    .line 26
    iget-object v11, v1, Lyads/n93;->h:Lyads/k93;

    .line 27
    invoke-virtual {v1, v11}, Lyads/n93;->a(Lyads/k93;)Z

    move-result v15

    .line 29
    iget-object v1, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v1, v1

    new-array v1, v1, [Z

    .line 30
    iget-object v3, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v13, v3, Lyads/n34;->r:J

    move-object/from16 v16, v1

    move-object v12, v5

    .line 31
    invoke-virtual/range {v11 .. v16}, Lyads/k93;->a(Lyads/c65;JZ[Z)J

    move-result-wide v3

    .line 33
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget v5, v1, Lyads/n34;->e:I

    if-eq v5, v2, :cond_5

    iget-wide v5, v1, Lyads/n34;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    move v1, v8

    move v8, v10

    goto :goto_3

    :cond_5
    move v1, v8

    .line 36
    :goto_3
    iget-object v5, v0, Lyads/fy1;->y:Lyads/n34;

    move v6, v1

    iget-object v1, v5, Lyads/n34;->b:Lyads/r93;

    iget-wide v12, v5, Lyads/n34;->c:J

    iget-wide v14, v5, Lyads/n34;->d:J

    const/4 v9, 0x5

    move-wide/from16 v17, v12

    move v13, v2

    move-wide v2, v3

    move-wide/from16 v4, v17

    move v12, v6

    move-wide v6, v14

    .line 37
    invoke-virtual/range {v0 .. v9}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    if-eqz v8, :cond_6

    .line 45
    invoke-virtual {v0, v2, v3}, Lyads/fy1;->b(J)V

    .line 48
    :cond_6
    iget-object v1, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v12

    .line 49
    :goto_4
    iget-object v2, v0, Lyads/fy1;->c:[Lyads/js;

    array-length v3, v2

    if-ge v8, v3, :cond_9

    .line 50
    aget-object v2, v2, v8

    .line 51
    invoke-static {v2}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v3

    aput-boolean v3, v1, v8

    .line 52
    iget-object v4, v11, Lyads/k93;->c:[Lyads/hj4;

    aget-object v4, v4, v8

    if-eqz v3, :cond_8

    .line 53
    iget-object v3, v2, Lyads/js;->i:Lyads/hj4;

    if-eq v4, v3, :cond_7

    .line 54
    invoke-virtual {v0, v2}, Lyads/fy1;->a(Lyads/js;)V

    goto :goto_5

    .line 55
    :cond_7
    aget-boolean v3, v16, v8

    if-eqz v3, :cond_8

    .line 57
    iget-wide v3, v0, Lyads/fy1;->M:J

    .line 58
    iput-boolean v12, v2, Lyads/js;->m:Z

    .line 60
    iput-wide v3, v2, Lyads/js;->l:J

    .line 61
    invoke-virtual {v2, v3, v4, v12}, Lyads/js;->a(JZ)V

    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 62
    :cond_9
    invoke-virtual {v0, v1}, Lyads/fy1;->a([Z)V

    goto :goto_6

    :cond_a
    move v13, v2

    .line 65
    invoke-virtual {v1, v4}, Lyads/n93;->a(Lyads/k93;)Z

    .line 66
    iget-boolean v1, v4, Lyads/k93;->d:Z

    if-eqz v1, :cond_b

    .line 67
    iget-object v1, v4, Lyads/k93;->f:Lyads/m93;

    iget-wide v1, v1, Lyads/m93;->b:J

    iget-wide v6, v0, Lyads/fy1;->M:J

    .line 68
    iget-wide v8, v4, Lyads/k93;->o:J

    sub-long/2addr v6, v8

    .line 69
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 70
    iget-object v1, v4, Lyads/k93;->i:[Lyads/js;

    array-length v1, v1

    new-array v9, v1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lyads/k93;->a(Lyads/c65;JZ[Z)J

    .line 71
    :cond_b
    :goto_6
    invoke-virtual {v0, v10}, Lyads/fy1;->a(Z)V

    .line 72
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget v1, v1, Lyads/n34;->e:I

    if-eq v1, v13, :cond_c

    .line 73
    invoke-virtual {v0}, Lyads/fy1;->d()V

    .line 74
    invoke-virtual {v0}, Lyads/fy1;->o()V

    .line 75
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 76
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fy1;->t:Lyads/n93;

    .line 2
    iget-object v0, v0, Lyads/n93;->h:Lyads/k93;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/k93;->f:Lyads/m93;

    iget-boolean v0, v0, Lyads/m93;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyads/fy1;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyads/fy1;->C:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean v0, p0, Lyads/n34;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lyads/n34;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/fy1;->p:Lyads/cl0;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lyads/cl0;->h:Z

    .line 3
    iget-object v0, v0, Lyads/cl0;->c:Lyads/ax4;

    .line 4
    iget-boolean v2, v0, Lyads/ax4;->d:Z

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/ax4;->a()J

    move-result-wide v2

    .line 6
    iput-wide v2, v0, Lyads/ax4;->e:J

    .line 7
    iget-boolean v2, v0, Lyads/ax4;->d:Z

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, v0, Lyads/ax4;->c:Lyads/o00;

    check-cast v2, Lyads/uz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 10
    iput-wide v2, v0, Lyads/ax4;->f:J

    .line 11
    :cond_0
    iput-boolean v1, v0, Lyads/ax4;->d:Z

    .line 12
    :cond_1
    iget-object p0, p0, Lyads/fy1;->c:[Lyads/js;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    .line 13
    invoke-static {v2}, Lyads/fy1;->b(Lyads/js;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    iget v3, v2, Lyads/js;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    .line 15
    iput v3, v2, Lyads/js;->h:I

    .line 16
    invoke-virtual {v2}, Lyads/js;->j()V

    goto :goto_1

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final n()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 2
    iget-object v1, v1, Lyads/n93;->j:Lyads/k93;

    .line 3
    iget-boolean v2, v0, Lyads/fy1;->E:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lyads/k93;->a:Ljava/lang/Object;

    .line 4
    invoke-interface {v1}, Lyads/jp4;->isLoading()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    move v11, v1

    .line 5
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean v2, v1, Lyads/n34;->g:Z

    if-eq v11, v2, :cond_2

    .line 6
    new-instance v2, Lyads/n34;

    .line 7
    iget-object v3, v1, Lyads/n34;->a:Lyads/w25;

    .line 8
    iget-object v4, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v5, v1, Lyads/n34;->c:J

    iget-wide v7, v1, Lyads/n34;->d:J

    iget v9, v1, Lyads/n34;->e:I

    iget-object v10, v1, Lyads/n34;->f:Lyads/nx1;

    iget-object v12, v1, Lyads/n34;->h:Lyads/r55;

    iget-object v13, v1, Lyads/n34;->i:Lyads/c65;

    iget-object v14, v1, Lyads/n34;->j:Ljava/util/List;

    iget-object v15, v1, Lyads/n34;->k:Lyads/r93;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lyads/n34;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lyads/n34;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lyads/n34;->n:Lyads/p34;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lyads/n34;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lyads/n34;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lyads/n34;->r:J

    iget-boolean v1, v1, Lyads/n34;->o:Z

    move/from16 v25, v1

    move-wide/from16 v26, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v2 .. v25}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    .line 9
    iput-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 2
    iget-object v1, v1, Lyads/n93;->h:Lyads/k93;

    if-eqz v1, :cond_1a

    .line 3
    iget-boolean v2, v1, Lyads/k93;->d:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v1, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lyads/j93;->readDiscontinuity()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v0, v2, v3}, Lyads/fy1;->b(J)V

    .line 10
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v4, v1, Lyads/n34;->r:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_e

    .line 11
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v5, v1, Lyads/n34;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    .line 12
    invoke-virtual/range {v0 .. v9}, Lyads/fy1;->a(Lyads/r93;JJJZI)Lyads/n34;

    move-result-object v1

    iput-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    goto/16 :goto_3

    .line 21
    :cond_1
    iget-object v2, v0, Lyads/fy1;->p:Lyads/cl0;

    iget-object v3, v0, Lyads/fy1;->t:Lyads/n93;

    .line 22
    iget-object v3, v3, Lyads/n93;->i:Lyads/k93;

    if-eq v1, v3, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    move v3, v13

    .line 23
    :goto_1
    iget-object v4, v2, Lyads/cl0;->e:Lyads/js;

    if-eqz v4, :cond_8

    .line 24
    invoke-virtual {v4}, Lyads/js;->e()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v2, Lyads/cl0;->e:Lyads/js;

    .line 25
    invoke-virtual {v4}, Lyads/js;->f()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v3, :cond_8

    iget-object v3, v2, Lyads/cl0;->e:Lyads/js;

    .line 26
    invoke-virtual {v3}, Lyads/js;->d()Z

    move-result v3

    if-nez v3, :cond_8

    .line 27
    :cond_3
    iget-object v3, v2, Lyads/cl0;->f:Lyads/t63;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v3}, Lyads/t63;->a()J

    move-result-wide v4

    .line 30
    iget-boolean v6, v2, Lyads/cl0;->g:Z

    if-eqz v6, :cond_6

    .line 32
    iget-object v6, v2, Lyads/cl0;->c:Lyads/ax4;

    invoke-virtual {v6}, Lyads/ax4;->a()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-gez v6, :cond_5

    .line 33
    iget-object v3, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 34
    iget-boolean v4, v3, Lyads/ax4;->d:Z

    if-eqz v4, :cond_9

    .line 35
    invoke-virtual {v3}, Lyads/ax4;->a()J

    move-result-wide v4

    .line 36
    iput-wide v4, v3, Lyads/ax4;->e:J

    .line 37
    iget-boolean v4, v3, Lyads/ax4;->d:Z

    if-eqz v4, :cond_4

    .line 38
    iget-object v4, v3, Lyads/ax4;->c:Lyads/o00;

    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 40
    iput-wide v4, v3, Lyads/ax4;->f:J

    .line 41
    :cond_4
    iput-boolean v13, v3, Lyads/ax4;->d:Z

    goto/16 :goto_2

    .line 42
    :cond_5
    iput-boolean v13, v2, Lyads/cl0;->g:Z

    .line 43
    iget-boolean v6, v2, Lyads/cl0;->h:Z

    if-eqz v6, :cond_6

    .line 44
    iget-object v6, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 45
    iget-boolean v7, v6, Lyads/ax4;->d:Z

    if-nez v7, :cond_6

    .line 46
    iget-object v7, v6, Lyads/ax4;->c:Lyads/o00;

    check-cast v7, Lyads/uz4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 48
    iput-wide v7, v6, Lyads/ax4;->f:J

    .line 49
    iput-boolean v12, v6, Lyads/ax4;->d:Z

    .line 50
    :cond_6
    iget-object v6, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 51
    iput-wide v4, v6, Lyads/ax4;->e:J

    .line 52
    iget-boolean v4, v6, Lyads/ax4;->d:Z

    if-eqz v4, :cond_7

    .line 53
    iget-object v4, v6, Lyads/ax4;->c:Lyads/o00;

    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 55
    iput-wide v4, v6, Lyads/ax4;->f:J

    .line 56
    :cond_7
    invoke-interface {v3}, Lyads/t63;->getPlaybackParameters()Lyads/p34;

    move-result-object v3

    .line 57
    iget-object v4, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 58
    iget-object v4, v4, Lyads/ax4;->g:Lyads/p34;

    .line 59
    invoke-virtual {v3, v4}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 60
    iget-object v4, v2, Lyads/cl0;->c:Lyads/ax4;

    invoke-virtual {v4, v3}, Lyads/ax4;->a(Lyads/p34;)V

    .line 61
    iget-object v4, v2, Lyads/cl0;->d:Lyads/fy1;

    .line 62
    iget-object v4, v4, Lyads/fy1;->j:Lyads/xz4;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v5

    iget-object v4, v4, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v6, 0x10

    invoke-virtual {v4, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    .line 65
    iput-object v3, v5, Lyads/wz4;->a:Landroid/os/Message;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 68
    invoke-virtual {v5}, Lyads/wz4;->a()V

    goto :goto_2

    .line 69
    :cond_8
    iput-boolean v12, v2, Lyads/cl0;->g:Z

    .line 70
    iget-boolean v3, v2, Lyads/cl0;->h:Z

    if-eqz v3, :cond_9

    .line 71
    iget-object v3, v2, Lyads/cl0;->c:Lyads/ax4;

    .line 72
    iget-boolean v4, v3, Lyads/ax4;->d:Z

    if-nez v4, :cond_9

    .line 73
    iget-object v4, v3, Lyads/ax4;->c:Lyads/o00;

    check-cast v4, Lyads/uz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 75
    iput-wide v4, v3, Lyads/ax4;->f:J

    .line 76
    iput-boolean v12, v3, Lyads/ax4;->d:Z

    .line 77
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lyads/cl0;->a()J

    move-result-wide v2

    .line 78
    iput-wide v2, v0, Lyads/fy1;->M:J

    .line 79
    iget-wide v4, v1, Lyads/k93;->o:J

    sub-long/2addr v2, v4

    .line 80
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v4, v1, Lyads/n34;->r:J

    .line 81
    iget-object v1, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v1}, Lyads/l93;->a()Z

    move-result v1

    if-nez v1, :cond_d

    .line 86
    iget-boolean v1, v0, Lyads/fy1;->O:Z

    if-eqz v1, :cond_a

    .line 88
    iput-boolean v13, v0, Lyads/fy1;->O:Z

    .line 92
    :cond_a
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v4, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v1, v1, Lyads/l93;->a:Ljava/lang/Object;

    .line 93
    invoke-virtual {v4, v1}, Lyads/w25;->a(Ljava/lang/Object;)I

    .line 94
    iget v1, v0, Lyads/fy1;->N:I

    iget-object v4, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_b

    .line 96
    iget-object v4, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 106
    :cond_b
    iget-object v4, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    .line 107
    iget-object v4, v0, Lyads/fy1;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 140
    :cond_c
    iput v1, v0, Lyads/fy1;->N:I

    .line 141
    :cond_d
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iput-wide v2, v1, Lyads/n34;->r:J

    .line 145
    :cond_e
    :goto_3
    iget-object v1, v0, Lyads/fy1;->t:Lyads/n93;

    .line 146
    iget-object v1, v1, Lyads/n93;->j:Lyads/k93;

    .line 147
    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    .line 148
    iget-boolean v3, v1, Lyads/k93;->d:Z

    if-nez v3, :cond_f

    .line 149
    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v1, Lyads/m93;->b:J

    goto :goto_5

    .line 152
    :cond_f
    iget-boolean v3, v1, Lyads/k93;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_10

    iget-object v3, v1, Lyads/k93;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_4

    :cond_10
    move-wide v6, v4

    :goto_4
    cmp-long v3, v6, v4

    if-nez v3, :cond_11

    .line 153
    iget-object v1, v1, Lyads/k93;->f:Lyads/m93;

    iget-wide v3, v1, Lyads/m93;->e:J

    goto :goto_5

    :cond_11
    move-wide v3, v6

    .line 154
    :goto_5
    iput-wide v3, v2, Lyads/n34;->p:J

    .line 155
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    .line 156
    iget-wide v2, v1, Lyads/n34;->p:J

    invoke-virtual {v0, v2, v3}, Lyads/fy1;->a(J)J

    move-result-wide v2

    .line 157
    iput-wide v2, v1, Lyads/n34;->q:J

    .line 160
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-boolean v2, v1, Lyads/n34;->l:Z

    if-eqz v2, :cond_1a

    iget v2, v1, Lyads/n34;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1a

    iget-object v2, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    .line 162
    invoke-virtual {v0, v2, v1}, Lyads/fy1;->a(Lyads/w25;Lyads/r93;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v1, Lyads/n34;->n:Lyads/p34;

    iget v2, v2, Lyads/p34;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1a

    .line 164
    iget-object v2, v0, Lyads/fy1;->v:Lyads/zk0;

    .line 165
    iget-object v5, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v6, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v6, v6, Lyads/l93;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lyads/n34;->r:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lyads/fy1;->a(Lyads/w25;Ljava/lang/Object;J)J

    move-result-wide v5

    .line 166
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-wide v7, v1, Lyads/n34;->p:J

    invoke-virtual {v0, v7, v8}, Lyads/fy1;->a(J)J

    move-result-wide v7

    .line 167
    iget-wide v14, v2, Lyads/zk0;->c:J

    cmp-long v1, v14, v10

    if-eqz v1, :cond_19

    sub-long v7, v5, v7

    .line 168
    iget-wide v14, v2, Lyads/zk0;->m:J

    cmp-long v1, v14, v10

    if-nez v1, :cond_12

    .line 169
    iput-wide v7, v2, Lyads/zk0;->m:J

    const-wide/16 v7, 0x0

    .line 170
    iput-wide v7, v2, Lyads/zk0;->n:J

    move-wide/from16 v16, v10

    goto :goto_6

    :cond_12
    long-to-float v1, v14

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v14, v7

    const v15, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v14, v15

    add-float/2addr v14, v1

    move v1, v9

    move-wide/from16 v16, v10

    float-to-long v9, v14

    .line 175
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lyads/zk0;->m:J

    sub-long/2addr v7, v9

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    .line 183
    iget-wide v9, v2, Lyads/zk0;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v1, v15

    add-float/2addr v1, v9

    float-to-long v7, v1

    .line 184
    iput-wide v7, v2, Lyads/zk0;->n:J

    .line 185
    :goto_6
    iget-wide v7, v2, Lyads/zk0;->l:J

    cmp-long v1, v7, v16

    const-wide/16 v7, 0x3e8

    if-eqz v1, :cond_13

    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v14, v2, Lyads/zk0;->l:J

    sub-long/2addr v9, v14

    cmp-long v1, v9, v7

    if-gez v1, :cond_13

    .line 187
    iget v4, v2, Lyads/zk0;->k:F

    goto/16 :goto_a

    .line 189
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v2, Lyads/zk0;->l:J

    .line 190
    iget-wide v9, v2, Lyads/zk0;->m:J

    iget-wide v14, v2, Lyads/zk0;->n:J

    const-wide/16 v18, 0x3

    mul-long v14, v14, v18

    add-long/2addr v14, v9

    .line 192
    iget-wide v9, v2, Lyads/zk0;->h:J

    cmp-long v1, v9, v14

    if-lez v1, :cond_16

    .line 196
    invoke-static {v7, v8}, Lyads/ya5;->a(J)J

    move-result-wide v7

    .line 197
    iget v1, v2, Lyads/zk0;->k:F

    sub-float/2addr v1, v4

    long-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-long v10, v1

    .line 199
    iget v1, v2, Lyads/zk0;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v7

    float-to-long v7, v1

    add-long/2addr v10, v7

    .line 201
    iget-wide v7, v2, Lyads/zk0;->e:J

    move-wide/from16 v16, v10

    const v1, 0x33d6bf95    # 1.0E-7f

    iget-wide v9, v2, Lyads/zk0;->h:J

    sub-long v9, v9, v16

    new-array v11, v3, [J

    aput-wide v14, v11, v13

    aput-wide v7, v11, v12

    const/4 v7, 0x2

    aput-wide v9, v11, v7

    .line 202
    aget-wide v7, v11, v13

    :goto_7
    if-ge v12, v3, :cond_15

    .line 204
    aget-wide v9, v11, v12

    cmp-long v14, v9, v7

    if-lez v14, :cond_14

    move-wide v7, v9

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    .line 205
    :cond_15
    iput-wide v7, v2, Lyads/zk0;->h:J

    goto :goto_8

    :cond_16
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 210
    iget v3, v2, Lyads/zk0;->k:F

    sub-float/2addr v3, v4

    const/4 v7, 0x0

    .line 211
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, v1

    float-to-long v7, v3

    sub-long v7, v5, v7

    .line 212
    iget-wide v9, v2, Lyads/zk0;->h:J

    .line 213
    sget v3, Lyads/ya5;->a:I

    .line 214
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 215
    iput-wide v7, v2, Lyads/zk0;->h:J

    .line 216
    iget-wide v9, v2, Lyads/zk0;->g:J

    cmp-long v3, v9, v16

    if-eqz v3, :cond_17

    cmp-long v3, v7, v9

    if-lez v3, :cond_17

    .line 218
    iput-wide v9, v2, Lyads/zk0;->h:J

    .line 219
    :cond_17
    :goto_8
    iget-wide v7, v2, Lyads/zk0;->h:J

    sub-long/2addr v5, v7

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lyads/zk0;->a:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_18

    .line 221
    iput v4, v2, Lyads/zk0;->k:F

    goto :goto_9

    :cond_18
    long-to-float v3, v5

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    .line 224
    iget v1, v2, Lyads/zk0;->j:F

    iget v4, v2, Lyads/zk0;->i:F

    .line 225
    sget v5, Lyads/ya5;->a:I

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 227
    iput v1, v2, Lyads/zk0;->k:F

    .line 229
    :goto_9
    iget v4, v2, Lyads/zk0;->k:F

    .line 230
    :cond_19
    :goto_a
    iget-object v1, v0, Lyads/fy1;->p:Lyads/cl0;

    invoke-virtual {v1}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v1

    iget v1, v1, Lyads/p34;->c:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1a

    .line 231
    iget-object v1, v0, Lyads/fy1;->p:Lyads/cl0;

    iget-object v2, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->n:Lyads/p34;

    .line 232
    new-instance v3, Lyads/p34;

    .line 233
    iget v2, v2, Lyads/p34;->d:F

    .line 234
    invoke-direct {v3, v4, v2}, Lyads/p34;-><init>(FF)V

    .line 235
    invoke-virtual {v1, v3}, Lyads/cl0;->a(Lyads/p34;)V

    .line 236
    iget-object v1, v0, Lyads/fy1;->y:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->n:Lyads/p34;

    iget-object v2, v0, Lyads/fy1;->p:Lyads/cl0;

    .line 238
    invoke-virtual {v2}, Lyads/cl0;->getPlaybackParameters()Lyads/p34;

    move-result-object v2

    iget v2, v2, Lyads/p34;->c:F

    .line 239
    invoke-virtual {v0, v1, v2, v13, v13}, Lyads/fy1;->a(Lyads/p34;FZZ)V

    :cond_1a
    return-void
.end method
