.class public final Lyads/j91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Lyads/ux0;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/ux0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/j91;->a:Lyads/bq0;

    .line 4
    iput-object p2, p0, Lyads/j91;->b:Lyads/ux0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e21;Ljava/util/List;Lyads/wz1;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/j91;->a:Lyads/bq0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v4, v1, Lyads/e21;->a:Lyads/hq0;

    .line 3
    iget-wide v6, v1, Lyads/e21;->b:J

    .line 4
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v8

    instance-of v9, v8, Lyads/ij1;

    if-eqz v9, :cond_0

    check-cast v8, Lyads/ij1;

    .line 6
    iget-object v9, v8, Lyads/ij1;->p:Ljava/lang/String;

    if-nez v9, :cond_1

    .line 7
    iget-object v9, v8, Lyads/ij1;->x:Ljava/lang/String;

    if-nez v9, :cond_1

    .line 8
    const-string v9, ""

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v8}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_0
    if-nez v9, :cond_2

    .line 10
    invoke-static {v3}, Lyads/ry;->a(I)V

    .line 11
    sget-object v8, Lyads/ry;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 12
    :cond_2
    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 17
    new-instance v5, Lyads/uj1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lyads/uj1;-><init>(JLjava/util/List;Ljava/util/List;I)V

    .line 18
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_e

    const/4 v8, 0x1

    if-eq v6, v8, :cond_d

    .line 28
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 31
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/uj1;

    check-cast v9, Lyads/uj1;

    .line 33
    iget-wide v11, v9, Lyads/uj1;->a:J

    iget-wide v13, v10, Lyads/uj1;->a:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    move-object/from16 v19, v4

    move/from16 v18, v8

    const/4 v9, 0x0

    move v4, v3

    goto/16 :goto_6

    .line 34
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object v11, v9, Lyads/uj1;->b:Ljava/util/List;

    .line 36
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v13, Lkotlin/Pair;

    .line 37
    iget-object v7, v10, Lyads/uj1;->b:Ljava/util/List;

    .line 38
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_5

    .line 39
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 41
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_2

    .line 42
    :cond_5
    new-instance v12, Lyads/uj1;

    .line 43
    iget-wide v13, v9, Lyads/uj1;->a:J

    .line 44
    iget-object v7, v9, Lyads/uj1;->c:Ljava/util/List;

    .line 45
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v16, v3

    move/from16 v18, v8

    move/from16 v8, v16

    :goto_3
    if-ge v8, v11, :cond_8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    check-cast v17, Lkotlin/Pair;

    .line 46
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    add-int/lit8 v3, v19, -0x1

    move-object/from16 v19, v4

    move/from16 v4, v16

    :goto_4
    if-ge v4, v3, :cond_7

    move/from16 p2, v3

    .line 47
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 48
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v3, v20, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 50
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move/from16 v21, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .line 51
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v4, v19

    move/from16 v16, v21

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v20, 0x1

    move/from16 v3, p2

    goto :goto_4

    .line 53
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    move-object/from16 v4, v19

    goto :goto_3

    :cond_8
    move-object/from16 v19, v4

    add-int/lit8 v3, v16, 0x1

    const/4 v4, 0x0

    .line 54
    invoke-interface {v7, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    .line 55
    iget-boolean v3, v9, Lyads/uj1;->d:Z

    if-nez v3, :cond_9

    iget-boolean v3, v10, Lyads/uj1;->d:Z

    if-nez v3, :cond_9

    move/from16 v17, v4

    goto :goto_5

    :cond_9
    move/from16 v17, v18

    .line 56
    :goto_5
    invoke-direct/range {v12 .. v17}, Lyads/uj1;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    move-object v9, v12

    :goto_6
    move v3, v4

    if-nez v9, :cond_a

    move-object v9, v5

    :cond_a
    move/from16 v8, v18

    move-object/from16 v4, v19

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v4

    .line 57
    move-object v3, v9

    check-cast v3, Lyads/uj1;

    goto :goto_7

    .line 58
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v19, v4

    .line 59
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/uj1;

    goto :goto_7

    :cond_e
    move-object/from16 v19, v4

    move-object v3, v5

    .line 60
    :goto_7
    iget-object v4, v3, Lyads/uj1;->b:Ljava/util/List;

    .line 61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 62
    invoke-static {v2, v3}, Lyads/me1;->a(Landroid/view/View;Lyads/uj1;)Lyads/rj1;

    move-result-object v4

    if-nez v4, :cond_10

    .line 65
    invoke-virtual {v3}, Lyads/uj1;->b()Lyads/uj1;

    move-result-object v6

    .line 66
    iget-object v7, v6, Lyads/uj1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 67
    iget-wide v7, v1, Lyads/e21;->b:J

    .line 68
    iget-wide v9, v3, Lyads/uj1;->a:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_16

    .line 69
    :cond_f
    invoke-static {v2, v6}, Lyads/me1;->a(Landroid/view/View;Lyads/uj1;)Lyads/rj1;

    move-result-object v6

    if-eqz v6, :cond_16

    :cond_10
    if-eqz v4, :cond_11

    .line 70
    iget-object v6, v4, Lyads/rj1;->l:Lyads/f61;

    .line 71
    iget-object v6, v6, Lyads/f61;->c:Lyads/hq0;

    .line 72
    check-cast v6, Lyads/op0;

    if-nez v6, :cond_17

    .line 73
    :cond_11
    iget-object v1, v1, Lyads/e21;->a:Lyads/hq0;

    .line 74
    iget-object v6, v3, Lyads/uj1;->b:Ljava/util/List;

    .line 75
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    .line 196
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p3

    .line 197
    invoke-static {v1, v7, v8}, Lyads/me1;->a(Lyads/hq0;Ljava/lang/String;Lyads/wz1;)Lyads/hq0;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_13
    const/4 v1, 0x0

    .line 198
    :cond_14
    instance-of v6, v1, Lyads/op0;

    if-eqz v6, :cond_15

    check-cast v1, Lyads/op0;

    move-object v6, v1

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_17

    :cond_16
    const/4 v7, 0x0

    goto :goto_9

    .line 201
    :cond_17
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-nez v7, :cond_18

    return-void

    .line 202
    :cond_18
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/rj1;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/op0;

    if-eqz v1, :cond_1a

    .line 203
    iget-object v2, v1, Lyads/rj1;->m:Lyads/uj1;

    if-nez v2, :cond_19

    move-object v5, v3

    goto :goto_a

    :cond_19
    move-object v5, v2

    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_1a
    move-object/from16 v4, v19

    .line 204
    :goto_b
    invoke-static {v2}, Lyads/tq;->a(Landroid/view/View;)Lyads/yt;

    move-result-object v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lyads/j91;->a:Lyads/bq0;

    .line 205
    iget-object v1, v1, Lyads/bq0;->B:Lyads/yt;

    .line 206
    :cond_1b
    iget-object v3, v0, Lyads/j91;->b:Lyads/ux0;

    invoke-virtual {v5}, Lyads/uj1;->b()Lyads/uj1;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v4, v5}, Lyads/ux0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V

    .line 208
    iget-object v0, v0, Lyads/j91;->b:Lyads/ux0;

    invoke-virtual {v0}, Lyads/ux0;->a()V

    return-void
.end method
