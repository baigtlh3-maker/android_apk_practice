.class public final Lcom/monetization/ads/exo/source/dash/b;
.super Lyads/w25;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Lyads/bc0;

.field public final l:Lyads/y83;

.field public final m:Lyads/q83;


# direct methods
.method public constructor <init>(JJJIJJJLyads/bc0;Lyads/y83;Lyads/q83;)V
    .locals 4

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    .line 1
    invoke-direct {p0}, Lyads/w25;-><init>()V

    .line 2
    iget-boolean v2, v0, Lyads/bc0;->d:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    .line 3
    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/b;->d:J

    .line 4
    iput-wide p3, p0, Lcom/monetization/ads/exo/source/dash/b;->e:J

    .line 5
    iput-wide p5, p0, Lcom/monetization/ads/exo/source/dash/b;->f:J

    .line 6
    iput p7, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    .line 7
    iput-wide p8, p0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    .line 8
    iput-wide p10, p0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    move-wide/from16 p1, p12

    .line 9
    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/b;->j:J

    .line 10
    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    move-object/from16 p1, p15

    .line 11
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/b;->l:Lyads/y83;

    .line 12
    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/b;->m:Lyads/q83;

    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 23
    iget-object p0, p0, Lyads/bc0;->m:Ljava/util/List;

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 73
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 76
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 77
    iget v0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    .line 78
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 79
    iget-object p0, p0, Lyads/bc0;->m:Ljava/util/List;

    .line 80
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 26
    iget-object v0, v0, Lyads/bc0;->m:Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 28
    invoke-static {p1, v0}, Lyads/mj;->a(II)V

    .line 29
    iget p0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 2
    iget-object v0, v0, Lyads/bc0;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    invoke-static {p1, v0}, Lyads/mj;->a(II)V

    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 6
    iget-object p3, p3, Lyads/bc0;->m:Ljava/util/List;

    .line 7
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/m14;

    .line 8
    iget-object p3, p3, Lyads/m14;->a:Ljava/lang/String;

    .line 9
    iget v0, p0, Lcom/monetization/ads/exo/source/dash/b;->g:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p3

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move-object v1, p3

    move-object v2, v1

    .line 10
    :goto_0
    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 11
    invoke-virtual {p3, p1}, Lyads/bc0;->a(I)J

    move-result-wide v3

    .line 12
    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v4

    .line 13
    iget-object p3, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 14
    iget-object p3, p3, Lyads/bc0;->m:Ljava/util/List;

    .line 15
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/m14;

    .line 16
    iget-wide v6, p1, Lyads/m14;->b:J

    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 17
    iget-object p1, p1, Lyads/bc0;->m:Ljava/util/List;

    const/4 p3, 0x0

    .line 18
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/m14;

    .line 19
    iget-wide v8, p1, Lyads/m14;->b:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Lyads/ya5;->a(J)J

    move-result-wide v6

    iget-wide p0, p0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    sub-long/2addr v6, p0

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    .line 30
    invoke-static {v2, v1}, Lyads/mj;->a(II)V

    .line 31
    iget-wide v2, v0, Lcom/monetization/ads/exo/source/dash/b;->j:J

    .line 32
    iget-object v4, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 33
    iget-boolean v5, v4, Lyads/bc0;->d:Z

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_4

    iget-wide v9, v4, Lyads/bc0;->e:J

    cmp-long v5, v9, v7

    if-eqz v5, :cond_4

    iget-wide v9, v4, Lyads/bc0;->b:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_4

    const-wide/16 v9, 0x0

    cmp-long v5, p3, v9

    if-lez v5, :cond_0

    add-long v2, v2, p3

    .line 34
    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    cmp-long v5, v2, v11

    if-lez v5, :cond_0

    move/from16 v16, v1

    move-wide/from16 v17, v7

    move-wide/from16 v32, v17

    goto/16 :goto_3

    .line 41
    :cond_0
    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    add-long/2addr v11, v2

    .line 42
    invoke-virtual {v4, v6}, Lyads/bc0;->a(I)J

    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    move v13, v6

    .line 44
    :goto_0
    iget-object v14, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 45
    iget-object v14, v14, Lyads/bc0;->m:Ljava/util/List;

    .line 46
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v1

    if-ge v13, v14, :cond_1

    cmp-long v14, v11, v4

    if-ltz v14, :cond_1

    sub-long/2addr v11, v4

    add-int/lit8 v13, v13, 0x1

    .line 47
    iget-object v4, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 48
    invoke-virtual {v4, v13}, Lyads/bc0;->a(I)J

    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    goto :goto_0

    .line 50
    :cond_1
    iget-object v14, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    .line 51
    iget-object v14, v14, Lyads/bc0;->m:Ljava/util/List;

    .line 52
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/m14;

    .line 53
    iget-object v14, v13, Lyads/m14;->c:Ljava/util/List;

    .line 54
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v16, v1

    move v15, v6

    :goto_1
    const/4 v1, -0x1

    move-wide/from16 v17, v7

    if-ge v15, v14, :cond_2

    .line 56
    iget-object v7, v13, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ab;

    iget v7, v7, Lyads/ab;->b:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v17

    goto :goto_1

    :cond_2
    move v15, v1

    :cond_3
    if-eq v15, v1, :cond_5

    .line 57
    iget-object v1, v13, Lyads/m14;->c:Ljava/util/List;

    .line 58
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ab;

    iget-object v1, v1, Lyads/ab;->c:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ke4;

    invoke-virtual {v1}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 59
    invoke-interface {v1, v4, v5}, Lyads/hc0;->c(J)J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    .line 63
    invoke-interface {v1, v11, v12, v4, v5}, Lyads/hc0;->d(JJ)J

    move-result-wide v4

    .line 65
    invoke-interface {v1, v4, v5}, Lyads/hc0;->a(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long v2, v4, v11

    goto :goto_2

    :cond_4
    move/from16 v16, v1

    move-wide/from16 v17, v7

    :cond_5
    :goto_2
    move-wide/from16 v32, v2

    .line 66
    :goto_3
    sget-object v20, Lyads/v25;->t:Ljava/lang/Object;

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/b;->l:Lyads/y83;

    iget-object v2, v0, Lcom/monetization/ads/exo/source/dash/b;->k:Lyads/bc0;

    iget-wide v3, v0, Lcom/monetization/ads/exo/source/dash/b;->d:J

    iget-wide v7, v0, Lcom/monetization/ads/exo/source/dash/b;->e:J

    iget-wide v9, v0, Lcom/monetization/ads/exo/source/dash/b;->f:J

    .line 67
    iget-boolean v5, v2, Lyads/bc0;->d:Z

    if-eqz v5, :cond_6

    iget-wide v11, v2, Lyads/bc0;->e:J

    cmp-long v5, v11, v17

    if-eqz v5, :cond_6

    iget-wide v11, v2, Lyads/bc0;->b:J

    cmp-long v5, v11, v17

    if-nez v5, :cond_6

    move/from16 v30, v16

    goto :goto_4

    :cond_6
    move/from16 v30, v6

    .line 68
    :goto_4
    iget-object v5, v0, Lcom/monetization/ads/exo/source/dash/b;->m:Lyads/q83;

    iget-wide v11, v0, Lcom/monetization/ads/exo/source/dash/b;->i:J

    .line 69
    iget-object v6, v2, Lyads/bc0;->m:Ljava/util/List;

    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v37, v6, -0x1

    .line 71
    iget-wide v13, v0, Lcom/monetization/ads/exo/source/dash/b;->h:J

    const/16 v36, 0x0

    const/16 v29, 0x1

    move-object/from16 v19, p2

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move-object/from16 v31, v5

    move-wide/from16 v25, v7

    move-wide/from16 v27, v9

    move-wide/from16 v34, v11

    move-wide/from16 v38, v13

    .line 72
    invoke-virtual/range {v19 .. v39}, Lyads/v25;->a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
