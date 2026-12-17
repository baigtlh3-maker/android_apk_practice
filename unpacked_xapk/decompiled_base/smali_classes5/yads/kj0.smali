.class public final Lyads/kj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/im;


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:[Lyads/bm;

.field public L:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Lyads/pm;

.field public Y:Z

.field public Z:J

.field public final a:Lyads/tl;

.field public a0:Z

.field public final b:Lyads/dj0;

.field public b0:Z

.field public final c:Z

.field public final d:Lyads/ky;

.field public final e:Lyads/s75;

.field public final f:[Lyads/bm;

.field public final g:[Lyads/bm;

.field public final h:Lyads/y40;

.field public final i:Lyads/mm;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:I

.field public m:Lyads/jj0;

.field public final n:Lyads/gj0;

.field public final o:Lyads/gj0;

.field public final p:Lyads/mj0;

.field public q:Lyads/d44;

.field public r:Lyads/y63;

.field public s:Lyads/cj0;

.field public t:Lyads/cj0;

.field public u:Landroid/media/AudioTrack;

.field public v:Lyads/ol;

.field public w:Lyads/fj0;

.field public x:Lyads/fj0;

.field public y:Lyads/p34;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lyads/bj0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/bj0;->a:Lyads/tl;

    iput-object v0, p0, Lyads/kj0;->a:Lyads/tl;

    .line 3
    iget-object v0, p1, Lyads/bj0;->b:Lyads/dj0;

    iput-object v0, p0, Lyads/kj0;->b:Lyads/dj0;

    .line 4
    sget v1, Lyads/ya5;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/kj0;->c:Z

    .line 5
    iput-boolean v1, p0, Lyads/kj0;->k:Z

    .line 6
    iput v1, p0, Lyads/kj0;->l:I

    .line 7
    iget-object p1, p1, Lyads/bj0;->c:Lyads/mj0;

    iput-object p1, p0, Lyads/kj0;->p:Lyads/mj0;

    .line 8
    new-instance p1, Lyads/y40;

    invoke-direct {p1, v1}, Lyads/y40;-><init>(I)V

    iput-object p1, p0, Lyads/kj0;->h:Lyads/y40;

    .line 9
    invoke-virtual {p1}, Lyads/y40;->d()Z

    .line 10
    new-instance p1, Lyads/mm;

    new-instance v2, Lyads/hj0;

    invoke-direct {v2, p0}, Lyads/hj0;-><init>(Lyads/kj0;)V

    invoke-direct {p1, v2}, Lyads/mm;-><init>(Lyads/hj0;)V

    iput-object p1, p0, Lyads/kj0;->i:Lyads/mm;

    .line 11
    new-instance p1, Lyads/ky;

    invoke-direct {p1}, Lyads/ky;-><init>()V

    iput-object p1, p0, Lyads/kj0;->d:Lyads/ky;

    .line 12
    new-instance v2, Lyads/s75;

    invoke-direct {v2}, Lyads/s75;-><init>()V

    iput-object v2, p0, Lyads/kj0;->e:Lyads/s75;

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v4, Lyads/of4;

    invoke-direct {v4}, Lyads/of4;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lyads/aq;

    aput-object v4, v5, v1

    const/4 v4, 0x1

    aput-object p1, v5, v4

    const/4 p1, 0x2

    aput-object v2, v5, p1

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 15
    iget-object p1, v0, Lyads/dj0;->a:[Lyads/bm;

    .line 16
    invoke-static {v3, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17
    new-array p1, v1, [Lyads/bm;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/bm;

    iput-object p1, p0, Lyads/kj0;->f:[Lyads/bm;

    .line 18
    new-instance p1, Lyads/a62;

    invoke-direct {p1}, Lyads/a62;-><init>()V

    new-array v0, v4, [Lyads/bm;

    aput-object p1, v0, v1

    iput-object v0, p0, Lyads/kj0;->g:[Lyads/bm;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lyads/kj0;->J:F

    .line 20
    sget-object p1, Lyads/ol;->i:Lyads/ol;

    iput-object p1, p0, Lyads/kj0;->v:Lyads/ol;

    .line 21
    iput v1, p0, Lyads/kj0;->W:I

    .line 22
    new-instance p1, Lyads/pm;

    invoke-direct {p1}, Lyads/pm;-><init>()V

    iput-object p1, p0, Lyads/kj0;->X:Lyads/pm;

    .line 23
    new-instance v2, Lyads/fj0;

    sget-object v3, Lyads/p34;->f:Lyads/p34;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/fj0;-><init>(Lyads/p34;ZJJ)V

    iput-object v2, p0, Lyads/kj0;->x:Lyads/fj0;

    .line 29
    iput-object v3, p0, Lyads/kj0;->y:Lyads/p34;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lyads/kj0;->R:I

    .line 31
    new-array p1, v1, [Lyads/bm;

    iput-object p1, p0, Lyads/kj0;->K:[Lyads/bm;

    .line 32
    new-array p1, v1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    .line 34
    new-instance p1, Lyads/gj0;

    invoke-direct {p1}, Lyads/gj0;-><init>()V

    iput-object p1, p0, Lyads/kj0;->n:Lyads/gj0;

    .line 36
    new-instance p1, Lyads/gj0;

    invoke-direct {p1}, Lyads/gj0;-><init>()V

    iput-object p1, p0, Lyads/kj0;->o:Lyads/gj0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    .line 2
    iget v0, p1, Lyads/h62;->C:I

    invoke-static {v0}, Lyads/ya5;->d(I)Z

    move-result v0

    .line 6
    iget p1, p1, Lyads/h62;->C:I

    if-nez v0, :cond_0

    .line 7
    const-string p0, "Invalid PCM encoding: "

    const-string v0, "DefaultAudioSink"

    invoke-static {p1, p0, v0}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    .line 661
    iget-boolean p0, p0, Lyads/kj0;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2

    .line 669
    :cond_3
    iget-boolean v0, p0, Lyads/kj0;->a0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lyads/kj0;->v:Lyads/ol;

    invoke-virtual {p0, v0, p1}, Lyads/kj0;->a(Lyads/ol;Lyads/h62;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 672
    :cond_4
    iget-object p0, p0, Lyads/kj0;->a:Lyads/tl;

    .line 673
    invoke-virtual {p0, p1}, Lyads/tl;->a(Lyads/h62;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final a(Z)J
    .locals 32

    move-object/from16 v0, p0

    .line 674
    invoke-virtual {v0}, Lyads/kj0;->f()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lyads/kj0;->H:Z

    if-nez v1, :cond_27

    .line 677
    iget-object v1, v0, Lyads/kj0;->i:Lyads/mm;

    .line 678
    iget-object v2, v1, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v8, 0x2

    const/4 v9, 0x3

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x3e8

    const/4 v14, 0x1

    if-ne v2, v9, :cond_13

    .line 681
    invoke-virtual {v1}, Lyads/mm;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lyads/mm;->a(J)J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-eqz v4, :cond_13

    .line 682
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    div-long v5, v17, v12

    move-wide/from16 v17, v12

    .line 683
    iget-wide v12, v1, Lyads/mm;->m:J

    sub-long v12, v5, v12

    const-wide/16 v21, 0x7530

    cmp-long v4, v12, v21

    if-ltz v4, :cond_1

    .line 685
    iget-object v4, v1, Lyads/mm;->b:[J

    iget v12, v1, Lyads/mm;->v:I

    sub-long v21, v2, v5

    aput-wide v21, v4, v12

    add-int/2addr v12, v14

    const/16 v4, 0xa

    .line 686
    rem-int/2addr v12, v4

    iput v12, v1, Lyads/mm;->v:I

    .line 687
    iget v12, v1, Lyads/mm;->w:I

    if-ge v12, v4, :cond_0

    add-int/2addr v12, v14

    .line 688
    iput v12, v1, Lyads/mm;->w:I

    .line 690
    :cond_0
    iput-wide v5, v1, Lyads/mm;->m:J

    .line 691
    iput-wide v10, v1, Lyads/mm;->l:J

    const/4 v4, 0x0

    .line 692
    :goto_0
    iget v12, v1, Lyads/mm;->w:I

    if-ge v4, v12, :cond_1

    .line 693
    iget-wide v10, v1, Lyads/mm;->l:J

    iget-object v13, v1, Lyads/mm;->b:[J

    aget-wide v23, v13, v4

    int-to-long v12, v12

    div-long v23, v23, v12

    add-long v10, v23, v10

    iput-wide v10, v1, Lyads/mm;->l:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 697
    :cond_1
    iget-boolean v4, v1, Lyads/mm;->h:Z

    if-nez v4, :cond_14

    .line 698
    iget-object v4, v1, Lyads/mm;->f:Lyads/lm;

    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    iget-object v10, v4, Lyads/lm;->a:Lyads/km;

    const/4 v13, 0x4

    const-wide/32 v23, 0x7a120

    if-eqz v10, :cond_8

    iget-wide v11, v4, Lyads/lm;->e:J

    sub-long v11, v5, v11

    move-object/from16 v25, v10

    iget-wide v9, v4, Lyads/lm;->d:J

    cmp-long v9, v11, v9

    if-ltz v9, :cond_8

    .line 703
    iput-wide v5, v4, Lyads/lm;->e:J

    .line 704
    invoke-virtual/range {v25 .. v25}, Lyads/km;->b()Z

    move-result v9

    .line 705
    iget v10, v4, Lyads/lm;->b:I

    if-eqz v10, :cond_6

    if-eq v10, v14, :cond_4

    if-eq v10, v8, :cond_3

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2

    if-eq v10, v13, :cond_9

    .line 750
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    if-eqz v9, :cond_9

    .line 751
    invoke-virtual {v4}, Lyads/lm;->a()V

    goto :goto_1

    :cond_3
    if-nez v9, :cond_9

    .line 752
    invoke-virtual {v4}, Lyads/lm;->a()V

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_5

    .line 753
    iget-object v10, v4, Lyads/lm;->a:Lyads/km;

    .line 754
    iget-wide v10, v10, Lyads/km;->e:J

    .line 755
    iget-wide v13, v4, Lyads/lm;->f:J

    cmp-long v10, v10, v13

    if-lez v10, :cond_9

    .line 756
    invoke-virtual {v4, v8}, Lyads/lm;->a(I)V

    goto :goto_1

    .line 759
    :cond_5
    invoke-virtual {v4}, Lyads/lm;->a()V

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    .line 760
    iget-object v10, v4, Lyads/lm;->a:Lyads/km;

    invoke-virtual {v10}, Lyads/km;->a()J

    move-result-wide v10

    iget-wide v13, v4, Lyads/lm;->c:J

    cmp-long v10, v10, v13

    if-ltz v10, :cond_8

    .line 762
    iget-object v10, v4, Lyads/lm;->a:Lyads/km;

    .line 763
    iget-wide v10, v10, Lyads/km;->e:J

    .line 764
    iput-wide v10, v4, Lyads/lm;->f:J

    const/4 v12, 0x1

    .line 765
    invoke-virtual {v4, v12}, Lyads/lm;->a(I)V

    goto :goto_1

    .line 770
    :cond_7
    iget-wide v10, v4, Lyads/lm;->c:J

    sub-long v10, v5, v10

    cmp-long v10, v10, v23

    if-lez v10, :cond_9

    const/4 v11, 0x3

    .line 775
    invoke-virtual {v4, v11}, Lyads/lm;->a(I)V

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :cond_9
    :goto_1
    const-string v10, "DefaultAudioSink"

    if-nez v9, :cond_a

    const-wide/32 v26, 0x4c4b40

    goto/16 :goto_6

    .line 776
    :cond_a
    iget-object v9, v4, Lyads/lm;->a:Lyads/km;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lyads/km;->a()J

    move-result-wide v26

    move-wide/from16 v12, v26

    goto :goto_2

    :cond_b
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide/32 v26, 0x4c4b40

    .line 777
    iget-object v11, v4, Lyads/lm;->a:Lyads/km;

    if-eqz v11, :cond_c

    .line 778
    iget-wide v7, v11, Lyads/km;->e:J

    goto :goto_3

    :cond_c
    const-wide/16 v7, -0x1

    :goto_3
    sub-long v28, v12, v5

    .line 779
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v28

    cmp-long v11, v28, v26

    const-string v9, ", "

    if-lez v11, :cond_e

    .line 780
    iget-object v11, v1, Lyads/mm;->a:Lyads/hj0;

    .line 781
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/hj0;->a:Lyads/kj0;

    .line 782
    iget-object v3, v2, Lyads/kj0;->t:Lyads/cj0;

    iget v7, v3, Lyads/cj0;->c:I

    if-nez v7, :cond_d

    .line 783
    iget-wide v7, v2, Lyads/kj0;->B:J

    iget v2, v3, Lyads/cj0;->b:I

    int-to-long v2, v2

    div-long/2addr v7, v2

    goto :goto_4

    .line 784
    :cond_d
    iget-wide v7, v2, Lyads/kj0;->C:J

    .line 785
    :goto_4
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/hj0;->a:Lyads/kj0;

    .line 787
    invoke-virtual {v2}, Lyads/kj0;->d()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 791
    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 792
    invoke-virtual {v4, v2}, Lyads/lm;->a(I)V

    goto :goto_6

    .line 793
    :cond_e
    invoke-virtual {v1, v7, v8}, Lyads/mm;->a(J)J

    move-result-wide v14

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v11, v14, v26

    if-lez v11, :cond_10

    .line 795
    iget-object v11, v1, Lyads/mm;->a:Lyads/hj0;

    .line 796
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/hj0;->a:Lyads/kj0;

    .line 797
    iget-object v3, v2, Lyads/kj0;->t:Lyads/cj0;

    iget v7, v3, Lyads/cj0;->c:I

    if-nez v7, :cond_f

    .line 798
    iget-wide v7, v2, Lyads/kj0;->B:J

    iget v2, v3, Lyads/cj0;->b:I

    int-to-long v2, v2

    div-long/2addr v7, v2

    goto :goto_5

    .line 799
    :cond_f
    iget-wide v7, v2, Lyads/kj0;->C:J

    .line 800
    :goto_5
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lyads/hj0;->a:Lyads/kj0;

    .line 802
    invoke-virtual {v2}, Lyads/kj0;->d()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 806
    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 807
    invoke-virtual {v4, v2}, Lyads/lm;->a(I)V

    goto :goto_6

    :cond_10
    const/4 v2, 0x4

    .line 808
    iget v3, v4, Lyads/lm;->b:I

    if-ne v3, v2, :cond_11

    .line 809
    invoke-virtual {v4}, Lyads/lm;->a()V

    .line 810
    :cond_11
    :goto_6
    iget-boolean v2, v1, Lyads/mm;->q:Z

    if-eqz v2, :cond_14

    iget-object v2, v1, Lyads/mm;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_14

    iget-wide v3, v1, Lyads/mm;->r:J

    sub-long v3, v5, v3

    cmp-long v3, v3, v23

    if-ltz v3, :cond_14

    const/4 v3, 0x0

    .line 816
    :try_start_0
    iget-object v4, v1, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget v4, Lyads/ya5;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    mul-long v7, v7, v17

    iget-wide v11, v1, Lyads/mm;->i:J

    sub-long/2addr v7, v11

    iput-wide v7, v1, Lyads/mm;->o:J

    const-wide/16 v11, 0x0

    .line 822
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lyads/mm;->o:J

    cmp-long v2, v7, v26

    if-lez v2, :cond_12

    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Ignoring impossibly large audio latency: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    .line 824
    iput-wide v11, v1, Lyads/mm;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 828
    :catch_0
    iput-object v3, v1, Lyads/mm;->n:Ljava/lang/reflect/Method;

    .line 830
    :cond_12
    :goto_7
    iput-wide v5, v1, Lyads/mm;->r:J

    goto :goto_8

    :cond_13
    move-wide/from16 v17, v12

    .line 831
    :cond_14
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long v2, v2, v17

    .line 833
    iget-object v4, v1, Lyads/mm;->f:Lyads/lm;

    .line 834
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    iget v5, v4, Lyads/lm;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_15

    const/4 v7, 0x1

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    :goto_9
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v7, :cond_19

    .line 836
    iget-object v6, v4, Lyads/lm;->a:Lyads/km;

    if-eqz v6, :cond_16

    .line 837
    iget-wide v8, v6, Lyads/km;->e:J

    goto :goto_a

    :cond_16
    const-wide/16 v8, -0x1

    .line 838
    :goto_a
    invoke-virtual {v1, v8, v9}, Lyads/mm;->a(J)J

    move-result-wide v8

    .line 839
    iget-object v4, v4, Lyads/lm;->a:Lyads/km;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lyads/km;->a()J

    move-result-wide v10

    move-wide/from16 v30, v10

    goto :goto_b

    :cond_17
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    sub-long v10, v2, v30

    .line 840
    iget v4, v1, Lyads/mm;->j:F

    .line 841
    sget v6, Lyads/ya5;->a:I

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_18

    long-to-double v10, v10

    float-to-double v12, v4

    mul-double/2addr v10, v12

    .line 842
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    :cond_18
    add-long/2addr v10, v8

    goto :goto_d

    .line 843
    :cond_19
    iget v4, v1, Lyads/mm;->w:I

    if-nez v4, :cond_1a

    .line 844
    invoke-virtual {v1}, Lyads/mm;->a()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lyads/mm;->a(J)J

    move-result-wide v8

    goto :goto_c

    .line 845
    :cond_1a
    iget-wide v8, v1, Lyads/mm;->l:J

    add-long/2addr v8, v2

    :goto_c
    move-wide v10, v8

    if-nez p1, :cond_1b

    .line 848
    iget-wide v8, v1, Lyads/mm;->o:J

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 852
    :cond_1b
    :goto_d
    iget-boolean v4, v1, Lyads/mm;->D:Z

    if-eq v4, v7, :cond_1c

    .line 854
    iget-wide v8, v1, Lyads/mm;->C:J

    iput-wide v8, v1, Lyads/mm;->F:J

    .line 855
    iget-wide v8, v1, Lyads/mm;->B:J

    iput-wide v8, v1, Lyads/mm;->E:J

    .line 857
    :cond_1c
    iget-wide v8, v1, Lyads/mm;->F:J

    sub-long v8, v2, v8

    const-wide/32 v13, 0xf4240

    cmp-long v4, v8, v13

    if-gez v4, :cond_1e

    move v4, v5

    .line 861
    iget-wide v5, v1, Lyads/mm;->E:J

    iget v12, v1, Lyads/mm;->j:F

    .line 863
    sget v15, Lyads/ya5;->a:I

    cmpl-float v15, v12, v4

    move/from16 p1, v4

    if-nez v15, :cond_1d

    move-wide v15, v5

    move-wide v4, v8

    move-wide/from16 v19, v13

    goto :goto_e

    :cond_1d
    move-wide v15, v5

    long-to-double v4, v8

    move-wide/from16 v19, v13

    float-to-double v13, v12

    mul-double/2addr v4, v13

    .line 864
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_e
    add-long/2addr v4, v15

    mul-long v8, v8, v17

    .line 865
    div-long v8, v8, v19

    mul-long/2addr v10, v8

    sub-long v12, v17, v8

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    .line 868
    div-long v10, v12, v17

    goto :goto_f

    :cond_1e
    move/from16 p1, v5

    move-wide/from16 v19, v13

    .line 871
    :goto_f
    iget-boolean v4, v1, Lyads/mm;->k:Z

    if-nez v4, :cond_20

    iget-wide v4, v1, Lyads/mm;->B:J

    cmp-long v6, v10, v4

    if-lez v6, :cond_20

    const/4 v12, 0x1

    .line 872
    iput-boolean v12, v1, Lyads/mm;->k:Z

    sub-long v4, v10, v4

    .line 873
    invoke-static {v4, v5}, Lyads/ya5;->b(J)J

    move-result-wide v4

    .line 874
    iget v6, v1, Lyads/mm;->j:F

    cmpl-float v8, v6, p1

    if-eqz v8, :cond_1f

    long-to-double v4, v4

    float-to-double v8, v6

    div-double/2addr v4, v8

    .line 875
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    .line 876
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4, v5}, Lyads/ya5;->b(J)J

    move-result-wide v4

    sub-long/2addr v8, v4

    .line 877
    iget-object v4, v1, Lyads/mm;->a:Lyads/hj0;

    .line 878
    iget-object v4, v4, Lyads/hj0;->a:Lyads/kj0;

    .line 879
    iget-object v4, v4, Lyads/kj0;->r:Lyads/y63;

    if-eqz v4, :cond_20

    .line 880
    iget-object v4, v4, Lyads/y63;->a:Lyads/z63;

    .line 881
    iget-object v4, v4, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {v4, v8, v9}, Lyads/cm;->b(J)V

    .line 882
    :cond_20
    iput-wide v2, v1, Lyads/mm;->C:J

    .line 883
    iput-wide v10, v1, Lyads/mm;->B:J

    .line 884
    iput-boolean v7, v1, Lyads/mm;->D:Z

    .line 885
    iget-object v1, v0, Lyads/kj0;->t:Lyads/cj0;

    invoke-virtual {v0}, Lyads/kj0;->d()J

    move-result-wide v2

    mul-long v2, v2, v19

    .line 886
    iget v1, v1, Lyads/cj0;->e:I

    int-to-long v4, v1

    .line 887
    div-long/2addr v2, v4

    .line 888
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 889
    :goto_10
    iget-object v3, v0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    .line 890
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fj0;

    iget-wide v3, v3, Lyads/fj0;->d:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_21

    .line 892
    iget-object v3, v0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fj0;

    iput-object v3, v0, Lyads/kj0;->x:Lyads/fj0;

    goto :goto_10

    .line 895
    :cond_21
    iget-object v3, v0, Lyads/kj0;->x:Lyads/fj0;

    iget-wide v4, v3, Lyads/fj0;->d:J

    sub-long v6, v1, v4

    .line 897
    iget-object v3, v3, Lyads/fj0;->a:Lyads/p34;

    sget-object v4, Lyads/p34;->f:Lyads/p34;

    invoke-virtual {v3, v4}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 898
    iget-object v1, v0, Lyads/kj0;->x:Lyads/fj0;

    iget-wide v1, v1, Lyads/fj0;->c:J

    add-long/2addr v1, v6

    goto :goto_12

    .line 899
    :cond_22
    iget-object v3, v0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 900
    iget-object v1, v0, Lyads/kj0;->b:Lyads/dj0;

    .line 901
    iget-object v1, v1, Lyads/dj0;->c:Lyads/nv4;

    .line 902
    iget-wide v2, v1, Lyads/nv4;->o:J

    const-wide/16 v4, 0x400

    cmp-long v2, v2, v4

    if-ltz v2, :cond_24

    .line 903
    iget-wide v2, v1, Lyads/nv4;->n:J

    iget-object v4, v1, Lyads/nv4;->j:Lyads/mv4;

    .line 904
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    iget v5, v4, Lyads/mv4;->k:I

    iget v4, v4, Lyads/mv4;->b:I

    mul-int/2addr v5, v4

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    int-to-long v4, v5

    sub-long v8, v2, v4

    .line 906
    iget-object v2, v1, Lyads/nv4;->h:Lyads/zl;

    iget v2, v2, Lyads/zl;->a:I

    iget-object v3, v1, Lyads/nv4;->g:Lyads/zl;

    iget v3, v3, Lyads/zl;->a:I

    .line 908
    iget-wide v10, v1, Lyads/nv4;->o:J

    if-ne v2, v3, :cond_23

    .line 909
    invoke-static/range {v6 .. v11}, Lyads/ya5;->a(JJJ)J

    move-result-wide v1

    goto :goto_11

    :cond_23
    int-to-long v1, v2

    mul-long/2addr v8, v1

    int-to-long v1, v3

    mul-long/2addr v10, v1

    .line 910
    invoke-static/range {v6 .. v11}, Lyads/ya5;->a(JJJ)J

    move-result-wide v1

    goto :goto_11

    .line 915
    :cond_24
    iget v1, v1, Lyads/nv4;->c:F

    float-to-double v1, v1

    long-to-double v3, v6

    mul-double/2addr v1, v3

    double-to-long v1, v1

    .line 916
    :goto_11
    iget-object v3, v0, Lyads/kj0;->x:Lyads/fj0;

    iget-wide v3, v3, Lyads/fj0;->c:J

    add-long/2addr v1, v3

    goto :goto_12

    .line 926
    :cond_25
    iget-object v3, v0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    .line 927
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fj0;

    .line 928
    iget-wide v4, v3, Lyads/fj0;->d:J

    sub-long/2addr v4, v1

    .line 930
    iget-object v1, v0, Lyads/kj0;->x:Lyads/fj0;

    iget-object v1, v1, Lyads/fj0;->a:Lyads/p34;

    iget v1, v1, Lyads/p34;->c:F

    .line 931
    sget v2, Lyads/ya5;->a:I

    cmpl-float v2, v1, p1

    if-eqz v2, :cond_26

    long-to-double v4, v4

    float-to-double v1, v1

    mul-double/2addr v4, v1

    .line 932
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    .line 933
    :cond_26
    iget-wide v1, v3, Lyads/fj0;->c:J

    sub-long/2addr v1, v4

    .line 934
    :goto_12
    iget-object v3, v0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/kj0;->b:Lyads/dj0;

    .line 935
    iget-object v0, v0, Lyads/dj0;->b:Lyads/br4;

    .line 936
    iget-wide v4, v0, Lyads/br4;->t:J

    mul-long v4, v4, v19

    .line 937
    iget v0, v3, Lyads/cj0;->e:I

    int-to-long v6, v0

    .line 938
    div-long/2addr v4, v6

    add-long/2addr v4, v1

    return-wide v4

    :cond_27
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final a(J)V
    .locals 13

    .line 1464
    iget-boolean v0, p0, Lyads/kj0;->Y:Z

    const/4 v1, 0x4

    const/high16 v2, 0x30000000

    const/high16 v3, 0x20000000

    const-string v4, "audio/raw"

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/cj0;->a:Lyads/h62;

    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    .line 1465
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/cj0;->a:Lyads/h62;

    iget v0, v0, Lyads/h62;->C:I

    .line 1466
    iget-boolean v5, p0, Lyads/kj0;->c:Z

    if-eqz v5, :cond_0

    sget v5, Lyads/ya5;->a:I

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    .line 1467
    :cond_0
    iget-object v0, p0, Lyads/kj0;->b:Lyads/dj0;

    .line 1468
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object v5

    iget-object v5, v5, Lyads/fj0;->a:Lyads/p34;

    .line 1469
    iget-object v0, v0, Lyads/dj0;->c:Lyads/nv4;

    .line 1470
    iget v6, v5, Lyads/p34;->c:F

    .line 1471
    iget v7, v0, Lyads/nv4;->c:F

    cmpl-float v7, v7, v6

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    .line 1472
    iput v6, v0, Lyads/nv4;->c:F

    .line 1473
    iput-boolean v8, v0, Lyads/nv4;->i:Z

    .line 1474
    :cond_1
    iget v6, v5, Lyads/p34;->d:F

    .line 1475
    iget v7, v0, Lyads/nv4;->d:F

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_3

    .line 1476
    iput v6, v0, Lyads/nv4;->d:F

    .line 1477
    iput-boolean v8, v0, Lyads/nv4;->i:Z

    goto :goto_0

    .line 1478
    :cond_2
    sget-object v5, Lyads/p34;->f:Lyads/p34;

    :cond_3
    :goto_0
    move-object v7, v5

    .line 1479
    iget-boolean v0, p0, Lyads/kj0;->Y:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/cj0;->a:Lyads/h62;

    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    .line 1480
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/cj0;->a:Lyads/h62;

    iget v0, v0, Lyads/h62;->C:I

    .line 1481
    iget-boolean v4, p0, Lyads/kj0;->c:Z

    if-eqz v4, :cond_4

    sget v4, Lyads/ya5;->a:I

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_5

    .line 1482
    :cond_4
    iget-object v0, p0, Lyads/kj0;->b:Lyads/dj0;

    .line 1483
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object v1

    iget-boolean v1, v1, Lyads/fj0;->b:Z

    .line 1484
    iget-object v0, v0, Lyads/dj0;->b:Lyads/br4;

    .line 1485
    iput-boolean v1, v0, Lyads/br4;->m:Z

    move v8, v1

    goto :goto_1

    :cond_5
    move v8, v5

    .line 1486
    :goto_1
    iget-object v0, p0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/fj0;

    const-wide/16 v1, 0x0

    .line 1490
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object p1, p0, Lyads/kj0;->t:Lyads/cj0;

    .line 1491
    invoke-virtual {p0}, Lyads/kj0;->d()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    .line 1492
    iget p1, p1, Lyads/cj0;->e:I

    int-to-long p1, p1

    .line 1493
    div-long v11, v1, p1

    .line 1494
    invoke-direct/range {v6 .. v12}, Lyads/fj0;-><init>(Lyads/p34;ZJJ)V

    .line 1495
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1496
    iget-object p1, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object p1, p1, Lyads/cj0;->i:[Lyads/bm;

    .line 1497
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    array-length v0, p1

    move v1, v5

    :goto_2
    if-ge v1, v0, :cond_7

    aget-object v2, p1, v1

    .line 1499
    invoke-interface {v2}, Lyads/bm;->isActive()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1500
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1502
    :cond_6
    invoke-interface {v2}, Lyads/bm;->flush()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1505
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 1506
    new-array v0, p1, [Lyads/bm;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/bm;

    iput-object p2, p0, Lyads/kj0;->K:[Lyads/bm;

    .line 1507
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    .line 1508
    :goto_4
    iget-object p1, p0, Lyads/kj0;->K:[Lyads/bm;

    array-length p2, p1

    if-ge v5, p2, :cond_8

    .line 1509
    aget-object p1, p1, v5

    .line 1510
    invoke-interface {p1}, Lyads/bm;->flush()V

    .line 1511
    iget-object p2, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lyads/bm;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 1512
    :cond_8
    iget-object p0, p0, Lyads/kj0;->r:Lyads/y63;

    if-eqz p0, :cond_9

    .line 1513
    iget-object p0, p0, Lyads/y63;->a:Lyads/z63;

    .line 1514
    iget-object p0, p0, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {p0, v8}, Lyads/cm;->b(Z)V

    :cond_9
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1297
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1300
    iget-object v0, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_3

    .line 1301
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 1302
    :cond_0
    iput-object p1, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    .line 1303
    sget v0, Lyads/ya5;->a:I

    if-ge v0, v1, :cond_3

    .line 1304
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 1305
    iget-object v3, p0, Lyads/kj0;->P:[B

    if-eqz v3, :cond_1

    array-length v3, v3

    if-ge v3, v0, :cond_2

    .line 1306
    :cond_1
    new-array v3, v0, [B

    iput-object v3, p0, Lyads/kj0;->P:[B

    .line 1308
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 1309
    iget-object v4, p0, Lyads/kj0;->P:[B

    invoke-virtual {p1, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1310
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1311
    iput v2, p0, Lyads/kj0;->Q:I

    .line 1314
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    .line 1316
    sget v0, Lyads/ya5;->a:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_7

    .line 1318
    iget-object p2, p0, Lyads/kj0;->i:Lyads/mm;

    iget-wide v4, p0, Lyads/kj0;->D:J

    .line 1319
    invoke-virtual {p2}, Lyads/mm;->a()J

    move-result-wide v8

    .line 1320
    iget p3, p2, Lyads/mm;->d:I

    int-to-long v10, p3

    mul-long/2addr v8, v10

    sub-long/2addr v4, v8

    long-to-int p3, v4

    .line 1321
    iget p2, p2, Lyads/mm;->e:I

    sub-int/2addr p2, p3

    if-lez p2, :cond_5

    .line 1322
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 1323
    iget-object p3, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    iget-object v1, p0, Lyads/kj0;->P:[B

    iget v4, p0, Lyads/kj0;->Q:I

    .line 1324
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_4

    .line 1326
    iget p3, p0, Lyads/kj0;->Q:I

    add-int/2addr p3, p2

    iput p3, p0, Lyads/kj0;->Q:I

    .line 1327
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    move-object v6, p1

    goto/16 :goto_0

    :cond_5
    move-object v6, p1

    :cond_6
    move p2, v2

    goto/16 :goto_0

    .line 1330
    :cond_7
    iget-boolean v1, p0, Lyads/kj0;->Y:Z

    if-eqz v1, :cond_f

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_e

    .line 1332
    iget-object v5, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v8, 0x3e8

    if-lt v0, v1, :cond_8

    mul-long v9, p2, v8

    const/4 v8, 0x1

    move-object v6, p1

    .line 1333
    invoke-virtual/range {v5 .. v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_0

    :cond_8
    move-object v6, p1

    .line 1336
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_9

    const/16 p1, 0x10

    .line 1337
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    .line 1338
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1339
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1341
    :cond_9
    iget p1, p0, Lyads/kj0;->A:I

    if-nez p1, :cond_a

    .line 1342
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1343
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    mul-long/2addr p2, v8

    const/16 v1, 0x8

    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 1344
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1345
    iput v7, p0, Lyads/kj0;->A:I

    .line 1347
    :cond_a
    iget-object p1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_c

    .line 1349
    iget-object p2, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    .line 1350
    invoke-virtual {v5, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_b

    .line 1352
    iput v2, p0, Lyads/kj0;->A:I

    goto :goto_0

    :cond_b
    if-lt p2, p1, :cond_6

    .line 1353
    :cond_c
    invoke-virtual {v5, v6, v7, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_d

    .line 1354
    iput v2, p0, Lyads/kj0;->A:I

    goto :goto_0

    .line 1357
    :cond_d
    iget p1, p0, Lyads/kj0;->A:I

    sub-int/2addr p1, p2

    iput p1, p0, Lyads/kj0;->A:I

    goto :goto_0

    .line 1358
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_f
    move-object v6, p1

    .line 1359
    iget-object p1, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 1360
    invoke-virtual {p1, v6, v7, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    .line 1361
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lyads/kj0;->Z:J

    const/4 p1, 0x0

    if-gez p2, :cond_18

    const/16 p3, 0x18

    if-lt v0, p3, :cond_10

    const/4 p3, -0x6

    if-eq p2, p3, :cond_11

    :cond_10
    const/16 p3, -0x20

    if-ne p2, p3, :cond_12

    :cond_11
    move v2, v3

    :cond_12
    if-eqz v2, :cond_13

    .line 1362
    iget-object p3, p0, Lyads/kj0;->t:Lyads/cj0;

    .line 1363
    iget p3, p3, Lyads/cj0;->c:I

    if-ne p3, v3, :cond_13

    .line 1364
    iput-boolean v3, p0, Lyads/kj0;->a0:Z

    .line 1365
    :cond_13
    new-instance p3, Lyads/hm;

    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget-object v0, v0, Lyads/cj0;->a:Lyads/h62;

    invoke-direct {p3, p2, v0, v2}, Lyads/hm;-><init>(ILyads/h62;Z)V

    .line 1366
    iget-object p2, p0, Lyads/kj0;->r:Lyads/y63;

    if-eqz p2, :cond_14

    .line 1367
    const-string v0, "Audio sink error"

    invoke-static {v0, p3}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecAudioRenderer"

    invoke-static {v1, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    iget-object p2, p2, Lyads/y63;->a:Lyads/z63;

    iget-object p2, p2, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {p2, p3}, Lyads/cm;->b(Ljava/lang/Exception;)V

    .line 1369
    :cond_14
    iget-boolean p2, p3, Lyads/hm;->d:Z

    if-nez p2, :cond_17

    .line 1372
    iget-object p0, p0, Lyads/kj0;->o:Lyads/gj0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1374
    iget-object p2, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    if-nez p2, :cond_15

    .line 1375
    iput-object p3, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    .line 1376
    iput-wide v2, p0, Lyads/gj0;->b:J

    .line 1378
    :cond_15
    iget-wide v2, p0, Lyads/gj0;->b:J

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1e

    .line 1379
    iget-object p2, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    if-eq p2, p3, :cond_16

    .line 1381
    invoke-virtual {p2, p3}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1383
    :cond_16
    iget-object p2, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1384
    iput-object p1, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1385
    throw p2

    .line 1386
    :cond_17
    throw p3

    .line 1391
    :cond_18
    iget-object p3, p0, Lyads/kj0;->o:Lyads/gj0;

    .line 1392
    iput-object p1, p3, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1393
    iget-object p3, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1a

    .line 1394
    invoke-virtual {p3}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p3

    if-eqz p3, :cond_1a

    .line 1395
    iget-wide v0, p0, Lyads/kj0;->E:J

    const-wide/16 v4, 0x0

    cmp-long p3, v0, v4

    if-lez p3, :cond_19

    .line 1396
    iput-boolean v2, p0, Lyads/kj0;->b0:Z

    .line 1402
    :cond_19
    iget-boolean p3, p0, Lyads/kj0;->U:Z

    if-eqz p3, :cond_1a

    iget-object p3, p0, Lyads/kj0;->r:Lyads/y63;

    if-eqz p3, :cond_1a

    if-ge p2, v7, :cond_1a

    iget-boolean v0, p0, Lyads/kj0;->b0:Z

    if-nez v0, :cond_1a

    .line 1403
    iget-object p3, p3, Lyads/y63;->a:Lyads/z63;

    .line 1404
    iget-object p3, p3, Lyads/z63;->R0:Lyads/id4;

    if-eqz p3, :cond_1a

    .line 1405
    check-cast p3, Lyads/zx1;

    .line 1406
    iget-object p3, p3, Lyads/zx1;->a:Lyads/fy1;

    .line 1407
    iput-boolean v3, p3, Lyads/fy1;->I:Z

    .line 1408
    :cond_1a
    iget-object p3, p0, Lyads/kj0;->t:Lyads/cj0;

    iget p3, p3, Lyads/cj0;->c:I

    if-nez p3, :cond_1b

    .line 1409
    iget-wide v0, p0, Lyads/kj0;->D:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/kj0;->D:J

    :cond_1b
    if-ne p2, v7, :cond_1e

    if-eqz p3, :cond_1d

    .line 1415
    iget-object p2, p0, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    if-ne v6, p2, :cond_1c

    .line 1416
    iget-wide p2, p0, Lyads/kj0;->E:J

    iget v0, p0, Lyads/kj0;->F:I

    int-to-long v0, v0

    iget v2, p0, Lyads/kj0;->N:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, Lyads/kj0;->E:J

    goto :goto_1

    .line 1417
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 1418
    :cond_1d
    :goto_1
    iput-object p1, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    :cond_1e
    return-void
.end method

.method public final a(Lyads/h62;[I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 939
    iget-object v1, v2, Lyads/h62;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    .line 940
    iget v1, v2, Lyads/h62;->C:I

    invoke-static {v1}, Lyads/ya5;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 942
    iget v1, v2, Lyads/h62;->C:I

    iget v6, v2, Lyads/h62;->A:I

    invoke-static {v1, v6}, Lyads/ya5;->a(II)I

    move-result v1

    .line 944
    iget v6, v2, Lyads/h62;->C:I

    .line 945
    iget-boolean v7, v0, Lyads/kj0;->c:Z

    if-eqz v7, :cond_1

    const/high16 v7, 0x20000000

    if-eq v6, v7, :cond_0

    const/high16 v7, 0x30000000

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    .line 946
    :cond_0
    iget-object v6, v0, Lyads/kj0;->g:[Lyads/bm;

    goto :goto_0

    .line 947
    :cond_1
    iget-object v6, v0, Lyads/kj0;->f:[Lyads/bm;

    .line 949
    :goto_0
    iget-object v7, v0, Lyads/kj0;->e:Lyads/s75;

    iget v8, v2, Lyads/h62;->D:I

    iget v9, v2, Lyads/h62;->E:I

    .line 950
    iput v8, v7, Lyads/s75;->i:I

    .line 951
    iput v9, v7, Lyads/s75;->j:I

    .line 952
    sget v7, Lyads/ya5;->a:I

    const/16 v8, 0x15

    if-ge v7, v8, :cond_2

    iget v7, v2, Lyads/h62;->A:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2

    if-nez p2, :cond_2

    const/4 v7, 0x6

    .line 955
    new-array v8, v7, [I

    move v9, v5

    :goto_1
    if-ge v9, v7, :cond_3

    .line 957
    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v8, p2

    .line 960
    :cond_3
    iget-object v7, v0, Lyads/kj0;->d:Lyads/ky;

    .line 961
    iput-object v8, v7, Lyads/ky;->i:[I

    .line 962
    new-instance v7, Lyads/zl;

    iget v8, v2, Lyads/h62;->B:I

    iget v9, v2, Lyads/h62;->A:I

    iget v10, v2, Lyads/h62;->C:I

    invoke-direct {v7, v8, v9, v10}, Lyads/zl;-><init>(III)V

    .line 965
    array-length v8, v6

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v10, v6, v9

    .line 967
    :try_start_0
    invoke-interface {v10, v7}, Lyads/bm;->a(Lyads/zl;)Lyads/zl;

    move-result-object v11

    .line 968
    invoke-interface {v10}, Lyads/bm;->isActive()Z

    move-result v10
    :try_end_0
    .catch Lyads/am; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_4

    move-object v7, v11

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 972
    new-instance v1, Lyads/em;

    invoke-direct {v1, v0, v2}, Lyads/em;-><init>(Lyads/am;Lyads/h62;)V

    throw v1

    .line 977
    :cond_5
    iget v8, v7, Lyads/zl;->c:I

    .line 978
    iget v9, v7, Lyads/zl;->a:I

    .line 979
    iget v10, v7, Lyads/zl;->b:I

    invoke-static {v10}, Lyads/ya5;->a(I)I

    move-result v10

    .line 980
    iget v7, v7, Lyads/zl;->b:I

    invoke-static {v8, v7}, Lyads/ya5;->a(II)I

    move-result v7

    move v11, v10

    move-object v10, v6

    move v6, v9

    move v9, v11

    move v11, v5

    goto :goto_4

    .line 981
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 982
    :cond_7
    new-array v6, v5, [Lyads/bm;

    .line 983
    iget v9, v2, Lyads/h62;->B:I

    .line 985
    iget-object v1, v0, Lyads/kj0;->v:Lyads/ol;

    invoke-virtual {v0, v1, v2}, Lyads/kj0;->a(Lyads/ol;Lyads/h62;)Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_8

    .line 987
    iget-object v1, v2, Lyads/h62;->n:Ljava/lang/String;

    .line 988
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    iget-object v8, v2, Lyads/h62;->k:Ljava/lang/String;

    invoke-static {v1, v8}, Lyads/jh3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 990
    iget v1, v2, Lyads/h62;->A:I

    invoke-static {v1}, Lyads/ya5;->a(I)I

    move-result v10

    move v1, v10

    move-object v10, v6

    move v6, v9

    move v9, v1

    move v11, v4

    :goto_3
    move v1, v7

    goto :goto_4

    .line 994
    :cond_8
    iget-object v1, v0, Lyads/kj0;->a:Lyads/tl;

    .line 995
    invoke-virtual {v1, v2}, Lyads/tl;->a(Lyads/h62;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 1000
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1001
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v1, v10

    move-object v10, v6

    move v6, v9

    move v9, v1

    move v11, v3

    goto :goto_3

    .line 1007
    :goto_4
    iget-object v12, v0, Lyads/kj0;->p:Lyads/mj0;

    .line 1008
    invoke-static {v6, v9, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v13

    const/4 v14, -0x2

    if-eq v13, v14, :cond_11

    .line 1009
    iget-boolean v14, v0, Lyads/kj0;->k:Z

    if-eqz v14, :cond_9

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_9
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1010
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v16, 0xf4240

    if-eqz v11, :cond_d

    const v12, 0x52080

    const v18, 0x3e800

    const/16 v19, 0x1f40

    const v20, 0x2ebae4

    const/16 v21, 0x1b58

    const/16 v22, 0x3e80

    const v23, 0x186a0

    const v24, 0x9c40

    const v25, 0x225510

    const v26, 0x2ee00

    const v27, 0xbb800

    const v28, 0x13880

    if-eq v11, v4, :cond_c

    if-ne v11, v3, :cond_b

    const/4 v3, 0x5

    if-ne v8, v3, :cond_a

    const v3, 0x7a120

    goto :goto_6

    :cond_a
    const v3, 0x3d090

    :goto_6
    packed-switch v8, :pswitch_data_0

    .line 1011
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_1
    move/from16 v29, v4

    goto :goto_7

    :pswitch_2
    move/from16 v29, v4

    move/from16 v12, v18

    goto :goto_7

    :pswitch_3
    move/from16 v29, v4

    move/from16 v12, v19

    goto :goto_7

    :pswitch_4
    move/from16 v29, v4

    move/from16 v12, v20

    goto :goto_7

    :pswitch_5
    move/from16 v29, v4

    move/from16 v12, v21

    goto :goto_7

    :pswitch_6
    move/from16 v29, v4

    move/from16 v12, v22

    goto :goto_7

    :pswitch_7
    move/from16 v29, v4

    move/from16 v12, v23

    goto :goto_7

    :pswitch_8
    move/from16 v29, v4

    move/from16 v12, v24

    goto :goto_7

    :pswitch_9
    move/from16 v29, v4

    move/from16 v12, v25

    goto :goto_7

    :pswitch_a
    move/from16 v29, v4

    move/from16 v12, v26

    goto :goto_7

    :pswitch_b
    move/from16 v29, v4

    move/from16 v12, v27

    goto :goto_7

    :pswitch_c
    move/from16 v29, v4

    move/from16 v12, v28

    :goto_7
    int-to-long v4, v3

    move v3, v1

    int-to-long v1, v12

    mul-long/2addr v4, v1

    .line 1012
    div-long v4, v4, v16

    invoke-static {v4, v5}, Lyads/ay2;->a(J)I

    move-result v1

    goto :goto_9

    .line 1013
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    move v3, v1

    move/from16 v29, v4

    packed-switch v8, :pswitch_data_1

    .line 1014
    :pswitch_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_e
    move/from16 v12, v18

    goto :goto_8

    :pswitch_f
    move/from16 v12, v19

    goto :goto_8

    :pswitch_10
    move/from16 v12, v20

    goto :goto_8

    :pswitch_11
    move/from16 v12, v21

    goto :goto_8

    :pswitch_12
    move/from16 v12, v22

    goto :goto_8

    :pswitch_13
    move/from16 v12, v23

    goto :goto_8

    :pswitch_14
    move/from16 v12, v24

    goto :goto_8

    :pswitch_15
    move/from16 v12, v25

    goto :goto_8

    :pswitch_16
    move/from16 v12, v26

    goto :goto_8

    :pswitch_17
    move/from16 v12, v27

    goto :goto_8

    :pswitch_18
    move/from16 v12, v28

    :goto_8
    :pswitch_19
    const-wide/32 v1, 0x2faf080

    int-to-long v4, v12

    mul-long/2addr v1, v4

    .line 1015
    div-long v1, v1, v16

    invoke-static {v1, v2}, Lyads/ay2;->a(J)I

    move-result v1

    :goto_9
    move/from16 p2, v3

    goto :goto_a

    :cond_d
    move v3, v1

    move/from16 v29, v4

    shl-int/lit8 v1, v13, 0x2

    int-to-long v4, v6

    const-wide/32 v18, 0x3d090

    mul-long v18, v18, v4

    move/from16 p2, v3

    int-to-long v2, v7

    mul-long v18, v18, v2

    .line 1016
    div-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Lyads/ay2;->a(J)I

    move-result v12

    const-wide/32 v18, 0xb71b0

    mul-long v18, v18, v4

    mul-long v18, v18, v2

    .line 1017
    div-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Lyads/ay2;->a(J)I

    move-result v2

    .line 1018
    sget v3, Lyads/ya5;->a:I

    .line 1019
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_a
    int-to-double v1, v1

    mul-double/2addr v1, v14

    double-to-int v1, v1

    .line 1020
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, -0x1

    .line 1022
    div-int/2addr v1, v7

    mul-int/2addr v1, v7

    const-string v2, ") for: "

    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    const/4 v3, 0x0

    .line 1023
    iput-boolean v3, v0, Lyads/kj0;->a0:Z

    move v5, v7

    move v7, v9

    move v9, v1

    .line 1024
    new-instance v1, Lyads/cj0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v11

    invoke-direct/range {v1 .. v10}, Lyads/cj0;-><init>(Lyads/h62;IIIIIII[Lyads/bm;)V

    .line 1035
    invoke-virtual {v0}, Lyads/kj0;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 1036
    iput-object v1, v0, Lyads/kj0;->s:Lyads/cj0;

    return-void

    .line 1038
    :cond_e
    iput-object v1, v0, Lyads/kj0;->t:Lyads/cj0;

    return-void

    :cond_f
    move-object/from16 v1, p1

    move v4, v11

    .line 1039
    new-instance v0, Lyads/em;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/em;-><init>(Ljava/lang/String;Lyads/h62;)V

    throw v0

    :cond_10
    move-object/from16 v1, p1

    move v4, v11

    .line 1040
    new-instance v0, Lyads/em;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output encoding (mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/em;-><init>(Ljava/lang/String;Lyads/h62;)V

    throw v0

    .line 1041
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_12
    move-object v1, v2

    .line 1042
    new-instance v0, Lyads/em;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lyads/em;-><init>(Ljava/lang/String;Lyads/h62;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_19
        :pswitch_17
    .end packed-switch
.end method

.method public final a(Lyads/p34;)V
    .locals 2

    .line 1444
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1445
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 1447
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lyads/p34;->c:F

    .line 1448
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lyads/p34;->d:F

    .line 1449
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    .line 1450
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    .line 1452
    :try_start_0
    iget-object v0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1453
    const-string v0, "Failed to set playback params"

    invoke-static {v0, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1454
    :goto_0
    new-instance p1, Lyads/p34;

    iget-object v0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 1456
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lyads/p34;-><init>(FF)V

    .line 1457
    iget-object v1, p0, Lyads/kj0;->i:Lyads/mm;

    .line 1458
    iput v0, v1, Lyads/mm;->j:F

    .line 1461
    iget-object v0, v1, Lyads/mm;->f:Lyads/lm;

    if-eqz v0, :cond_0

    .line 1462
    invoke-virtual {v0}, Lyads/lm;->a()V

    .line 1463
    :cond_0
    iput-object p1, p0, Lyads/kj0;->y:Lyads/p34;

    return-void
.end method

.method public final a()Z
    .locals 9

    .line 1419
    iget v0, p0, Lyads/kj0;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 1420
    iput v2, p0, Lyads/kj0;->R:I

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    .line 1423
    :goto_1
    iget v4, p0, Lyads/kj0;->R:I

    iget-object v5, p0, Lyads/kj0;->K:[Lyads/bm;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    .line 1424
    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    .line 1426
    invoke-interface {v4}, Lyads/bm;->b()V

    .line 1428
    :cond_1
    invoke-virtual {p0, v7, v8}, Lyads/kj0;->b(J)V

    .line 1429
    invoke-interface {v4}, Lyads/bm;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 1433
    :cond_2
    iget v0, p0, Lyads/kj0;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lyads/kj0;->R:I

    goto :goto_0

    .line 1437
    :cond_3
    iget-object v0, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 1438
    invoke-virtual {p0, v0, v7, v8}, Lyads/kj0;->a(Ljava/nio/ByteBuffer;J)V

    .line 1439
    iget-object v0, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v2

    .line 1443
    :cond_4
    iput v3, p0, Lyads/kj0;->R:I

    return v1
.end method

.method public final a(Ljava/nio/ByteBuffer;JI)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    .line 1043
    iget-object v5, v1, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    if-eq v0, v5, :cond_0

    .line 1044
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 1045
    :cond_0
    iget-object v5, v1, Lyads/kj0;->s:Lyads/cj0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    .line 1046
    invoke-virtual {v1}, Lyads/kj0;->a()Z

    move-result v5

    if-nez v5, :cond_1

    return v9

    .line 1049
    :cond_1
    iget-object v5, v1, Lyads/kj0;->s:Lyads/cj0;

    iget-object v10, v1, Lyads/kj0;->t:Lyads/cj0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    iget v11, v10, Lyads/cj0;->c:I

    iget v12, v5, Lyads/cj0;->c:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lyads/cj0;->g:I

    iget v12, v5, Lyads/cj0;->g:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lyads/cj0;->e:I

    iget v12, v5, Lyads/cj0;->e:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lyads/cj0;->f:I

    iget v12, v5, Lyads/cj0;->f:I

    if-ne v11, v12, :cond_3

    iget v10, v10, Lyads/cj0;->d:I

    iget v5, v5, Lyads/cj0;->d:I

    if-ne v10, v5, :cond_3

    .line 1051
    iget-object v5, v1, Lyads/kj0;->s:Lyads/cj0;

    iput-object v5, v1, Lyads/kj0;->t:Lyads/cj0;

    .line 1052
    iput-object v7, v1, Lyads/kj0;->s:Lyads/cj0;

    .line 1053
    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 1054
    sget v10, Lyads/ya5;->a:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_5

    invoke-virtual {v5}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1055
    iget v5, v1, Lyads/kj0;->l:I

    if-eq v5, v6, :cond_5

    .line 1059
    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v6, :cond_2

    .line 1060
    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 1062
    :cond_2
    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    iget-object v10, v1, Lyads/kj0;->t:Lyads/cj0;

    iget-object v10, v10, Lyads/cj0;->a:Lyads/h62;

    iget v11, v10, Lyads/h62;->D:I

    iget v10, v10, Lyads/h62;->E:I

    invoke-virtual {v5, v11, v10}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 1064
    iput-boolean v8, v1, Lyads/kj0;->b0:Z

    goto :goto_0

    .line 1065
    :cond_3
    invoke-virtual {v1}, Lyads/kj0;->i()V

    .line 1066
    invoke-virtual {v1}, Lyads/kj0;->f()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lyads/kj0;->i:Lyads/mm;

    .line 1067
    invoke-virtual {v1}, Lyads/kj0;->d()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lyads/mm;->b(J)Z

    move-result v5

    if-eqz v5, :cond_4

    return v9

    .line 1068
    :cond_4
    invoke-virtual {v1}, Lyads/kj0;->b()V

    .line 1086
    :cond_5
    :goto_0
    invoke-virtual {v1, v2, v3}, Lyads/kj0;->a(J)V

    .line 1089
    :cond_6
    invoke-virtual {v1}, Lyads/kj0;->f()Z

    move-result v5

    if-nez v5, :cond_b

    .line 1091
    :try_start_0
    invoke-virtual {v1}, Lyads/kj0;->e()Z

    move-result v5
    :try_end_0
    .catch Lyads/fm; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_b

    return v9

    :catch_0
    move-exception v0

    .line 1096
    iget-boolean v2, v0, Lyads/fm;->d:Z

    if-nez v2, :cond_a

    .line 1099
    iget-object v1, v1, Lyads/kj0;->n:Lyads/gj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 1101
    iget-object v4, v1, Lyads/gj0;->a:Ljava/lang/Exception;

    if-nez v4, :cond_7

    .line 1102
    iput-object v0, v1, Lyads/gj0;->a:Ljava/lang/Exception;

    const-wide/16 v4, 0x64

    add-long/2addr v4, v2

    .line 1103
    iput-wide v4, v1, Lyads/gj0;->b:J

    .line 1105
    :cond_7
    iget-wide v4, v1, Lyads/gj0;->b:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_9

    .line 1106
    iget-object v2, v1, Lyads/gj0;->a:Ljava/lang/Exception;

    if-eq v2, v0, :cond_8

    .line 1108
    invoke-virtual {v2, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1110
    :cond_8
    iget-object v0, v1, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1111
    iput-object v7, v1, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1112
    throw v0

    :cond_9
    return v9

    .line 1113
    :cond_a
    throw v0

    .line 1119
    :cond_b
    iget-object v5, v1, Lyads/kj0;->n:Lyads/gj0;

    .line 1120
    iput-object v7, v5, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 1121
    iget-boolean v5, v1, Lyads/kj0;->H:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_d

    .line 1122
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lyads/kj0;->I:J

    .line 1123
    iput-boolean v9, v1, Lyads/kj0;->G:Z

    .line 1124
    iput-boolean v9, v1, Lyads/kj0;->H:Z

    .line 1126
    iget-boolean v5, v1, Lyads/kj0;->k:Z

    if-eqz v5, :cond_c

    sget v5, Lyads/ya5;->a:I

    const/16 v12, 0x17

    if-lt v5, v12, :cond_c

    .line 1127
    iget-object v5, v1, Lyads/kj0;->y:Lyads/p34;

    invoke-virtual {v1, v5}, Lyads/kj0;->a(Lyads/p34;)V

    .line 1129
    :cond_c
    invoke-virtual {v1, v2, v3}, Lyads/kj0;->a(J)V

    .line 1131
    iget-boolean v5, v1, Lyads/kj0;->U:Z

    if-eqz v5, :cond_d

    .line 1132
    invoke-virtual {v1}, Lyads/kj0;->h()V

    .line 1136
    :cond_d
    iget-object v5, v1, Lyads/kj0;->i:Lyads/mm;

    invoke-virtual {v1}, Lyads/kj0;->d()J

    move-result-wide v12

    .line 1137
    iget-object v14, v5, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 1138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    invoke-virtual {v14}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v14

    .line 1140
    iget-boolean v15, v5, Lyads/mm;->h:Z

    move-wide/from16 v16, v10

    const/4 v10, 0x2

    if-eqz v15, :cond_f

    if-ne v14, v10, :cond_e

    .line 1145
    iput-boolean v9, v5, Lyads/mm;->p:Z

    goto :goto_1

    :cond_e
    if-ne v14, v8, :cond_f

    .line 1152
    invoke-virtual {v5}, Lyads/mm;->a()J

    move-result-wide v18

    cmp-long v11, v18, v16

    if-nez v11, :cond_f

    :goto_1
    return v9

    .line 1157
    :cond_f
    iget-boolean v11, v5, Lyads/mm;->p:Z

    .line 1158
    invoke-virtual {v5, v12, v13}, Lyads/mm;->b(J)Z

    move-result v12

    iput-boolean v12, v5, Lyads/mm;->p:Z

    if-eqz v11, :cond_10

    if-nez v12, :cond_10

    if-eq v14, v8, :cond_10

    .line 1160
    iget-object v11, v5, Lyads/mm;->a:Lyads/hj0;

    iget v12, v5, Lyads/mm;->e:I

    iget-wide v13, v5, Lyads/mm;->i:J

    invoke-static {v13, v14}, Lyads/ya5;->b(J)J

    move-result-wide v20

    .line 1161
    iget-object v5, v11, Lyads/hj0;->a:Lyads/kj0;

    .line 1162
    iget-object v5, v5, Lyads/kj0;->r:Lyads/y63;

    if-eqz v5, :cond_10

    .line 1163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v5, v11, Lyads/hj0;->a:Lyads/kj0;

    move v15, v10

    iget-wide v10, v5, Lyads/kj0;->Z:J

    sub-long v22, v13, v10

    .line 1164
    iget-object v5, v5, Lyads/kj0;->r:Lyads/y63;

    .line 1165
    iget-object v5, v5, Lyads/y63;->a:Lyads/z63;

    .line 1166
    iget-object v5, v5, Lyads/z63;->I0:Lyads/cm;

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-virtual/range {v18 .. v23}, Lyads/cm;->b(IJJ)V

    goto :goto_2

    :cond_10
    move v15, v10

    .line 1167
    :goto_2
    iget-object v5, v1, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_28

    .line 1169
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_27

    .line 1170
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_11

    return v8

    .line 1175
    :cond_11
    iget-object v5, v1, Lyads/kj0;->t:Lyads/cj0;

    iget v10, v5, Lyads/cj0;->c:I

    if-eqz v10, :cond_1f

    iget v10, v1, Lyads/kj0;->F:I

    if-nez v10, :cond_1f

    .line 1177
    iget v5, v5, Lyads/cj0;->g:I

    const/4 v11, -0x2

    const/16 v12, 0xa

    const/4 v13, -0x1

    packed-switch v5, :pswitch_data_0

    .line 1178
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179
    const-string v1, "Unexpected audio encoding: "

    invoke-static {v5, v1}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/16 v5, 0x10

    .line 1181
    new-array v5, v5, [B

    .line 1182
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    .line 1183
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1184
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1185
    new-instance v6, Lyads/c04;

    invoke-direct {v6, v5}, Lyads/c04;-><init>([B)V

    invoke-static {v6}, Lyads/j0;->a(Lyads/c04;)Lyads/i0;

    move-result-object v5

    iget v5, v5, Lyads/i0;->c:I

    goto/16 :goto_a

    :pswitch_2
    const/16 v5, 0x200

    goto/16 :goto_a

    .line 1186
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 1187
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    sub-int/2addr v6, v12

    move v12, v5

    :goto_3
    if-gt v12, v6, :cond_14

    add-int/lit8 v14, v12, 0x4

    .line 1190
    sget v15, Lyads/ya5;->a:I

    .line 1191
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    .line 1192
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v15

    const/16 v18, 0x8

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v15, v10, :cond_12

    invoke-static {v14}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v14

    :cond_12
    and-int/2addr v14, v11

    const v10, -0x78d9046

    if-ne v14, v10, :cond_13

    sub-int/2addr v12, v5

    goto :goto_4

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_14
    const/16 v18, 0x8

    move v12, v13

    :goto_4
    if-ne v12, v13, :cond_15

    move v5, v9

    goto/16 :goto_a

    .line 1193
    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xbb

    if-ne v5, v6, :cond_16

    move v5, v8

    goto :goto_5

    :cond_16
    move v5, v9

    .line 1194
    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v12

    if-eqz v5, :cond_17

    const/16 v10, 0x9

    goto :goto_6

    :cond_17
    move/from16 v10, v18

    :goto_6
    add-int/2addr v6, v10

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v6, 0x28

    shl-int/2addr v6, v5

    shl-int/lit8 v5, v6, 0x4

    goto/16 :goto_a

    :pswitch_4
    const/16 v5, 0x800

    goto/16 :goto_a

    :pswitch_5
    const/16 v5, 0x400

    goto/16 :goto_a

    .line 1195
    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v6, Lyads/ya5;->a:I

    .line 1196
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    .line 1197
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v6, v10, :cond_18

    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    .line 1198
    :cond_18
    invoke-static {v5}, Lyads/ij3;->b(I)I

    move-result v5

    if-ne v5, v13, :cond_1e

    .line 1200
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 1201
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 1203
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    if-eq v6, v11, :cond_1b

    if-eq v6, v13, :cond_1a

    const/16 v10, 0x1f

    if-eq v6, v10, :cond_19

    add-int/lit8 v6, v5, 0x4

    .line 1215
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_8

    :cond_19
    add-int/lit8 v6, v5, 0x5

    .line 1216
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_7

    :cond_1a
    add-int/lit8 v6, v5, 0x4

    .line 1217
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_7
    and-int/lit8 v5, v5, 0x3c

    goto :goto_9

    :cond_1b
    add-int/lit8 v6, v5, 0x5

    .line 1218
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_8
    and-int/lit16 v5, v5, 0xfc

    :goto_9
    shr-int/2addr v5, v15

    or-int/2addr v6, v5

    add-int/2addr v6, v8

    shl-int/lit8 v5, v6, 0x5

    goto :goto_a

    :pswitch_8
    const/16 v18, 0x8

    .line 1219
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v6

    if-le v5, v12, :cond_1d

    .line 1221
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-eq v5, v6, :cond_1c

    .line 1222
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v6, v5, 0x4

    .line 1223
    :cond_1c
    sget-object v5, Lyads/f0;->a:[I

    aget v5, v5, v6

    shl-int/lit8 v5, v5, 0x8

    goto :goto_a

    :cond_1d
    const/16 v5, 0x600

    .line 1224
    :cond_1e
    :goto_a
    iput v5, v1, Lyads/kj0;->F:I

    if-nez v5, :cond_1f

    return v8

    .line 1234
    :cond_1f
    iget-object v5, v1, Lyads/kj0;->w:Lyads/fj0;

    if-eqz v5, :cond_21

    .line 1235
    invoke-virtual {v1}, Lyads/kj0;->a()Z

    move-result v5

    if-nez v5, :cond_20

    return v9

    .line 1239
    :cond_20
    invoke-virtual {v1, v2, v3}, Lyads/kj0;->a(J)V

    .line 1240
    iput-object v7, v1, Lyads/kj0;->w:Lyads/fj0;

    .line 1244
    :cond_21
    iget-wide v5, v1, Lyads/kj0;->I:J

    iget-object v10, v1, Lyads/kj0;->t:Lyads/cj0;

    .line 1245
    iget v11, v10, Lyads/cj0;->c:I

    if-nez v11, :cond_22

    .line 1246
    iget-wide v11, v1, Lyads/kj0;->B:J

    iget v13, v10, Lyads/cj0;->b:I

    int-to-long v13, v13

    div-long/2addr v11, v13

    goto :goto_b

    .line 1247
    :cond_22
    iget-wide v11, v1, Lyads/kj0;->C:J

    .line 1248
    :goto_b
    iget-object v13, v1, Lyads/kj0;->e:Lyads/s75;

    .line 1249
    iget-wide v13, v13, Lyads/s75;->o:J

    sub-long/2addr v11, v13

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    .line 1250
    iget-object v10, v10, Lyads/cj0;->a:Lyads/h62;

    .line 1251
    iget v10, v10, Lyads/h62;->B:I

    int-to-long v13, v10

    div-long/2addr v11, v13

    add-long/2addr v11, v5

    .line 1252
    iget-boolean v5, v1, Lyads/kj0;->G:Z

    if-nez v5, :cond_23

    sub-long v5, v11, v2

    .line 1253
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v13, 0x30d40

    cmp-long v5, v5, v13

    if-lez v5, :cond_23

    .line 1254
    iget-object v5, v1, Lyads/kj0;->r:Lyads/y63;

    new-instance v6, Lyads/gm;

    invoke-direct {v6, v2, v3, v11, v12}, Lyads/gm;-><init>(JJ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    const-string v10, "Audio sink error"

    invoke-static {v10, v6}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "MediaCodecAudioRenderer"

    invoke-static {v13, v10}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    iget-object v5, v5, Lyads/y63;->a:Lyads/z63;

    iget-object v5, v5, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {v5, v6}, Lyads/cm;->b(Ljava/lang/Exception;)V

    .line 1257
    iput-boolean v8, v1, Lyads/kj0;->G:Z

    .line 1259
    :cond_23
    iget-boolean v5, v1, Lyads/kj0;->G:Z

    if-eqz v5, :cond_25

    .line 1260
    invoke-virtual {v1}, Lyads/kj0;->a()Z

    move-result v5

    if-nez v5, :cond_24

    return v9

    :cond_24
    sub-long v5, v2, v11

    .line 1267
    iget-wide v10, v1, Lyads/kj0;->I:J

    add-long/2addr v10, v5

    iput-wide v10, v1, Lyads/kj0;->I:J

    .line 1268
    iput-boolean v9, v1, Lyads/kj0;->G:Z

    .line 1270
    invoke-virtual {v1, v2, v3}, Lyads/kj0;->a(J)V

    .line 1271
    iget-object v10, v1, Lyads/kj0;->r:Lyads/y63;

    if-eqz v10, :cond_25

    cmp-long v5, v5, v16

    if-eqz v5, :cond_25

    .line 1272
    iget-object v5, v10, Lyads/y63;->a:Lyads/z63;

    .line 1273
    iput-boolean v8, v5, Lyads/z63;->P0:Z

    .line 1274
    :cond_25
    iget-object v5, v1, Lyads/kj0;->t:Lyads/cj0;

    iget v5, v5, Lyads/cj0;->c:I

    if-nez v5, :cond_26

    .line 1275
    iget-wide v5, v1, Lyads/kj0;->B:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v5, v10

    iput-wide v5, v1, Lyads/kj0;->B:J

    goto :goto_c

    .line 1277
    :cond_26
    iget-wide v5, v1, Lyads/kj0;->C:J

    iget v10, v1, Lyads/kj0;->F:I

    int-to-long v10, v10

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v5

    iput-wide v10, v1, Lyads/kj0;->C:J

    .line 1280
    :goto_c
    iput-object v0, v1, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    .line 1281
    iput v4, v1, Lyads/kj0;->N:I

    goto :goto_d

    .line 1282
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 1283
    :cond_28
    :goto_d
    invoke-virtual {v1, v2, v3}, Lyads/kj0;->b(J)V

    .line 1285
    iget-object v0, v1, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_29

    .line 1286
    iput-object v7, v1, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    .line 1287
    iput v9, v1, Lyads/kj0;->N:I

    return v8

    .line 1291
    :cond_29
    iget-object v0, v1, Lyads/kj0;->i:Lyads/mm;

    invoke-virtual {v1}, Lyads/kj0;->d()J

    move-result-wide v2

    .line 1292
    iget-wide v4, v0, Lyads/mm;->y:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2a

    cmp-long v2, v2, v16

    if-lez v2, :cond_2a

    .line 1294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lyads/mm;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2a

    .line 1295
    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    invoke-virtual {v1}, Lyads/kj0;->b()V

    return v8

    :cond_2a
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Lyads/ol;Lyads/h62;)Z
    .locals 6

    .line 1515
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_b

    iget v1, p0, Lyads/kj0;->l:I

    if-eqz v1, :cond_b

    .line 1519
    iget-object v1, p2, Lyads/h62;->n:Ljava/lang/String;

    .line 1520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    iget-object v3, p2, Lyads/h62;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/jh3;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 1525
    :cond_0
    iget v3, p2, Lyads/h62;->A:I

    invoke-static {v3}, Lyads/ya5;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 1529
    :cond_1
    iget v4, p2, Lyads/h62;->B:I

    .line 1530
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 1531
    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    .line 1532
    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    .line 1533
    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 1534
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    .line 1535
    iget-object v3, p1, Lyads/ol;->h:Lyads/nl;

    if-nez v3, :cond_2

    .line 1536
    new-instance v3, Lyads/nl;

    invoke-direct {v3, p1}, Lyads/nl;-><init>(Lyads/ol;)V

    iput-object v3, p1, Lyads/ol;->h:Lyads/nl;

    .line 1538
    :cond_2
    iget-object p1, p1, Lyads/ol;->h:Lyads/nl;

    .line 1539
    iget-object p1, p1, Lyads/nl;->a:Landroid/media/AudioAttributes;

    const/16 v3, 0x1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v0, v3, :cond_3

    .line 1540
    invoke-static {v1, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    goto :goto_0

    .line 1542
    :cond_3
    invoke-static {v1, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_0

    :cond_4
    const/16 p1, 0x1e

    if-ne v0, p1, :cond_5

    .line 1546
    sget-object p1, Lyads/ya5;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_0

    :cond_5
    move p1, v5

    :goto_0
    if-eqz p1, :cond_b

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_6

    return v5

    .line 1547
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 1548
    :cond_7
    iget p1, p2, Lyads/h62;->D:I

    if-nez p1, :cond_8

    iget p1, p2, Lyads/h62;->E:I

    if-nez p1, :cond_8

    move p1, v2

    goto :goto_1

    :cond_8
    move p1, v5

    .line 1549
    :goto_1
    iget p0, p0, Lyads/kj0;->l:I

    if-ne p0, v5, :cond_9

    move p0, v5

    goto :goto_2

    :cond_9
    move p0, v2

    :goto_2
    if-eqz p1, :cond_a

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v5

    :cond_b
    return v2
.end method

.method public final b()V
    .locals 11

    .line 25
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    .line 26
    iput-wide v2, p0, Lyads/kj0;->B:J

    .line 27
    iput-wide v2, p0, Lyads/kj0;->C:J

    .line 28
    iput-wide v2, p0, Lyads/kj0;->D:J

    .line 29
    iput-wide v2, p0, Lyads/kj0;->E:J

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lyads/kj0;->b0:Z

    .line 31
    iput v0, p0, Lyads/kj0;->F:I

    .line 32
    new-instance v4, Lyads/fj0;

    .line 33
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object v5

    iget-object v5, v5, Lyads/fj0;->a:Lyads/p34;

    .line 34
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object v6

    iget-boolean v6, v6, Lyads/fj0;->b:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    .line 35
    invoke-direct/range {v4 .. v10}, Lyads/fj0;-><init>(Lyads/p34;ZJJ)V

    iput-object v4, p0, Lyads/kj0;->x:Lyads/fj0;

    .line 38
    iput-wide v2, p0, Lyads/kj0;->I:J

    .line 39
    iput-object v1, p0, Lyads/kj0;->w:Lyads/fj0;

    .line 40
    iget-object v4, p0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    iput-object v1, p0, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    .line 42
    iput v0, p0, Lyads/kj0;->N:I

    .line 43
    iput-object v1, p0, Lyads/kj0;->O:Ljava/nio/ByteBuffer;

    .line 44
    iput-boolean v0, p0, Lyads/kj0;->T:Z

    .line 45
    iput-boolean v0, p0, Lyads/kj0;->S:Z

    const/4 v4, -0x1

    .line 46
    iput v4, p0, Lyads/kj0;->R:I

    .line 47
    iput-object v1, p0, Lyads/kj0;->z:Ljava/nio/ByteBuffer;

    .line 48
    iput v0, p0, Lyads/kj0;->A:I

    .line 49
    iget-object v4, p0, Lyads/kj0;->e:Lyads/s75;

    .line 50
    iput-wide v2, v4, Lyads/s75;->o:J

    move v4, v0

    .line 51
    :goto_0
    iget-object v5, p0, Lyads/kj0;->K:[Lyads/bm;

    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 52
    aget-object v5, v5, v4

    .line 53
    invoke-interface {v5}, Lyads/bm;->flush()V

    .line 54
    iget-object v6, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lyads/bm;->a()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 55
    :cond_0
    iget-object v4, p0, Lyads/kj0;->i:Lyads/mm;

    .line 56
    iget-object v4, v4, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 59
    iget-object v4, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 61
    :cond_1
    iget-object v4, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 62
    sget v5, Lyads/ya5;->a:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 63
    iget-object v4, p0, Lyads/kj0;->m:Lyads/jj0;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v6, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 66
    iget-object v7, v4, Lyads/jj0;->b:Lyads/ij0;

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 67
    iget-object v4, v4, Lyads/jj0;->a:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    :cond_2
    iget-object v4, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 69
    iput-object v1, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    const/16 v6, 0x15

    if-ge v5, v6, :cond_3

    .line 70
    iget-boolean v5, p0, Lyads/kj0;->V:Z

    if-nez v5, :cond_3

    .line 76
    iput v0, p0, Lyads/kj0;->W:I

    .line 78
    :cond_3
    iget-object v5, p0, Lyads/kj0;->s:Lyads/cj0;

    if-eqz v5, :cond_4

    .line 79
    iput-object v5, p0, Lyads/kj0;->t:Lyads/cj0;

    .line 80
    iput-object v1, p0, Lyads/kj0;->s:Lyads/cj0;

    .line 82
    :cond_4
    iget-object v5, p0, Lyads/kj0;->i:Lyads/mm;

    .line 83
    iput-wide v2, v5, Lyads/mm;->l:J

    .line 84
    iput v0, v5, Lyads/mm;->w:I

    .line 85
    iput v0, v5, Lyads/mm;->v:I

    .line 86
    iput-wide v2, v5, Lyads/mm;->m:J

    .line 87
    iput-wide v2, v5, Lyads/mm;->C:J

    .line 88
    iput-wide v2, v5, Lyads/mm;->F:J

    .line 89
    iput-boolean v0, v5, Lyads/mm;->k:Z

    .line 90
    iput-object v1, v5, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 91
    iput-object v1, v5, Lyads/mm;->f:Lyads/lm;

    .line 92
    iget-object v2, p0, Lyads/kj0;->h:Lyads/y40;

    monitor-enter v2

    .line 93
    :try_start_0
    iput-boolean v0, v2, Lyads/y40;->a:Z

    .line 94
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    new-instance v0, Lyads/yi0;

    invoke-direct {v0, p0, v4}, Lyads/yi0;-><init>(Lyads/kj0;Landroid/media/AudioTrack;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    .line 107
    :cond_5
    :goto_1
    iget-object v0, p0, Lyads/kj0;->o:Lyads/gj0;

    .line 108
    iput-object v1, v0, Lyads/gj0;->a:Ljava/lang/Exception;

    .line 109
    iget-object p0, p0, Lyads/kj0;->n:Lyads/gj0;

    .line 110
    iput-object v1, p0, Lyads/gj0;->a:Ljava/lang/Exception;

    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/kj0;->K:[Lyads/bm;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    .line 6
    iget-object v2, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lyads/kj0;->M:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_1

    sget-object v2, Lyads/bm;->a:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_1
    if-ne v1, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2, p1, p2}, Lyads/kj0;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v3, p0, Lyads/kj0;->K:[Lyads/bm;

    aget-object v3, v3, v1

    .line 12
    iget v4, p0, Lyads/kj0;->R:I

    if-le v1, v4, :cond_3

    .line 13
    invoke-interface {v3, v2}, Lyads/bm;->a(Ljava/nio/ByteBuffer;)V

    .line 15
    :cond_3
    invoke-interface {v3}, Lyads/bm;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lyads/kj0;->L:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 17
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c()Lyads/fj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kj0;->w:Lyads/fj0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lyads/kj0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fj0;

    return-object p0

    .line 5
    :cond_1
    iget-object p0, p0, Lyads/kj0;->x:Lyads/fj0;

    return-object p0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/kj0;->t:Lyads/cj0;

    iget v1, v0, Lyads/cj0;->c:I

    if-nez v1, :cond_0

    .line 2
    iget-wide v1, p0, Lyads/kj0;->D:J

    iget p0, v0, Lyads/cj0;->d:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    .line 3
    :cond_0
    iget-wide v0, p0, Lyads/kj0;->E:J

    return-wide v0
.end method

.method public final e()Z
    .locals 17

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lyads/kj0;->h:Lyads/y40;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v2, Lyads/y40;->a:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    .line 3
    :try_start_1
    iget-object v0, v1, Lyads/kj0;->t:Lyads/cj0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lyads/fm; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :try_start_2
    iget-boolean v4, v1, Lyads/kj0;->Y:Z

    iget-object v5, v1, Lyads/kj0;->v:Lyads/ol;

    iget v6, v1, Lyads/kj0;->W:I

    invoke-virtual {v0, v4, v5, v6}, Lyads/cj0;->a(ZLyads/ol;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Lyads/fm; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_3
    iget-object v4, v1, Lyads/kj0;->r:Lyads/y63;

    if-eqz v4, :cond_1

    .line 8
    const-string v5, "MediaCodecAudioRenderer"

    const-string v6, "Audio sink error"

    .line 9
    invoke-static {v6, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, v4, Lyads/y63;->a:Lyads/z63;

    iget-object v4, v4, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {v4, v0}, Lyads/cm;->b(Ljava/lang/Exception;)V

    .line 11
    :cond_1
    throw v0
    :try_end_3
    .catch Lyads/fm; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object v4, v0

    .line 12
    iget-object v0, v1, Lyads/kj0;->t:Lyads/cj0;

    iget v5, v0, Lyads/cj0;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_a

    .line 13
    new-instance v7, Lyads/cj0;

    .line 14
    iget-object v8, v0, Lyads/cj0;->a:Lyads/h62;

    .line 15
    iget v9, v0, Lyads/cj0;->b:I

    iget v10, v0, Lyads/cj0;->c:I

    iget v11, v0, Lyads/cj0;->d:I

    iget v12, v0, Lyads/cj0;->e:I

    iget v13, v0, Lyads/cj0;->f:I

    iget v14, v0, Lyads/cj0;->g:I

    iget-object v0, v0, Lyads/cj0;->i:[Lyads/bm;

    const v15, 0xf4240

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lyads/cj0;-><init>(Lyads/h62;IIIIIII[Lyads/bm;)V

    .line 16
    :try_start_4
    iget-boolean v0, v1, Lyads/kj0;->Y:Z

    iget-object v5, v1, Lyads/kj0;->v:Lyads/ol;

    iget v6, v1, Lyads/kj0;->W:I

    invoke-virtual {v7, v0, v5, v6}, Lyads/cj0;->a(ZLyads/ol;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Lyads/fm; {:try_start_4 .. :try_end_4} :catch_2

    .line 17
    :try_start_5
    iput-object v7, v1, Lyads/kj0;->t:Lyads/cj0;
    :try_end_5
    .catch Lyads/fm; {:try_start_5 .. :try_end_5} :catch_3

    .line 18
    :goto_0
    iput-object v0, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 19
    sget v4, Lyads/ya5;->a:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 21
    iget-object v5, v1, Lyads/kj0;->m:Lyads/jj0;

    if-nez v5, :cond_2

    .line 24
    new-instance v5, Lyads/jj0;

    invoke-direct {v5, v1}, Lyads/jj0;-><init>(Lyads/kj0;)V

    iput-object v5, v1, Lyads/kj0;->m:Lyads/jj0;

    .line 26
    :cond_2
    invoke-virtual {v5, v0}, Lyads/jj0;->a(Landroid/media/AudioTrack;)V

    .line 27
    iget v0, v1, Lyads/kj0;->l:I

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    .line 28
    iget-object v0, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    iget-object v5, v1, Lyads/kj0;->t:Lyads/cj0;

    iget-object v5, v5, Lyads/cj0;->a:Lyads/h62;

    iget v6, v5, Lyads/h62;->D:I

    iget v5, v5, Lyads/h62;->E:I

    invoke-virtual {v0, v6, v5}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_3
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_4

    .line 32
    iget-object v0, v1, Lyads/kj0;->q:Lyads/d44;

    if-eqz v0, :cond_4

    .line 33
    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-static {v5, v0}, Lyads/zi0;->a(Landroid/media/AudioTrack;Lyads/d44;)V

    .line 35
    :cond_4
    iget-object v0, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lyads/kj0;->W:I

    .line 36
    iget-object v0, v1, Lyads/kj0;->i:Lyads/mm;

    iget-object v5, v1, Lyads/kj0;->u:Landroid/media/AudioTrack;

    iget-object v6, v1, Lyads/kj0;->t:Lyads/cj0;

    iget v7, v6, Lyads/cj0;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_1

    :cond_5
    move v7, v2

    :goto_1
    iget v8, v6, Lyads/cj0;->g:I

    iget v9, v6, Lyads/cj0;->d:I

    iget v6, v6, Lyads/cj0;->h:I

    .line 37
    iput-object v5, v0, Lyads/mm;->c:Landroid/media/AudioTrack;

    .line 38
    iput v9, v0, Lyads/mm;->d:I

    .line 39
    iput v6, v0, Lyads/mm;->e:I

    .line 40
    new-instance v10, Lyads/lm;

    invoke-direct {v10, v5}, Lyads/lm;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v0, Lyads/mm;->f:Lyads/lm;

    .line 41
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    iput v5, v0, Lyads/mm;->g:I

    if-eqz v7, :cond_7

    const/16 v5, 0x17

    if-ge v4, v5, :cond_7

    const/4 v4, 0x5

    if-eq v8, v4, :cond_6

    const/4 v4, 0x6

    if-ne v8, v4, :cond_7

    :cond_6
    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v2

    .line 42
    :goto_2
    iput-boolean v4, v0, Lyads/mm;->h:Z

    .line 43
    invoke-static {v8}, Lyads/ya5;->d(I)Z

    move-result v4

    iput-boolean v4, v0, Lyads/mm;->q:Z

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_8

    .line 44
    div-int/2addr v6, v9

    int-to-long v4, v6

    invoke-virtual {v0, v4, v5}, Lyads/mm;->a(J)J

    move-result-wide v4

    goto :goto_3

    :cond_8
    move-wide v4, v7

    :goto_3
    iput-wide v4, v0, Lyads/mm;->i:J

    const-wide/16 v4, 0x0

    .line 45
    iput-wide v4, v0, Lyads/mm;->s:J

    .line 46
    iput-wide v4, v0, Lyads/mm;->t:J

    .line 47
    iput-wide v4, v0, Lyads/mm;->u:J

    .line 48
    iput-boolean v2, v0, Lyads/mm;->p:Z

    .line 49
    iput-wide v7, v0, Lyads/mm;->x:J

    .line 50
    iput-wide v7, v0, Lyads/mm;->y:J

    .line 51
    iput-wide v4, v0, Lyads/mm;->r:J

    .line 52
    iput-wide v4, v0, Lyads/mm;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    iput v2, v0, Lyads/mm;->j:F

    .line 54
    invoke-virtual {v1}, Lyads/kj0;->j()V

    .line 56
    iget-object v0, v1, Lyads/kj0;->X:Lyads/pm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-boolean v3, v1, Lyads/kj0;->H:Z

    return v3

    :catch_2
    move-exception v0

    .line 62
    :try_start_6
    iget-object v2, v1, Lyads/kj0;->r:Lyads/y63;

    if-eqz v2, :cond_9

    .line 63
    const-string v5, "MediaCodecAudioRenderer"

    const-string v6, "Audio sink error"

    .line 64
    invoke-static {v6, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v2, v2, Lyads/y63;->a:Lyads/z63;

    iget-object v2, v2, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {v2, v0}, Lyads/cm;->b(Ljava/lang/Exception;)V

    .line 66
    :cond_9
    throw v0
    :try_end_6
    .catch Lyads/fm; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    :cond_a
    iget-object v0, v1, Lyads/kj0;->t:Lyads/cj0;

    .line 69
    iget v0, v0, Lyads/cj0;->c:I

    if-ne v0, v3, :cond_b

    .line 70
    iput-boolean v3, v1, Lyads/kj0;->a0:Z

    .line 71
    :cond_b
    throw v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/kj0;->U:Z

    .line 2
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyads/kj0;->i:Lyads/mm;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, v1, Lyads/mm;->l:J

    .line 4
    iput v0, v1, Lyads/mm;->w:I

    .line 5
    iput v0, v1, Lyads/mm;->v:I

    .line 6
    iput-wide v2, v1, Lyads/mm;->m:J

    .line 7
    iput-wide v2, v1, Lyads/mm;->C:J

    .line 8
    iput-wide v2, v1, Lyads/mm;->F:J

    .line 9
    iput-boolean v0, v1, Lyads/mm;->k:Z

    .line 10
    iget-wide v2, v1, Lyads/mm;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 13
    iget-object v0, v1, Lyads/mm;->f:Lyads/lm;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Lyads/lm;->a()V

    .line 16
    iget-object p0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/kj0;->U:Z

    .line 2
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/kj0;->i:Lyads/mm;

    .line 4
    iget-object v0, v0, Lyads/mm;->f:Lyads/lm;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lyads/lm;->a()V

    .line 7
    iget-object p0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyads/kj0;->T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/kj0;->T:Z

    .line 3
    iget-object v0, p0, Lyads/kj0;->i:Lyads/mm;

    invoke-virtual {p0}, Lyads/kj0;->d()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0}, Lyads/mm;->a()J

    move-result-wide v3

    .line 5
    iput-wide v3, v0, Lyads/mm;->z:J

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lyads/mm;->x:J

    .line 7
    iput-wide v1, v0, Lyads/mm;->A:J

    .line 8
    iget-object v0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyads/kj0;->A:I

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget v0, Lyads/ya5;->a:I

    .line 6
    iget-object v1, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    .line 9
    iget p0, p0, Lyads/kj0;->J:F

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    .line 8
    invoke-virtual {v1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void

    .line 10
    :cond_1
    invoke-virtual {v1, p0, p0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method
