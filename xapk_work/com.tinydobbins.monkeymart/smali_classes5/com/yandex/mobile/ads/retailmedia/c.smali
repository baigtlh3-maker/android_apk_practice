.class public final Lcom/yandex/mobile/ads/retailmedia/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/qq3;Ljava/util/List;)Lcom/yandex/mobile/ads/retailmedia/i;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/retailmedia/i;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/retailmedia/i;-><init>(Lyads/qq3;)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 5
    iget-object v3, v3, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lyads/so3;

    .line 9
    invoke-interface {v8}, Lyads/so3;->b()Lyads/b70;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 10
    iget-object v6, v8, Lyads/b70;->d:Ljava/lang/String;

    .line 11
    :cond_2
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 21
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v6

    .line 25
    :cond_4
    new-instance v1, Lcom/yandex/mobile/ads/retailmedia/i;

    .line 26
    new-instance v6, Lyads/pq3;

    invoke-direct {v6, v3}, Lyads/pq3;-><init>(Ljava/util/ArrayList;)V

    .line 27
    new-instance v2, Lyads/dm3;

    .line 28
    iget-object v3, v0, Lyads/qq3;->W:Lyads/wt;

    .line 29
    iget-object v3, v3, Lyads/wt;->c:Lyads/iu3;

    .line 30
    iget-object v3, v3, Lyads/iu3;->a:Ljava/util/List;

    .line 31
    sget-object v4, Lyads/bq3;->b:Lyads/bq3;

    if-nez v4, :cond_6

    .line 32
    sget-object v4, Lyads/bq3;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 33
    :try_start_0
    sget-object v5, Lyads/bq3;->b:Lyads/bq3;

    if-nez v5, :cond_5

    .line 34
    new-instance v5, Lyads/bq3;

    invoke-direct {v5}, Lyads/bq3;-><init>()V

    .line 35
    sput-object v5, Lyads/bq3;->b:Lyads/bq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_5
    monitor-exit v4

    move-object v4, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 37
    :cond_6
    :goto_1
    invoke-direct {v2, v3, v4}, Lyads/dm3;-><init>(Ljava/util/List;Lyads/bq3;)V

    .line 41
    new-instance v9, Lyads/ut4;

    .line 44
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v3

    .line 45
    iget-object v4, v0, Lyads/qq3;->W:Lyads/wt;

    .line 46
    iget-object v4, v4, Lyads/wt;->a:Lyads/im3;

    .line 47
    iget-object v4, v4, Lyads/im3;->b:Lyads/d9;

    .line 48
    invoke-direct {v9, v6, v2, v3, v4}, Lyads/ut4;-><init>(Lyads/pq3;Lyads/dm3;Lyads/on4;Lyads/d9;)V

    .line 54
    new-instance v4, Lyads/qq3;

    .line 55
    iget-object v5, v0, Lyads/qq3;->T:Landroid/content/Context;

    .line 57
    iget-object v2, v0, Lyads/qq3;->V:Lyads/l74;

    .line 58
    iget-object v3, v0, Lyads/qq3;->W:Lyads/wt;

    .line 59
    iget-object v8, v3, Lyads/wt;->a:Lyads/im3;

    iget-object v10, v3, Lyads/wt;->c:Lyads/iu3;

    iget-object v11, v3, Lyads/wt;->d:Lyads/gu3;

    iget-object v12, v3, Lyads/wt;->e:Lyads/qn3;

    iget-object v13, v3, Lyads/wt;->f:Lyads/ar3;

    iget-object v14, v3, Lyads/wt;->g:Lyads/op3;

    iget-object v15, v3, Lyads/wt;->h:Lyads/tt5;

    iget-object v7, v3, Lyads/wt;->i:Lyads/t61;

    move-object/from16 p1, v2

    iget-object v2, v3, Lyads/wt;->j:Lyads/vl3;

    move-object/from16 v17, v2

    iget-object v2, v3, Lyads/wt;->k:Lyads/fa3;

    iget-object v3, v3, Lyads/wt;->l:Lyads/z9;

    move-object/from16 v16, v7

    .line 60
    new-instance v7, Lyads/wt;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v19}, Lyads/wt;-><init>(Lyads/im3;Lyads/ps3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/ar3;Lyads/op3;Lyads/tt5;Lyads/t61;Lyads/vl3;Lyads/fa3;Lyads/z9;)V

    .line 61
    iget-object v9, v0, Lyads/qq3;->X:Lyads/jt3;

    .line 62
    iget-object v10, v0, Lyads/qq3;->Y:Lyads/zn3;

    move-object v8, v7

    move-object/from16 v7, p1

    .line 63
    invoke-direct/range {v4 .. v10}, Lyads/qq3;-><init>(Landroid/content/Context;Lyads/pq3;Lyads/l74;Lyads/wt;Lyads/jt3;Lyads/zn3;)V

    .line 64
    invoke-direct {v1, v4}, Lcom/yandex/mobile/ads/retailmedia/i;-><init>(Lyads/qq3;)V

    return-object v1
.end method
