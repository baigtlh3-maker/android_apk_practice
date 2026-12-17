.class public final Lyads/i32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n8;

.field public final b:Lyads/y22;

.field public final c:Lyads/e32;

.field public final d:Lyads/z22;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lyads/n8;Lyads/y22;Lyads/e32;Lyads/z22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/i32;->a:Lyads/n8;

    .line 3
    iput-object p2, p0, Lyads/i32;->b:Lyads/y22;

    .line 4
    iput-object p3, p0, Lyads/i32;->c:Lyads/e32;

    .line 5
    iput-object p4, p0, Lyads/i32;->d:Lyads/z22;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lyads/i32;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    iput-object p1, p0, Lyads/i32;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i32;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyads/g32;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/g32;

    iget v3, v2, Lyads/g32;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/g32;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/g32;

    invoke-direct {v2, v0, v1}, Lyads/g32;-><init>(Lyads/i32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyads/g32;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lyads/g32;->e:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lyads/i32;->b:Lyads/y22;

    iget-object v4, v0, Lyads/i32;->a:Lyads/n8;

    iget-object v9, v0, Lyads/i32;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iput v8, v2, Lyads/g32;->e:I

    .line 3
    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v10, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    new-instance v15, Lyads/x22;

    invoke-direct {v15, v10}, Lyads/x22;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 5
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/j22;

    if-eqz v11, :cond_4

    .line 6
    iget-object v11, v11, Lyads/j22;->b:Lyads/d9;

    if-eqz v11, :cond_4

    .line 7
    iget-object v11, v11, Lyads/d9;->B:Lyads/t32;

    move-object/from16 v17, v11

    goto :goto_1

    :cond_4
    move-object/from16 v17, v6

    .line 8
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v8

    .line 9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v7

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/j22;

    .line 10
    iget-object v13, v13, Lyads/j22;->a:Lyads/qq3;

    .line 11
    iget-object v13, v13, Lyads/kr3;->j:Lyads/yo3;

    if-eqz v13, :cond_5

    .line 12
    iget-object v13, v13, Lyads/yo3;->a:Ljava/util/List;

    if-eqz v13, :cond_5

    .line 13
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    goto :goto_3

    :cond_5
    move v13, v7

    :goto_3
    add-int/2addr v12, v13

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v9

    .line 16
    iget-object v13, v4, Lyads/n8;->g:Ljava/util/Map;

    if-nez v13, :cond_7

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    :cond_7
    invoke-interface {v9, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "feed-page"

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "feed-ads-count"

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {v9}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/16 v11, 0x1fbf

    .line 25
    invoke-static {v4, v9, v6, v11}, Lyads/n8;->a(Lyads/n8;Ljava/util/Map;Ljava/lang/String;I)Lyads/n8;

    move-result-object v16

    .line 26
    iget-object v1, v1, Lyads/y22;->a:Lyads/w22;

    const-class v4, Lyads/in2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    sget-object v4, Lyads/yk4;->a:Lyads/yn2;

    iget-object v4, v1, Lyads/w22;->a:Landroid/content/Context;

    iget-object v9, v1, Lyads/w22;->b:Lyads/tt5;

    invoke-static {v4, v9}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v13

    .line 28
    iget-object v14, v1, Lyads/w22;->c:Lyads/i4;

    .line 29
    new-instance v12, Lyads/in2;

    invoke-direct/range {v12 .. v17}, Lyads/in2;-><init>(Lyads/zn2;Lyads/i4;Lyads/x22;Lyads/n8;Lyads/t32;)V

    .line 30
    invoke-virtual {v12}, Lyads/in2;->h()Lyads/v22;

    move-result-object v1

    .line 31
    iget-object v4, v1, Lyads/v22;->y:Lyads/n8;

    .line 32
    invoke-virtual {v1, v4}, Lyads/rp;->a(Lyads/n8;)V

    .line 33
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-eq v1, v3, :cond_9

    .line 34
    :goto_4
    check-cast v1, Lyads/c32;

    .line 37
    instance-of v4, v1, Lyads/b32;

    if-eqz v4, :cond_f

    .line 40
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v9, Lyads/h32;

    check-cast v1, Lyads/b32;

    invoke-direct {v9, v0, v1, v6}, Lyads/h32;-><init>(Lyads/i32;Lyads/b32;Lkotlin/coroutines/Continuation;)V

    iput v5, v2, Lyads/g32;->e:I

    invoke-static {v4, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :cond_9
    return-object v3

    .line 41
    :cond_a
    :goto_5
    check-cast v1, Lyads/j22;

    .line 42
    iget-object v2, v0, Lyads/i32;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 43
    :try_start_0
    iget-boolean v3, v0, Lyads/i32;->h:Z

    if-eqz v3, :cond_b

    move v8, v7

    goto :goto_6

    .line 46
    :cond_b
    iget-object v0, v0, Lyads/i32;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 61
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 62
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 78
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_c

    .line 79
    :goto_6
    monitor-exit v2

    if-eqz v8, :cond_d

    .line 80
    new-instance v0, Lyads/n74;

    invoke-direct {v0, v1}, Lyads/n74;-><init>(Lyads/j22;)V

    return-object v0

    .line 81
    :cond_d
    iget-object v0, v1, Lyads/j22;->a:Lyads/qq3;

    .line 82
    invoke-virtual {v0}, Lyads/qq3;->destroy()V

    .line 83
    iget-object v0, v1, Lyads/j22;->c:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v7, v1, :cond_e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    check-cast v2, Lyads/d74;

    .line 85
    iget-object v2, v2, Lyads/d74;->b:Lyads/bq0;

    .line 86
    invoke-virtual {v2}, Lyads/bq0;->j()V

    goto :goto_7

    .line 87
    :cond_e
    new-instance v0, Lyads/m74;

    .line 88
    sget-object v1, Lyads/o8;->f:Lyads/r4;

    .line 89
    invoke-direct {v0, v1}, Lyads/m74;-><init>(Lyads/r4;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v2

    throw v0

    .line 91
    :cond_f
    instance-of v0, v1, Lyads/a32;

    if-eqz v0, :cond_10

    .line 92
    new-instance v0, Lyads/m74;

    check-cast v1, Lyads/a32;

    .line 93
    iget-object v1, v1, Lyads/a32;->a:Lyads/r4;

    .line 94
    invoke-direct {v0, v1}, Lyads/m74;-><init>(Lyads/r4;)V

    return-object v0

    .line 95
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
