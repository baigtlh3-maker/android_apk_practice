.class public final Lyads/zq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/cr5;

.field public final b:Lyads/ar5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/df5;Lyads/cr5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ar5;

    invoke-direct {v0, p1, p2}, Lyads/ar5;-><init>(Landroid/content/Context;Lyads/df5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/zq5;->a:Lyads/cr5;

    .line 6
    iput-object v0, p0, Lyads/zq5;->b:Lyads/ar5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zq5;->a:Lyads/cr5;

    invoke-virtual {p0, p1}, Lyads/cr5;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lyads/xc5;

    .line 2
    iget-object v1, v1, Lyads/xc5;->a:Lyads/sc5;

    .line 3
    iget-object v1, v1, Lyads/sc5;->b:Ljava/util/List;

    .line 4
    iget-object v2, v0, Lyads/zq5;->b:Lyads/ar5;

    .line 5
    iget-object v3, v2, Lyads/ar5;->a:Lyads/gr5;

    .line 6
    iget-object v3, v3, Lyads/gr5;->a:Lyads/df5;

    .line 7
    iget-object v3, v3, Lyads/df5;->m:Lyads/er5;

    if-eqz v3, :cond_14

    .line 8
    iget-boolean v4, v3, Lyads/er5;->b:Z

    if-nez v4, :cond_0

    .line 9
    iget-object v4, v2, Lyads/ar5;->b:Lyads/th5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/th5;->a(Ljava/util/List;)Lyads/sh5;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lyads/sh5;->a:Ljava/util/List;

    .line 11
    :cond_0
    iget-boolean v3, v3, Lyads/er5;->a:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 12
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 13
    :cond_1
    iget-object v2, v2, Lyads/ar5;->c:Lyads/vq5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 16
    check-cast v6, Lyads/df5;

    .line 17
    iget-object v7, v2, Lyads/vq5;->b:Lyads/tq5;

    .line 18
    iget-object v7, v7, Lyads/tq5;->a:Lyads/df5;

    .line 19
    iget-object v7, v7, Lyads/df5;->b:Ljava/util/List;

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 22
    check-cast v10, Lyads/y80;

    .line 23
    iget-object v10, v10, Lyads/y80;->d:Ljava/util/List;

    .line 24
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 25
    :cond_2
    iget-object v9, v6, Lyads/df5;->b:Ljava/util/List;

    .line 26
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 28
    check-cast v11, Lyads/y80;

    .line 29
    iget-object v13, v11, Lyads/y80;->c:Ljava/util/List;

    .line 30
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 32
    check-cast v15, Lyads/gh2;

    .line 33
    iget-object v15, v15, Lyads/gh2;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 35
    :cond_3
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    .line 45
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v4

    .line 47
    move-object/from16 v4, v16

    check-cast v4, Lyads/y80;

    .line 48
    iget-object v4, v4, Lyads/y80;->c:Ljava/util/List;

    .line 49
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move/from16 v4, p1

    goto :goto_4

    :cond_4
    move/from16 p1, v4

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v15, :cond_6

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v18, v1

    move-object v1, v12

    check-cast v1, Lyads/gh2;

    .line 54
    iget-object v1, v1, Lyads/gh2;->a:Ljava/lang/String;

    .line 55
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 70
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, v18

    goto :goto_5

    :cond_6
    move-object/from16 v18, v1

    const/16 v17, 0x0

    .line 71
    iget-object v1, v11, Lyads/y80;->d:Ljava/util/List;

    .line 72
    iget-object v5, v11, Lyads/y80;->a:Ljava/util/ArrayList;

    .line 73
    iget-object v12, v11, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 74
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 75
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iget-object v15, v11, Lyads/y80;->h:Ljava/lang/String;

    if-nez v5, :cond_7

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_7
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    iget-object v5, v11, Lyads/y80;->c:Ljava/util/List;

    if-nez v5, :cond_8

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_8
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    iget-object v5, v11, Lyads/y80;->f:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 84
    iget-object v1, v11, Lyads/y80;->g:Lyads/bt4;

    move-object/from16 v26, v1

    .line 85
    iget v1, v11, Lyads/y80;->i:I

    .line 86
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v19, :cond_9

    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object/from16 v4, v19

    :goto_6
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    iget-object v4, v11, Lyads/y80;->j:Ljava/lang/String;

    .line 89
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v1

    .line 98
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v29, v4

    move/from16 v4, v17

    :goto_7
    if-ge v4, v1, :cond_b

    move/from16 v19, v1

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    move/from16 v20, v4

    instance-of v4, v1, Lyads/g83;

    if-eqz v4, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v1, v19

    move/from16 v4, v20

    goto :goto_7

    .line 99
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v25, v5

    :goto_8
    move/from16 v5, v17

    if-ge v5, v4, :cond_d

    move/from16 v19, v4

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move/from16 v17, v5

    instance-of v5, v4, Lyads/qv2;

    if-eqz v5, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v4, v19

    goto :goto_8

    .line 109
    :cond_d
    new-instance v19, Lyads/y80;

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v29}, Lyads/y80;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/b90;Ljava/lang/String;Lyads/bt4;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v19

    .line 110
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v1, v18

    const/16 v5, 0xa

    goto/16 :goto_2

    :cond_e
    move-object/from16 v18, v1

    move/from16 p1, v4

    const/16 v17, 0x0

    .line 111
    iget-object v1, v2, Lyads/vq5;->c:Lyads/uq5;

    iget-object v4, v2, Lyads/vq5;->a:Lyads/df5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v1, v6, Lyads/df5;->d:Lyads/kf5;

    .line 113
    iget-object v4, v4, Lyads/df5;->d:Lyads/kf5;

    .line 114
    iget-object v5, v1, Lyads/kf5;->a:Ljava/util/List;

    iget-object v7, v4, Lyads/kf5;->a:Ljava/util/List;

    .line 115
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 116
    iget-object v1, v1, Lyads/kf5;->b:Ljava/util/List;

    iget-object v4, v4, Lyads/kf5;->b:Ljava/util/List;

    .line 117
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 118
    new-instance v4, Lyads/kf5;

    invoke-direct {v4, v5, v1}, Lyads/kf5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 119
    iget-object v1, v2, Lyads/vq5;->d:Lyads/wq5;

    iget-object v5, v2, Lyads/vq5;->a:Lyads/df5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    .line 120
    new-array v1, v1, [Lyads/df5;

    aput-object v6, v1, v17

    aput-object v5, v1, p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 127
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 129
    check-cast v7, Lyads/df5;

    .line 130
    iget-object v7, v7, Lyads/df5;->j:Lyads/sm5;

    if-eqz v7, :cond_f

    .line 131
    iget-object v7, v7, Lyads/sm5;->a:Ljava/util/ArrayList;

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_10

    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 141
    :cond_10
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    .line 142
    :cond_11
    new-instance v1, Lyads/sm5;

    invoke-direct {v1, v5}, Lyads/sm5;-><init>(Ljava/util/ArrayList;)V

    .line 143
    iget-object v5, v6, Lyads/df5;->c:Ljava/util/Map;

    .line 144
    iget-object v7, v2, Lyads/vq5;->a:Lyads/df5;

    .line 145
    iget-object v8, v7, Lyads/df5;->c:Ljava/util/Map;

    .line 146
    iget-object v9, v6, Lyads/df5;->n:Ljava/util/List;

    .line 147
    iget-object v7, v7, Lyads/df5;->n:Ljava/util/List;

    .line 148
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    .line 151
    new-instance v9, Lyads/cf5;

    iget-object v11, v2, Lyads/vq5;->e:Landroid/content/Context;

    .line 152
    iget-boolean v12, v6, Lyads/df5;->a:Z

    .line 153
    invoke-direct {v9, v11, v12}, Lyads/cf5;-><init>(Landroid/content/Context;Z)V

    .line 154
    iget-object v11, v6, Lyads/df5;->l:Ljava/lang/String;

    .line 155
    iput-object v11, v9, Lyads/cf5;->k:Ljava/lang/String;

    .line 156
    iget-object v11, v9, Lyads/cf5;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    invoke-virtual {v9, v5}, Lyads/cf5;->a(Ljava/util/Map;)Lyads/cf5;

    move-result-object v5

    .line 158
    iget-object v9, v6, Lyads/df5;->e:Ljava/lang/String;

    .line 159
    iput-object v9, v5, Lyads/cf5;->d:Ljava/lang/String;

    .line 160
    iget-object v9, v6, Lyads/df5;->f:Ljava/lang/String;

    .line 161
    iput-object v9, v5, Lyads/cf5;->e:Ljava/lang/String;

    .line 162
    iget-object v9, v6, Lyads/df5;->g:Ljava/lang/String;

    .line 163
    iput-object v9, v5, Lyads/cf5;->f:Ljava/lang/String;

    .line 164
    iget-object v9, v6, Lyads/df5;->h:Ljava/lang/String;

    .line 165
    iput-object v9, v5, Lyads/cf5;->g:Ljava/lang/String;

    .line 166
    iget-object v9, v6, Lyads/df5;->i:Ljava/lang/String;

    .line 167
    iput-object v9, v5, Lyads/cf5;->h:Ljava/lang/String;

    .line 168
    iput-object v4, v5, Lyads/cf5;->o:Lyads/kf5;

    .line 169
    iput-object v1, v5, Lyads/cf5;->i:Lyads/sm5;

    .line 170
    iget-object v1, v6, Lyads/df5;->m:Lyads/er5;

    .line 171
    iput-object v1, v5, Lyads/cf5;->c:Lyads/er5;

    .line 172
    invoke-virtual {v5, v8}, Lyads/cf5;->a(Ljava/util/Map;)Lyads/cf5;

    move-result-object v1

    .line 173
    iget-object v4, v1, Lyads/cf5;->m:Ljava/util/ArrayList;

    if-nez v7, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_12
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    invoke-virtual {v1}, Lyads/cf5;->a()Lyads/df5;

    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v1, v18

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_13
    move-object v1, v3

    .line 176
    :cond_14
    iget-object v0, v0, Lyads/zq5;->a:Lyads/cr5;

    invoke-virtual {v0, v1}, Lyads/cr5;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
