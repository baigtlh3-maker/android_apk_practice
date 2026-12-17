.class public final Lyads/zc4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/ad4;


# direct methods
.method public constructor <init>(Lyads/ad4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zc4;->e:Lyads/ad4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/zc4;

    iget-object p0, p0, Lyads/zc4;->e:Lyads/ad4;

    invoke-direct {v0, p0, p2}, Lyads/zc4;-><init>(Lyads/ad4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/zc4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/zc4;

    iget-object p0, p0, Lyads/zc4;->e:Lyads/ad4;

    invoke-direct {v0, p0, p2}, Lyads/zc4;-><init>(Lyads/ad4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/zc4;->d:Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/zc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/zc4;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lyads/zc4;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/zc4;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v0, Lyads/zc4;->e:Lyads/ad4;

    .line 3
    iget-boolean v5, v4, Lyads/ad4;->d:Z

    if-nez v5, :cond_32

    .line 4
    iget-object v4, v4, Lyads/ad4;->a:Lyads/m8;

    .line 5
    iget-object v5, v4, Lyads/m8;->a:Lyads/rp3;

    .line 6
    iget-object v5, v5, Lyads/rp3;->a:Lyads/ps3;

    check-cast v5, Lyads/fp3;

    .line 7
    iget-object v5, v5, Lyads/fp3;->f:Lyads/gp3;

    if-eqz v5, :cond_30

    .line 8
    iget-object v5, v5, Lyads/gp3;->d:Lyads/tp3;

    invoke-virtual {v5}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_30

    .line 9
    sget-object v6, Lyads/nm5;->a:Lyads/dn5;

    invoke-virtual {v6, v5}, Lyads/dn5;->a(Landroid/view/View;)Lyads/en5;

    move-result-object v5

    .line 10
    iget v5, v5, Lyads/en5;->a:I

    if-lt v5, v3, :cond_30

    .line 11
    iget-object v4, v4, Lyads/m8;->b:Lyads/op3;

    .line 12
    iget-object v5, v4, Lyads/op3;->c:Lyads/bq3;

    .line 13
    iget-object v5, v4, Lyads/op3;->d:Lyads/on4;

    iget-object v6, v4, Lyads/op3;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v5

    .line 14
    iget-boolean v5, v5, Lyads/zk4;->D:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 15
    iget-object v4, v4, Lyads/op3;->b:Lyads/dm3;

    invoke-virtual {v4, v6}, Lyads/dm3;->a(Z)Lyads/lb5;

    move-result-object v4

    instance-of v4, v4, Lyads/jb5;

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_30

    .line 16
    iget-object v4, v0, Lyads/zc4;->e:Lyads/ad4;

    .line 17
    iput-boolean v3, v4, Lyads/ad4;->d:Z

    .line 18
    iget-object v4, v4, Lyads/ad4;->b:Lyads/fd4;

    .line 19
    iget-object v5, v4, Lyads/fd4;->c:Lyads/hd4;

    if-eqz v5, :cond_3

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v5, Lyads/hd4;->a:Ljava/lang/Long;

    .line 21
    :cond_3
    iget-object v5, v4, Lyads/fd4;->d:Lyads/ed4;

    .line 22
    iget-object v7, v5, Lyads/ed4;->f:Lyads/r30;

    .line 23
    iget-object v8, v5, Lyads/ed4;->a:Lyads/d9;

    iget-object v9, v5, Lyads/ed4;->b:Lyads/i4;

    invoke-virtual {v7, v9, v8}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v7

    .line 24
    iget-object v8, v5, Lyads/ed4;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    .line 25
    iget-object v12, v5, Lyads/ed4;->d:Lyads/ca;

    sget-object v13, Lyads/u65;->j:Lyads/u65;

    const/4 v14, 0x4

    invoke-static {v12, v11, v13, v7, v14}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    goto :goto_2

    .line 26
    :cond_4
    iget-object v5, v5, Lyads/ed4;->e:Lyads/dd4;

    .line 27
    iget-object v7, v5, Lyads/dd4;->g:Lyads/r30;

    .line 28
    iget-object v8, v5, Lyads/dd4;->b:Lyads/d9;

    iget-object v9, v5, Lyads/dd4;->a:Lyads/i4;

    invoke-virtual {v7, v9, v8}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v7

    .line 30
    sget-object v8, Lyads/yd4;->a:Ljava/lang/String;

    const-string v9, "adapter"

    invoke-virtual {v7, v8, v9}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v8, v5, Lyads/dd4;->h:Lyads/as3;

    if-eqz v8, :cond_10

    .line 32
    iget-object v10, v8, Lyads/as3;->a:Lyads/cq3;

    invoke-virtual {v10}, Lyads/cq3;->a()Lyads/de4;

    move-result-object v10

    .line 33
    iget-object v10, v10, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 34
    const-string v11, "assets"

    .line 35
    const-string v12, "rendered"

    iget-object v8, v8, Lyads/as3;->b:Lyads/mk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 38
    iget-object v14, v8, Lyads/mk;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/nj;

    move/from16 p1, v6

    .line 39
    iget-object v6, v15, Lyads/nj;->a:Ljava/lang/String;

    .line 40
    iget-object v9, v8, Lyads/mk;->b:Lyads/gp3;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v15}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 41
    invoke-interface {v9}, Lyads/oj;->b()Z

    move-result v15

    if-eqz v15, :cond_b

    .line 42
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 44
    invoke-interface {v9}, Lyads/oj;->c()Lyads/cm5;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v17, v14

    .line 45
    iget v14, v3, Lyads/cm5;->a:I

    .line 46
    invoke-static {v14}, Lyads/o95;->a(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v18, v1

    const-string v1, "width"

    invoke-virtual {v15, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget v1, v3, Lyads/cm5;->b:I

    .line 48
    invoke-static {v1}, Lyads/o95;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v17, v14

    .line 50
    :goto_4
    instance-of v1, v9, Lyads/l63;

    if-eqz v1, :cond_6

    check-cast v9, Lyads/l63;

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_a

    .line 51
    iget-object v1, v9, Lyads/l63;->b:Lyads/ja3;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lyads/ja3;->d()Lyads/ia3;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    iget-object v1, v9, Lyads/l63;->a:Lyads/ok2;

    if-eqz v1, :cond_8

    sget-object v1, Lyads/ia3;->g:Lyads/ia3;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 52
    iget-object v1, v1, Lyads/ia3;->c:Ljava/lang/String;

    .line 53
    const-string v3, "value_type"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_a
    invoke-virtual {v13, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, p1

    move-object/from16 v14, v17

    move-object/from16 v1, v18

    goto :goto_3

    :cond_b
    move/from16 v6, p1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v18, v1

    move/from16 p1, v6

    .line 55
    iget-object v1, v8, Lyads/mk;->b:Lyads/gp3;

    if-eqz v1, :cond_d

    .line 56
    iget-object v1, v1, Lyads/gp3;->d:Lyads/tp3;

    invoke-virtual {v1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    .line 57
    :goto_7
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v3

    if-eqz v1, :cond_e

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Lyads/o95;->a(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "width"

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Lyads/o95;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "height"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_e
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 63
    const-string v3, "superview"

    invoke-virtual {v13, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_f
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 67
    iget-object v3, v7, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_10
    move-object/from16 v18, v1

    move/from16 p1, v6

    .line 68
    :goto_8
    iget-object v1, v5, Lyads/dd4;->a:Lyads/i4;

    .line 69
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 70
    iget-object v1, v1, Lyads/b6;->b:Lyads/qs4;

    .line 71
    iget-object v1, v1, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v1, :cond_11

    .line 72
    invoke-interface {v1}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v3

    .line 73
    iget-object v3, v3, Lyads/os4;->c:Ljava/lang/String;

    .line 74
    const-string v6, "size_type"

    invoke-virtual {v7, v3, v6}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-interface {v1}, Lyads/ps4;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "width"

    invoke-virtual {v7, v3, v6}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {v1}, Lyads/ps4;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v7, v1, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    :cond_11
    iget-object v1, v5, Lyads/dd4;->f:Lyads/zk4;

    .line 82
    iget-object v1, v1, Lyads/zk4;->U:Ljava/lang/String;

    .line 83
    const-string v3, "banner_size_calculation_type"

    invoke-virtual {v7, v1, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v1, v5, Lyads/dd4;->c:Lyads/z9;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_14

    const/4 v6, 0x1

    if-eq v1, v6, :cond_13

    if-ne v1, v3, :cond_12

    .line 88
    sget-object v1, Lyads/ae4;->l:Lyads/ae4;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    .line 89
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 91
    :cond_13
    sget-object v1, Lyads/ae4;->m:Lyads/ae4;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    .line 92
    :cond_14
    new-array v1, v3, [Lyads/ae4;

    sget-object v3, Lyads/ae4;->m:Lyads/ae4;

    aput-object v3, v1, p1

    sget-object v3, Lyads/ae4;->l:Lyads/ae4;

    const/16 v16, 0x1

    aput-object v3, v1, v16

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 93
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ae4;

    .line 94
    sget-object v6, Lyads/ae4;->l:Lyads/ae4;

    .line 95
    iget-object v8, v7, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    if-ne v3, v6, :cond_2d

    .line 96
    iget-object v6, v5, Lyads/dd4;->e:Lyads/uj2;

    .line 97
    iget-object v9, v6, Lyads/uj2;->b:Lyads/gp3;

    if-eqz v9, :cond_23

    .line 98
    iget-object v10, v9, Lyads/gp3;->e:Ljava/util/HashMap;

    const-string v11, "media"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/oj;

    .line 99
    instance-of v11, v10, Lyads/l63;

    if-eqz v11, :cond_15

    check-cast v10, Lyads/l63;

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_1c

    .line 100
    iget-object v11, v10, Lyads/l63;->a:Lyads/ok2;

    if-eqz v11, :cond_18

    .line 101
    iget-object v12, v11, Lyads/ok2;->h:Lyads/ek2;

    if-eqz v12, :cond_16

    .line 102
    invoke-virtual {v11}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-nez v13, :cond_17

    :cond_16
    const/4 v11, 0x0

    goto :goto_c

    .line 103
    :cond_17
    iget-object v11, v11, Lyads/ok2;->i:Lyads/qj2;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int v20, v12, v14

    .line 105
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int v21, v12, v14

    .line 107
    invoke-virtual {v13}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v23

    .line 108
    invoke-virtual {v13}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v24

    move-object/from16 v19, v11

    .line 109
    invoke-virtual/range {v19 .. v24}, Lyads/qj2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;

    move-result-object v11

    :goto_c
    if-nez v11, :cond_1b

    .line 110
    :cond_18
    iget-object v10, v10, Lyads/l63;->b:Lyads/ja3;

    instance-of v11, v10, Lyads/tj2;

    if-eqz v11, :cond_19

    check-cast v10, Lyads/tj2;

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lyads/tj2;->e()Lyads/mj2;

    move-result-object v11

    goto :goto_e

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    :goto_e
    if-nez v11, :cond_24

    .line 111
    :cond_1c
    iget-object v10, v6, Lyads/uj2;->a:Lyads/fa3;

    if-eqz v10, :cond_1d

    .line 112
    iget-object v10, v10, Lyads/fa3;->c:Ljava/util/List;

    goto :goto_f

    :cond_1d
    const/4 v10, 0x0

    :goto_f
    if-nez v10, :cond_1e

    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_1e
    move-object/from16 v22, v10

    .line 114
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    iget-object v10, v6, Lyads/uj2;->a:Lyads/fa3;

    if-eqz v10, :cond_1f

    .line 115
    iget-object v11, v10, Lyads/fa3;->b:Lyads/bf5;

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    :goto_10
    if-nez v11, :cond_23

    if-eqz v10, :cond_20

    .line 116
    iget-object v10, v10, Lyads/fa3;->a:Lyads/i63;

    goto :goto_11

    :cond_20
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_23

    .line 117
    iget-object v10, v9, Lyads/gp3;->d:Lyads/tp3;

    .line 118
    iget-object v10, v10, Lyads/tp3;->b:Lyads/cc4;

    .line 119
    sget-object v11, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x1

    aget-object v11, v11, v16

    .line 120
    iget-object v10, v10, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 121
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    .line 122
    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_21

    .line 123
    iget-object v6, v6, Lyads/uj2;->c:Lyads/qj2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v20, v9, v11

    .line 125
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int v21, v9, v11

    .line 127
    invoke-virtual {v10}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v23

    .line 128
    invoke-virtual {v10}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v24

    move-object/from16 v19, v6

    .line 129
    invoke-virtual/range {v19 .. v24}, Lyads/qj2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;

    move-result-object v11

    goto :goto_13

    .line 130
    :cond_21
    iget-object v9, v9, Lyads/gp3;->d:Lyads/tp3;

    .line 131
    const-string v10, "media"

    invoke-virtual {v9, v10}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    .line 132
    instance-of v10, v9, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v10, :cond_22

    check-cast v9, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_12

    :cond_22
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_23

    .line 133
    iget-object v6, v6, Lyads/uj2;->c:Lyads/qj2;

    .line 134
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v20, v10, v11

    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int v21, v10, v9

    .line 137
    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v24, 0x0

    move-object/from16 v19, v6

    .line 138
    invoke-virtual/range {v19 .. v24}, Lyads/qj2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;

    move-result-object v11

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :cond_24
    :goto_13
    if-nez v11, :cond_25

    .line 139
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :goto_14
    move-object/from16 v17, v1

    goto/16 :goto_18

    .line 140
    :cond_25
    iget-object v6, v11, Lyads/mj2;->d:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, p1

    :cond_26
    if-ge v10, v9, :cond_27

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Lyads/rj2;

    .line 142
    iget v13, v13, Lyads/rj2;->a:I

    if-nez v13, :cond_26

    goto :goto_15

    :cond_27
    const/4 v12, 0x0

    .line 143
    :goto_15
    check-cast v12, Lyads/rj2;

    if-nez v12, :cond_28

    .line 144
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_14

    .line 146
    :cond_28
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v6

    .line 147
    iget-wide v9, v12, Lyads/rj2;->b:D

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_area_portion"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget v9, v11, Lyads/mj2;->a:I

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_container_width"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget v9, v11, Lyads/mj2;->b:I

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_container_height"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    iget v9, v12, Lyads/rj2;->c:I

    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "rendered_image_width"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget v9, v12, Lyads/rj2;->d:I

    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "rendered_image_height"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-wide v9, v12, Lyads/rj2;->e:D

    .line 158
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_ratio"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget v9, v11, Lyads/mj2;->a:I

    int-to-double v9, v9

    .line 160
    iget v13, v11, Lyads/mj2;->b:I

    int-to-double v13, v13

    div-double/2addr v9, v13

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v10, "image_container_ratio"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    iget-object v9, v12, Lyads/rj2;->f:Ljava/lang/String;

    if-eqz v9, :cond_29

    .line 163
    const-string v10, "contain_reason"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_29
    iget v9, v11, Lyads/mj2;->c:I

    const/4 v10, 0x1

    if-le v9, v10, :cond_2c

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "image_count"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "initial_image_index"

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v9, "image_rendering_items"

    .line 168
    iget-object v10, v11, Lyads/mj2;->d:Ljava/util/ArrayList;

    .line 169
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, p1

    :goto_16
    if-ge v13, v12, :cond_2b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 171
    check-cast v14, Lyads/rj2;

    .line 172
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v17, v1

    .line 173
    iget v1, v14, Lyads/rj2;->a:I

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v19, v10

    const-string v10, "image_index"

    invoke-interface {v15, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v12

    move v10, v13

    .line 175
    iget-wide v12, v14, Lyads/rj2;->b:D

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v13, "image_area_portion"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    iget v12, v14, Lyads/rj2;->c:I

    .line 178
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "rendered_image_width"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget v12, v14, Lyads/rj2;->d:I

    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "rendered_image_height"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    iget-wide v12, v14, Lyads/rj2;->e:D

    .line 182
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v13, "image_ratio"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    iget-object v12, v14, Lyads/rj2;->f:Ljava/lang/String;

    if-eqz v12, :cond_2a

    .line 184
    const-string v13, "contain_reason"

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_2a
    invoke-static {v15}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    .line 186
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    move v13, v10

    move-object/from16 v1, v17

    move-object/from16 v10, v19

    goto :goto_16

    :cond_2b
    move-object/from16 v17, v1

    .line 187
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2c
    move-object/from16 v17, v1

    .line 188
    :goto_17
    invoke-static {v6}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 189
    :goto_18
    invoke-static {v8, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_19

    :cond_2d
    move-object/from16 v17, v1

    .line 193
    :goto_19
    new-instance v1, Lyads/ce4;

    .line 194
    iget-object v6, v7, Lyads/de4;->b:Lyads/c;

    .line 195
    iget-object v3, v3, Lyads/ae4;->c:Ljava/lang/String;

    .line 196
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v1, v3, v8, v6}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 197
    iget-object v3, v5, Lyads/dd4;->d:Lyads/ge4;

    invoke-interface {v3, v1}, Lyads/ge4;->a(Lyads/ce4;)V

    move-object/from16 v1, v17

    goto/16 :goto_a

    .line 198
    :cond_2e
    iget-object v1, v4, Lyads/fd4;->a:Lyads/k5;

    .line 199
    iget-object v3, v1, Lyads/k5;->a:Lyads/xn3;

    .line 200
    iget-object v3, v3, Lyads/xn3;->a:Ljava/lang/String;

    if-eqz v3, :cond_2f

    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2f

    .line 202
    iget-object v1, v1, Lyads/k5;->b:Lyads/j5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object v5, Lyads/j5;->c:Ljava/lang/Object;

    monitor-enter v5

    .line 204
    :try_start_0
    iget-object v6, v1, Lyads/j5;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    iget-object v1, v1, Lyads/j5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    monitor-exit v5

    goto :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    .line 207
    :cond_2f
    :goto_1a
    iget-object v1, v4, Lyads/fd4;->b:Lyads/jl2;

    invoke-virtual {v1}, Lyads/jl2;->c()V

    move-object/from16 v3, v18

    const/4 v6, 0x1

    goto :goto_1b

    :cond_30
    move-object/from16 v18, v1

    .line 208
    iput-object v2, v0, Lyads/zc4;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lyads/zc4;->c:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_31

    return-object v3

    :cond_31
    :goto_1b
    move-object v1, v3

    move v3, v6

    goto/16 :goto_0

    .line 211
    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
