.class public final Lyads/om3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/pm3;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Lyads/vl3;

.field public g:Ljava/util/Collection;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lyads/pm3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/pm3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/om3;->j:Ljava/util/List;

    iput-object p2, p0, Lyads/om3;->k:Lyads/pm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/om3;

    iget-object v1, p0, Lyads/om3;->j:Ljava/util/List;

    iget-object p0, p0, Lyads/om3;->k:Lyads/pm3;

    invoke-direct {v0, v1, p0, p2}, Lyads/om3;-><init>(Ljava/util/List;Lyads/pm3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/om3;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/om3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/om3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/om3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/om3;->h:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lyads/om3;->g:Ljava/util/Collection;

    iget-object v6, v0, Lyads/om3;->f:Lyads/vl3;

    iget-object v7, v0, Lyads/om3;->e:Ljava/util/Iterator;

    iget-object v8, v0, Lyads/om3;->d:Ljava/util/Collection;

    iget-object v9, v0, Lyads/om3;->c:Lyads/pm3;

    iget-object v10, v0, Lyads/om3;->i:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/om3;->i:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-object v6, v0, Lyads/om3;->j:Ljava/util/List;

    iget-object v7, v0, Lyads/om3;->k:Lyads/pm3;

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v6

    move-object v13, v7

    move-object v6, v2

    :goto_0
    move-object v2, v8

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 29
    move-object v14, v7

    check-cast v14, Lyads/vl3;

    .line 30
    iget-object v7, v14, Lyads/vl3;->b:Ljava/util/List;

    .line 31
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 33
    check-cast v7, Lyads/nj;

    .line 34
    iget-object v8, v13, Lyads/pm3;->c:Lyads/su3;

    .line 35
    iget-object v8, v7, Lyads/nj;->c:Ljava/lang/Object;

    .line 36
    instance-of v8, v8, Lyads/fa3;

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_4

    .line 37
    iget-object v8, v8, Lyads/nj;->c:Ljava/lang/Object;

    .line 38
    check-cast v8, Lyads/fa3;

    if-eqz v8, :cond_4

    .line 39
    iget-object v8, v8, Lyads/fa3;->b:Lyads/bf5;

    if-eqz v8, :cond_4

    .line 40
    iget-object v8, v8, Lyads/bf5;->a:Ljava/util/List;

    if-eqz v8, :cond_4

    .line 41
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    .line 42
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/sf5;

    .line 43
    iget-object v9, v9, Lyads/sf5;->b:Lyads/df5;

    .line 44
    iget-boolean v9, v9, Lyads/df5;->a:Z

    if-eqz v9, :cond_3

    .line 45
    new-instance v9, Lyads/nm3;

    invoke-direct {v9, v13, v7, v5}, Lyads/nm3;-><init>(Lyads/pm3;Lyads/nj;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    goto :goto_3

    .line 47
    :cond_4
    invoke-static {v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    .line 72
    :goto_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_5
    iput-object v6, v0, Lyads/om3;->i:Ljava/lang/Object;

    iput-object v13, v0, Lyads/om3;->c:Lyads/pm3;

    iput-object v2, v0, Lyads/om3;->d:Ljava/util/Collection;

    iput-object v12, v0, Lyads/om3;->e:Ljava/util/Iterator;

    iput-object v14, v0, Lyads/om3;->f:Lyads/vl3;

    iput-object v2, v0, Lyads/om3;->g:Ljava/util/Collection;

    iput v3, v0, Lyads/om3;->h:I

    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, v2

    move-object v10, v6

    move-object v6, v14

    .line 74
    :goto_4
    check-cast v7, Ljava/util/List;

    .line 83
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    .line 84
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    if-eq v7, v9, :cond_7

    return-object v5

    .line 85
    :cond_7
    iget-object v15, v6, Lyads/vl3;->a:Lyads/zf4;

    iget-object v7, v6, Lyads/vl3;->c:Ljava/lang/String;

    iget-object v9, v6, Lyads/vl3;->d:Ljava/lang/String;

    iget-object v11, v6, Lyads/vl3;->e:Ljava/lang/String;

    iget-object v14, v6, Lyads/vl3;->f:Lyads/n13;

    iget-object v3, v6, Lyads/vl3;->g:Lyads/n5;

    iget-object v4, v6, Lyads/vl3;->h:Ljava/util/List;

    iget-object v5, v6, Lyads/vl3;->i:Ljava/util/List;

    iget-object v0, v6, Lyads/vl3;->j:Lyads/b70;

    iget-object v6, v6, Lyads/vl3;->k:Lyads/dq3;

    move-object/from16 v20, v14

    .line 86
    new-instance v14, Lyads/vl3;

    move-object/from16 v24, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v25}, Lyads/vl3;-><init>(Lyads/zf4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/n13;Lyads/n5;Ljava/util/List;Ljava/util/List;Lyads/b70;Lyads/dq3;)V

    .line 87
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/16 v4, 0xa

    move-object/from16 v0, p0

    move-object v6, v10

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 92
    :cond_8
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
