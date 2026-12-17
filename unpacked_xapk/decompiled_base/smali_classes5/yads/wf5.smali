.class public final Lyads/wf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rh5;

.field public final b:Lyads/ee5;

.field public final c:Lyads/uf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ig5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/rh5;

    invoke-direct {v0}, Lyads/rh5;-><init>()V

    .line 2
    new-instance v1, Lyads/ee5;

    invoke-direct {v1, p1}, Lyads/ee5;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lyads/uf5;

    invoke-direct {p1, p2}, Lyads/uf5;-><init>(Lyads/ig5;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/wf5;->a:Lyads/rh5;

    .line 8
    iput-object v1, p0, Lyads/wf5;->b:Lyads/ee5;

    .line 9
    iput-object p1, p0, Lyads/wf5;->c:Lyads/uf5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/lk5;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/wf5;->a:Lyads/rh5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    .line 2
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/df5;

    .line 4
    iget-object v3, v3, Lyads/df5;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/df5;

    .line 7
    iget-object v4, v4, Lyads/df5;->k:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    new-instance v1, Lyads/qh5;

    invoke-direct {v1}, Lyads/qh5;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 12
    :goto_1
    iget-object v2, v0, Lyads/wf5;->b:Lyads/ee5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 23
    move-object v8, v4

    check-cast v8, Lyads/df5;

    .line 24
    iget-object v4, v8, Lyads/df5;->b:Ljava/util/List;

    .line 25
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lyads/y80;

    if-eqz v9, :cond_1a

    .line 26
    iget-object v4, v9, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 28
    new-instance v7, Lyads/de5;

    .line 29
    new-instance v10, Lyads/g83;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lyads/g83;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/f83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    const/4 v11, 0x0

    .line 30
    invoke-direct/range {v7 .. v14}, Lyads/de5;-><init>(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/kv4;Ljava/lang/String;Lorg/json/JSONObject;Lyads/da;)V

    :goto_3
    move-object v6, v7

    goto/16 :goto_f

    .line 41
    :cond_6
    iget-object v4, v2, Lyads/ee5;->e:Lyads/zk4;

    .line 42
    iget-boolean v4, v4, Lyads/zk4;->E0:Z

    if-eqz v4, :cond_8

    .line 43
    iget-boolean v4, v8, Lyads/df5;->a:Z

    if-eqz v4, :cond_8

    .line 44
    new-instance v7, Lyads/de5;

    .line 45
    iget-object v4, v8, Lyads/df5;->i:Ljava/lang/String;

    if-nez v4, :cond_7

    .line 46
    const-string v4, ""

    :cond_7
    move-object v11, v4

    .line 47
    new-instance v10, Lyads/g83;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v20}, Lyads/g83;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/f83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v7 .. v14}, Lyads/de5;-><init>(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/kv4;Ljava/lang/String;Lorg/json/JSONObject;Lyads/da;)V

    goto :goto_3

    .line 60
    :cond_8
    iget-object v4, v2, Lyads/ee5;->a:Lyads/bt;

    .line 61
    iget-object v7, v9, Lyads/y80;->a:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v4, v7}, Lyads/bt;->a(Ljava/util/List;)Lyads/g83;

    move-result-object v10

    if-eqz v10, :cond_1a

    .line 63
    iget-object v4, v8, Lyads/df5;->d:Lyads/kf5;

    .line 64
    iget-object v7, v2, Lyads/ee5;->b:Lyads/lv4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v7, v4, Lyads/kf5;->a:Ljava/util/List;

    .line 66
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyads/h02;

    .line 67
    iget-object v13, v12, Lyads/h02;->a:Ljava/lang/String;

    .line 68
    const-string v14, "social_ad_info"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 69
    iget-object v12, v12, Lyads/h02;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    goto :goto_4

    :cond_a
    move-object v11, v6

    .line 71
    :goto_4
    check-cast v11, Lyads/h02;

    if-eqz v11, :cond_b

    .line 72
    iget-object v7, v11, Lyads/h02;->b:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_c

    .line 73
    new-instance v11, Lyads/kv4;

    invoke-direct {v11, v7}, Lyads/kv4;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v11, v6

    .line 74
    :goto_6
    iget-object v7, v2, Lyads/ee5;->c:Lyads/p5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v7, v4, Lyads/kf5;->a:Ljava/util/List;

    .line 76
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyads/h02;

    .line 77
    iget-object v13, v13, Lyads/h02;->a:Ljava/lang/String;

    .line 78
    sget-object v14, Lyads/p5;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_e
    move-object v12, v6

    :goto_7
    check-cast v12, Lyads/h02;

    if-eqz v12, :cond_f

    .line 79
    iget-object v7, v12, Lyads/h02;->b:Ljava/lang/String;

    move-object v12, v7

    goto :goto_8

    :cond_f
    move-object v12, v6

    .line 80
    :goto_8
    iget-object v7, v2, Lyads/ee5;->c:Lyads/p5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v7, v4, Lyads/kf5;->a:Ljava/util/List;

    .line 82
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyads/h02;

    .line 83
    iget-object v14, v14, Lyads/h02;->a:Ljava/lang/String;

    .line 84
    sget-object v15, Lyads/p5;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_9

    :cond_11
    move-object v13, v6

    :goto_9
    check-cast v13, Lyads/h02;

    if-eqz v13, :cond_12

    .line 85
    iget-object v7, v13, Lyads/h02;->b:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v7, v6

    :goto_a
    if-eqz v7, :cond_13

    .line 86
    invoke-static {v7}, Lyads/uy2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v13, v7

    goto :goto_b

    :cond_13
    move-object v13, v6

    .line 87
    :goto_b
    iget-object v7, v2, Lyads/ee5;->d:Lyads/fa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v4, v4, Lyads/kf5;->a:Ljava/util/List;

    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lyads/h02;

    .line 90
    iget-object v14, v14, Lyads/h02;->a:Ljava/lang/String;

    .line 91
    const-string v15, "AdTune"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_c

    :cond_15
    move-object v7, v6

    :goto_c
    check-cast v7, Lyads/h02;

    if-eqz v7, :cond_16

    .line 92
    iget-object v4, v7, Lyads/h02;->b:Ljava/lang/String;

    goto :goto_d

    :cond_16
    move-object v4, v6

    :goto_d
    if-eqz v4, :cond_17

    .line 93
    invoke-static {v4}, Lyads/uy2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_e

    :cond_17
    move-object v4, v6

    :goto_e
    if-eqz v4, :cond_19

    .line 94
    new-instance v6, Lyads/da;

    .line 95
    const-string v7, "show"

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_18

    move v5, v14

    .line 96
    :cond_18
    const-string v7, "token"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 97
    const-string v14, "advertiserInfo"

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 98
    invoke-direct {v6, v7, v4, v5}, Lyads/da;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    move-object v14, v6

    .line 99
    new-instance v7, Lyads/de5;

    invoke-direct/range {v7 .. v14}, Lyads/de5;-><init>(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/kv4;Ljava/lang/String;Lorg/json/JSONObject;Lyads/da;)V

    goto/16 :goto_3

    :cond_1a
    :goto_f
    if-eqz v6, :cond_5

    .line 100
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 101
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 119
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v5

    :goto_10
    if-ge v5, v4, :cond_1e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1c

    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1c
    check-cast v8, Lyads/de5;

    .line 123
    iget-object v7, v0, Lyads/wf5;->c:Lyads/uf5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v11, v8, Lyads/de5;->a:Lyads/df5;

    .line 125
    iget-object v12, v8, Lyads/de5;->b:Lyads/y80;

    .line 126
    iget-object v13, v8, Lyads/de5;->c:Lyads/g83;

    .line 127
    iget-object v10, v8, Lyads/de5;->d:Lyads/kv4;

    .line 128
    iget-object v15, v8, Lyads/de5;->e:Ljava/lang/String;

    .line 129
    iget-object v14, v8, Lyads/de5;->f:Lorg/json/JSONObject;

    move-object/from16 v17, v14

    .line 130
    new-instance v14, Lyads/qg5;

    invoke-direct {v14, v1, v9}, Lyads/qg5;-><init>(II)V

    .line 131
    iget-object v8, v8, Lyads/de5;->g:Lyads/da;

    if-eqz v8, :cond_1d

    .line 132
    invoke-static {v8}, Lyads/ea;->a(Lyads/da;)Ljava/lang/String;

    move-result-object v16

    goto :goto_11

    :cond_1d
    move-object/from16 v16, v6

    .line 134
    :goto_11
    iget-object v7, v7, Lyads/uf5;->a:Lyads/ig5;

    move-object/from16 v18, v10

    move-object v10, v7

    move-object/from16 v7, v18

    move-object/from16 v18, p2

    invoke-interface/range {v10 .. v18}, Lyads/ig5;->a(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/qg5;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lyads/lk5;)Lyads/m34;

    move-result-object v14

    .line 135
    sget-object v10, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v15

    .line 136
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    .line 138
    new-instance v10, Lyads/sf5;

    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v7

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, Lyads/sf5;-><init>(Lyads/y80;Lyads/df5;Lyads/g83;Lyads/m34;Lyads/kv4;Ljava/lang/String;Lyads/da;)V

    .line 139
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_10

    :cond_1e
    return-object v2
.end method
