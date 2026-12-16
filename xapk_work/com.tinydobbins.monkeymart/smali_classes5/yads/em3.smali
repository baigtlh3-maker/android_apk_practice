.class public final Lyads/em3;
.super Lyads/kr3;
.source "SourceFile"

# interfaces
.implements Lyads/so3;


# instance fields
.field public final T:Lyads/vl3;

.field public final U:Lyads/oo3;

.field public final V:Lyads/l74;

.field public final W:Lyads/cq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/vl3;Lyads/oo3;Lyads/l74;Lyads/wt;Lyads/jt3;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p5, p6}, Lyads/kr3;-><init>(Landroid/content/Context;Lyads/wt;Lyads/jt3;)V

    .line 3
    iput-object p2, p0, Lyads/em3;->T:Lyads/vl3;

    .line 4
    iput-object p3, p0, Lyads/em3;->U:Lyads/oo3;

    .line 5
    iput-object p4, p0, Lyads/em3;->V:Lyads/l74;

    .line 6
    iget-object p1, p5, Lyads/wt;->a:Lyads/im3;

    .line 7
    iget-object v1, p1, Lyads/im3;->c:Lyads/i4;

    .line 8
    iget-object p1, p2, Lyads/vl3;->a:Lyads/zf4;

    .line 9
    new-instance v5, Lyads/cs4;

    invoke-direct {v5, p2}, Lyads/cs4;-><init>(Lyads/vl3;)V

    .line 10
    new-instance v0, Lyads/cq3;

    .line 11
    iget-object v2, p1, Lyads/zf4;->d:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Lyads/kr3;->i:Lyads/d9;

    .line 13
    iget-object v4, p0, Lyads/kr3;->j:Lyads/yo3;

    .line 14
    invoke-direct/range {v0 .. v5}, Lyads/cq3;-><init>(Lyads/i4;Ljava/lang/String;Lyads/d9;Lyads/yo3;Lyads/oq3;)V

    .line 15
    iput-object v0, p0, Lyads/em3;->W:Lyads/cq3;

    .line 16
    invoke-virtual {p0, v0}, Lyads/kr3;->a(Lyads/cq3;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 26
    iget-object p0, p0, Lyads/oo3;->a:Lyads/vl3;

    .line 27
    iget-object p0, p0, Lyads/vl3;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lyads/lp3;)Lyads/o60;
    .locals 2

    .line 6
    :try_start_0
    sget-object v0, Lyads/jq3;->d:Lyads/jq3;

    .line 7
    iget-object v1, p0, Lyads/em3;->W:Lyads/cq3;

    .line 8
    iput-object v0, v1, Lyads/cq3;->f:Lyads/jq3;

    .line 9
    iget-object v0, p1, Lyads/lp3;->c:Landroid/view/View;

    .line 10
    new-instance v1, Lyads/up3;

    invoke-direct {v1, p1}, Lyads/up3;-><init>(Lyads/lp3;)V

    .line 11
    iget-object p1, p0, Lyads/em3;->V:Lyads/l74;

    invoke-virtual {p0, v0, p1, v1}, Lyads/kr3;->a(Landroid/view/View;Lyads/l74;Lyads/up3;)V

    .line 12
    sget-object p0, Lyads/n60;->a:Lyads/n60;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Ad binding failed with unexpected exception"

    .line 18
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Ad binding failed with unexpected error: %s"

    invoke-static {v0, p1}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lyads/m60;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lyads/m60;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    .line 20
    iget-object p1, p0, Lyads/ao3;->c:Ljava/lang/String;

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Ad binding failed: %s"

    invoke-static {v0, p1}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lyads/m60;

    .line 23
    iget-object v0, p0, Lyads/ao3;->d:Ljava/lang/String;

    .line 24
    invoke-direct {p1, v0, p0}, Lyads/m60;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public final a(Lyads/ft5;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 29
    iget-object p0, p0, Lyads/oo3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/lp3;Lyads/gz;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/lp3;->c:Landroid/view/View;

    .line 2
    new-instance v1, Lyads/up3;

    invoke-direct {v1, p1}, Lyads/up3;-><init>(Lyads/lp3;)V

    .line 4
    iget-object p1, p0, Lyads/em3;->V:Lyads/l74;

    .line 5
    invoke-virtual {p0, v0, p1, v1, p2}, Lyads/kr3;->a(Landroid/view/View;Lyads/l74;Lyads/up3;Lyads/gz;)V

    return-void
.end method

.method public final b()Lyads/b70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/em3;->T:Lyads/vl3;

    .line 2
    iget-object p0, p0, Lyads/vl3;->j:Lyads/b70;

    return-object p0
.end method

.method public final b(Lyads/ft5;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 4
    iget-object p0, p0, Lyads/oo3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kr3;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public final getAdAssets()Lyads/o70;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lyads/em3;->U:Lyads/oo3;

    .line 2
    iget-object v1, v0, Lyads/oo3;->f:Lyads/cm3;

    iget-object v0, v0, Lyads/oo3;->a:Lyads/vl3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, v0, Lyads/vl3;->b:Ljava/util/List;

    const/16 v2, 0xa

    .line 4
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lyads/nj;

    .line 8
    iget-object v4, v2, Lyads/nj;->a:Ljava/lang/String;

    .line 9
    iget-object v2, v2, Lyads/nj;->c:Ljava/lang/Object;

    .line 10
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "media"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyads/fa3;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lyads/fa3;

    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 68
    :goto_1
    const-string v2, "favicon"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lyads/ek2;

    if-eqz v5, :cond_2

    check-cast v2, Lyads/ek2;

    goto :goto_2

    :cond_2
    move-object v2, v4

    .line 69
    :goto_2
    const-string v5, "icon"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lyads/ek2;

    if-eqz v6, :cond_3

    check-cast v5, Lyads/ek2;

    goto :goto_3

    :cond_3
    move-object v5, v4

    .line 70
    :goto_3
    const-string v6, "close_button"

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lyads/x00;

    if-eqz v7, :cond_4

    check-cast v6, Lyads/x00;

    goto :goto_4

    :cond_4
    move-object v6, v4

    .line 71
    :goto_4
    const-string v7, "age"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/String;

    move-object v14, v7

    goto :goto_5

    :cond_5
    move-object v14, v4

    .line 72
    :goto_5
    const-string v7, "body"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/String;

    move-object v15, v7

    goto :goto_6

    :cond_6
    move-object v15, v4

    .line 73
    :goto_6
    const-string v7, "call_to_action"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_7

    :cond_7
    move-object/from16 v16, v4

    .line 74
    :goto_7
    const-string v7, "domain"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_8

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_8

    :cond_8
    move-object/from16 v17, v4

    .line 75
    :goto_8
    const-string v7, "price"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_9

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_9

    :cond_9
    move-object/from16 v18, v4

    .line 76
    :goto_9
    const-string v7, "rating"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_a

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v7, v4

    .line 77
    :goto_a
    const-string v8, "review_count"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_b

    check-cast v8, Ljava/lang/String;

    move-object/from16 v20, v8

    goto :goto_b

    :cond_b
    move-object/from16 v20, v4

    .line 78
    :goto_b
    const-string v8, "sponsored"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_c

    check-cast v8, Ljava/lang/String;

    move-object/from16 v21, v8

    goto :goto_c

    :cond_c
    move-object/from16 v21, v4

    .line 79
    :goto_c
    const-string v8, "title"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_d

    check-cast v8, Ljava/lang/String;

    move-object/from16 v22, v8

    goto :goto_d

    :cond_d
    move-object/from16 v22, v4

    .line 83
    :goto_d
    const-string v8, "warning"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 84
    instance-of v9, v8, Lyads/a80;

    if-eqz v9, :cond_e

    check-cast v8, Lyads/a80;

    move-object/from16 v23, v8

    goto :goto_e

    .line 85
    :cond_e
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_f

    new-instance v9, Lyads/a80;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v8}, Lyads/a80;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v9

    goto :goto_e

    :cond_f
    move-object/from16 v23, v4

    .line 88
    :goto_e
    const-string v8, "feedback"

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_10

    move/from16 v24, v9

    goto :goto_f

    :cond_10
    move/from16 v24, v8

    :goto_f
    if-eqz v0, :cond_11

    .line 89
    iget-object v3, v0, Lyads/fa3;->c:Ljava/util/List;

    if-eqz v3, :cond_11

    .line 90
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ek2;

    goto :goto_10

    :cond_11
    move-object v3, v4

    .line 91
    :goto_10
    iget-object v10, v1, Lyads/cm3;->b:Lyads/yn3;

    iget-object v11, v1, Lyads/cm3;->a:Lyads/l74;

    invoke-virtual {v10, v3, v11}, Lyads/yn3;->a(Lyads/ek2;Lyads/l74;)Lyads/r70;

    move-result-object v12

    .line 92
    iget-object v3, v1, Lyads/cm3;->b:Lyads/yn3;

    iget-object v10, v1, Lyads/cm3;->a:Lyads/l74;

    invoke-virtual {v3, v2, v10}, Lyads/yn3;->a(Lyads/ek2;Lyads/l74;)Lyads/r70;

    move-result-object v10

    .line 93
    iget-object v2, v1, Lyads/cm3;->b:Lyads/yn3;

    iget-object v3, v1, Lyads/cm3;->a:Lyads/l74;

    invoke-virtual {v2, v5, v3}, Lyads/yn3;->a(Lyads/ek2;Lyads/l74;)Lyads/r70;

    move-result-object v11

    .line 94
    iget-object v2, v1, Lyads/cm3;->c:Lyads/po3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_15

    .line 95
    iget-object v2, v0, Lyads/fa3;->b:Lyads/bf5;

    .line 96
    iget-object v3, v0, Lyads/fa3;->c:Ljava/util/List;

    .line 97
    iget-object v0, v0, Lyads/fa3;->a:Lyads/i63;

    if-eqz v2, :cond_13

    .line 98
    iget-object v0, v2, Lyads/bf5;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sf5;

    .line 99
    iget-object v0, v0, Lyads/sf5;->d:Lyads/m34;

    .line 100
    check-cast v0, Lyads/pt3;

    .line 101
    iget v2, v0, Lyads/pt3;->c:I

    if-eqz v2, :cond_12

    .line 102
    iget v0, v0, Lyads/pt3;->b:I

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_11

    :cond_12
    const v0, 0x3fe38e39

    .line 103
    :goto_11
    new-instance v2, Lyads/y70;

    invoke-direct {v2, v0, v9}, Lyads/y70;-><init>(FZ)V

    goto :goto_12

    :cond_13
    if-eqz v3, :cond_14

    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v9, :cond_14

    .line 106
    invoke-static {v3}, Lyads/al3;->a(Ljava/util/List;)D

    move-result-wide v2

    double-to-float v0, v2

    .line 107
    new-instance v2, Lyads/y70;

    invoke-direct {v2, v0, v8}, Lyads/y70;-><init>(FZ)V

    goto :goto_12

    :cond_14
    if-eqz v0, :cond_15

    .line 109
    new-instance v2, Lyads/y70;

    .line 110
    iget v3, v0, Lyads/i63;->b:F

    .line 111
    iget-boolean v0, v0, Lyads/i63;->c:Z

    .line 112
    invoke-direct {v2, v3, v0}, Lyads/y70;-><init>(FZ)V

    goto :goto_12

    :cond_15
    move-object v2, v4

    .line 113
    :goto_12
    iget-object v0, v1, Lyads/cm3;->e:Lyads/nq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_18

    .line 114
    iget-object v0, v6, Lyads/x00;->a:Lyads/w00;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    if-ne v0, v9, :cond_16

    .line 117
    sget-object v0, Lyads/c80;->d:Lyads/c80;

    goto :goto_13

    .line 118
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 119
    :cond_17
    sget-object v0, Lyads/c80;->c:Lyads/c80;

    .line 120
    :goto_13
    new-instance v4, Lyads/d80;

    .line 121
    iget-object v3, v6, Lyads/x00;->b:Ljava/lang/String;

    .line 122
    invoke-direct {v4, v0, v3}, Lyads/d80;-><init>(Lyads/c80;Ljava/lang/String;)V

    :cond_18
    move-object v13, v4

    .line 123
    iget-object v0, v1, Lyads/cm3;->d:Lyads/eq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyads/eq3;->a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    .line 125
    new-instance v8, Lyads/o70;

    move-object v9, v2

    invoke-direct/range {v8 .. v24}, Lyads/o70;-><init>(Lyads/y70;Lyads/r70;Lyads/r70;Lyads/r70;Lyads/d80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/a80;Z)V

    return-object v8
.end method

.method public final getAdType()Lyads/zf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 2
    iget-object p0, p0, Lyads/oo3;->a:Lyads/vl3;

    .line 3
    iget-object p0, p0, Lyads/vl3;->a:Lyads/zf4;

    return-object p0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 2
    iget-object p0, p0, Lyads/oo3;->a:Lyads/vl3;

    .line 3
    iget-object p0, p0, Lyads/vl3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getNativeAdVideoController()Lyads/z70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kr3;->m:Lyads/z70;

    return-object p0
.end method

.method public final loadImages()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/em3;->U:Lyads/oo3;

    .line 2
    iget-object v0, p0, Lyads/oo3;->a:Lyads/vl3;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/oo3;->e:Lyads/lk2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lyads/vl3;

    .line 15
    iget-object v3, v3, Lyads/vl3;->b:Ljava/util/List;

    .line 16
    invoke-virtual {v1, v3}, Lyads/lk2;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lyads/oo3;->d:Lyads/yi2;

    new-instance v1, Lyads/no3;

    invoke-direct {v1, p0}, Lyads/no3;-><init>(Lyads/oo3;)V

    invoke-virtual {v0, v2, v1}, Lyads/yi2;->a(Ljava/util/Set;Lyads/pk2;)V

    return-void
.end method
