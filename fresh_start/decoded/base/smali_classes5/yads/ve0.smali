.class public final Lyads/ve0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xe3;

.field public final b:Lyads/if3;

.field public final c:Lyads/je0;

.field public final d:Lyads/ff3;


# direct methods
.method public constructor <init>(Lyads/xe3;Lyads/if3;Lyads/je0;Lyads/ff3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ve0;->a:Lyads/xe3;

    .line 3
    iput-object p2, p0, Lyads/ve0;->b:Lyads/if3;

    .line 4
    iput-object p3, p0, Lyads/ve0;->c:Lyads/je0;

    .line 5
    iput-object p4, p0, Lyads/ve0;->d:Lyads/ff3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/lf0;Lyads/tf0;)Lyads/ue0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    .line 1
    iget-object v3, v2, Lyads/tf0;->g:Ljava/util/List;

    if-nez v3, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 4
    :cond_1
    new-instance v4, Lyads/ue0;

    .line 5
    iget-object v5, v1, Lyads/lf0;->a:Lyads/me0;

    .line 6
    iget-object v6, v1, Lyads/lf0;->b:Lyads/dg0;

    .line 7
    iget-object v7, v1, Lyads/lf0;->c:Ljava/lang/String;

    .line 8
    new-instance v8, Lyads/bd0;

    if-eqz v2, :cond_2

    .line 9
    iget-object v10, v2, Lyads/tf0;->a:Ljava/lang/String;

    .line 10
    iget-object v11, v2, Lyads/tf0;->d:Ljava/lang/String;

    .line 11
    iget-object v12, v2, Lyads/tf0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 12
    :goto_0
    invoke-direct {v8, v10, v11, v12}, Lyads/bd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v10, v1, Lyads/lf0;->d:Ljava/util/ArrayList;

    .line 14
    iget-object v11, v0, Lyads/ve0;->b:Lyads/if3;

    invoke-virtual {v11, v3}, Lyads/if3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    move-object v10, v11

    .line 41
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_10

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    .line 43
    move-object/from16 v9, v16

    check-cast v9, Lyads/we3;

    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lyads/qf0;

    .line 45
    iget-object v14, v14, Lyads/qf0;->b:Ljava/lang/String;

    .line 46
    iget-object v12, v9, Lyads/we3;->a:Ljava/lang/String;

    .line 47
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    .line 48
    :goto_2
    move-object/from16 v12, v17

    check-cast v12, Lyads/qf0;

    .line 52
    iget-object v14, v0, Lyads/ve0;->a:Lyads/xe3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lyads/xe3;->a(Lyads/we3;)Z

    move-result v22

    .line 53
    iget-object v14, v0, Lyads/ve0;->d:Lyads/ff3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v14, v9, Lyads/we3;->d:Ljava/util/List;

    move-object/from16 v16, v3

    .line 55
    instance-of v3, v14, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 56
    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ve3;

    .line 57
    iget-boolean v14, v14, Lyads/ve3;->c:Z

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-ne v14, v3, :cond_7

    move-object/from16 v3, v17

    goto :goto_3

    .line 58
    :cond_7
    iget-object v3, v9, Lyads/we3;->d:Ljava/util/List;

    .line 59
    instance-of v14, v3, Ljava/util/Collection;

    if-eqz v14, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    .line 60
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ve3;

    .line 61
    iget-boolean v14, v14, Lyads/ve3;->c:Z

    if-eqz v14, :cond_9

    .line 62
    new-instance v3, Lyads/yd0;

    sget-object v14, Lyads/ye3;->c:Lyads/ye3;

    invoke-direct {v3}, Lyads/yd0;-><init>()V

    goto :goto_4

    .line 63
    :cond_a
    sget-object v3, Lyads/zd0;->a:Lyads/zd0;

    goto :goto_4

    .line 64
    :cond_b
    sget-object v3, Lyads/xd0;->a:Lyads/xd0;

    :goto_4
    move-object/from16 v26, v3

    .line 65
    iget-object v3, v9, Lyads/we3;->a:Ljava/lang/String;

    if-eqz v12, :cond_c

    .line 66
    iget-object v14, v12, Lyads/qf0;->c:Ljava/lang/String;

    move-object/from16 v21, v14

    goto :goto_5

    :cond_c
    const/16 v21, 0x0

    .line 67
    :goto_5
    iget-object v14, v9, Lyads/we3;->d:Ljava/util/List;

    .line 68
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ve3;

    if-eqz v14, :cond_d

    .line 69
    iget-object v14, v14, Lyads/ve3;->b:Ljava/lang/String;

    move-object/from16 v23, v14

    goto :goto_6

    :cond_d
    const/16 v23, 0x0

    :goto_6
    if-eqz v12, :cond_e

    .line 70
    iget-object v12, v12, Lyads/qf0;->f:Ljava/lang/String;

    move-object/from16 v24, v12

    goto :goto_7

    :cond_e
    const/16 v24, 0x0

    .line 71
    :goto_7
    iget-object v12, v9, Lyads/we3;->c:Ljava/lang/String;

    .line 72
    iget-object v9, v9, Lyads/we3;->d:Ljava/util/List;

    .line 73
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 75
    check-cast v4, Lyads/ve3;

    .line 76
    iget-object v4, v4, Lyads/ve3;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 78
    :cond_f
    new-instance v19, Lyads/be0;

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    invoke-direct/range {v19 .. v27}, Lyads/be0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/ae0;Ljava/util/ArrayList;)V

    move-object/from16 v3, v19

    .line 97
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_10
    move-object/from16 v17, v4

    .line 98
    new-instance v9, Lyads/de0;

    invoke-direct {v9, v11}, Lyads/de0;-><init>(Ljava/util/ArrayList;)V

    .line 99
    iget-object v10, v1, Lyads/lf0;->e:Lyads/te0;

    .line 100
    iget-object v11, v1, Lyads/lf0;->f:Lyads/ef0;

    if-eqz v2, :cond_11

    .line 101
    iget-object v1, v2, Lyads/tf0;->f:Ljava/util/List;

    if-nez v1, :cond_12

    .line 102
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_12
    move-object v12, v1

    .line 103
    iget-object v0, v0, Lyads/ve0;->c:Lyads/je0;

    if-eqz v2, :cond_13

    .line 104
    iget-object v1, v2, Lyads/tf0;->e:Ljava/util/List;

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    .line 105
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1a

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/ge0;

    .line 108
    iget-object v4, v3, Lyads/ge0;->a:Ljava/lang/String;

    if-nez v4, :cond_15

    .line 109
    iget-object v3, v3, Lyads/ge0;->b:Ljava/lang/String;

    if-eqz v3, :cond_14

    .line 110
    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 112
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_1b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 114
    check-cast v4, Lyads/ge0;

    .line 115
    new-instance v13, Lyads/ie0;

    .line 116
    iget-object v14, v4, Lyads/ge0;->a:Ljava/lang/String;

    .line 117
    iget-object v15, v4, Lyads/ge0;->b:Ljava/lang/String;

    move-object/from16 p0, v0

    .line 118
    invoke-static {}, Lyads/he0;->values()[Lyads/he0;

    move-result-object v0

    move/from16 p1, v2

    array-length v2, v0

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v2, :cond_17

    move/from16 v16, v0

    aget-object v0, p2, v16

    move/from16 v18, v2

    .line 119
    iget-object v2, v4, Lyads/ge0;->c:Ljava/lang/String;

    move/from16 v19, v3

    .line 120
    iget-object v3, v0, Lyads/he0;->c:Ljava/lang/String;

    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    add-int/lit8 v0, v16, 0x1

    move/from16 v2, v18

    move/from16 v3, v19

    goto :goto_c

    :cond_17
    move/from16 v19, v3

    const/4 v0, 0x0

    :cond_18
    if-nez v0, :cond_19

    .line 122
    sget-object v0, Lyads/he0;->d:Lyads/he0;

    .line 123
    :cond_19
    invoke-direct {v13, v14, v15, v0}, Lyads/ie0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/he0;)V

    .line 139
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, v19

    goto :goto_b

    .line 140
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1b
    move-object v13, v1

    move-object/from16 v4, v17

    .line 141
    invoke-direct/range {v4 .. v13}, Lyads/ue0;-><init>(Lyads/me0;Lyads/dg0;Ljava/lang/String;Lyads/bd0;Lyads/de0;Lyads/te0;Lyads/ef0;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v17, v4

    return-object v17
.end method
