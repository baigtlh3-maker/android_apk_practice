.class public final Lyads/t22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lyads/i32;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lyads/i32;Lyads/nz4;)V
    .locals 5

    if-eqz p3, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p3}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-static {p3, v1, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 6
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 8
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_1

    .line 9
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/t22;->a:Lkotlinx/coroutines/flow/Flow;

    .line 13
    iput-object p2, p0, Lyads/t22;->b:Lyads/i32;

    .line 15
    iput-object v0, p0, Lyads/t22;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    .line 19
    invoke-static {p1, v1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/t22;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 20
    sget-object p1, Lyads/k32;->a:Lyads/k32;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lyads/t22;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    iget-object p2, p2, Lyads/i32;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    new-instance v2, Lyads/o22;

    invoke-direct {v2, p3}, Lyads/o22;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 27
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    .line 28
    new-instance v1, Lyads/u32;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lyads/u32;-><init>(Lyads/n32;Ljava/util/List;)V

    .line 29
    invoke-static {p2, v0, p3, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lyads/t22;->f:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final a(Lyads/t22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lyads/s22;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/s22;

    iget v1, v0, Lyads/s22;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/s22;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/s22;

    invoke-direct {v0, p0, p1}, Lyads/s22;-><init>(Lyads/t22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/s22;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lyads/s22;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    iget-object p1, p0, Lyads/t22;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 75
    iget-object p1, p0, Lyads/t22;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 89
    move-object v5, v2

    check-cast v5, Lyads/n32;

    .line 90
    sget-object v5, Lyads/m32;->a:Lyads/m32;

    .line 105
    invoke-interface {p1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 106
    iget-object p1, p0, Lyads/t22;->b:Lyads/i32;

    iput v3, v0, Lyads/s22;->e:I

    .line 107
    iget-object v2, p1, Lyads/i32;->d:Lyads/z22;

    .line 108
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 110
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-double v5, v7

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_4

    .line 112
    invoke-virtual {p1, v0}, Lyads/i32;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 114
    :cond_4
    new-instance p1, Lyads/m74;

    .line 115
    sget-object v0, Lyads/o8;->o:Lyads/r4;

    .line 116
    invoke-direct {p1, v0}, Lyads/m74;-><init>(Lyads/r4;)V

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    .line 117
    :cond_5
    :goto_2
    check-cast p1, Lyads/o74;

    .line 121
    instance-of v0, p1, Lyads/m74;

    .line 124
    iget-object v2, p0, Lyads/t22;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_7

    .line 137
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 138
    move-object v1, v0

    check-cast v1, Lyads/n32;

    .line 139
    new-instance v1, Lyads/j32;

    move-object v5, p1

    check-cast v5, Lyads/m74;

    .line 140
    iget-object v5, v5, Lyads/m74;->a:Lyads/r4;

    .line 141
    invoke-direct {v1, v5}, Lyads/j32;-><init>(Lyads/r4;)V

    .line 158
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 161
    :cond_7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 162
    move-object v0, p1

    check-cast v0, Lyads/n32;

    .line 163
    sget-object v0, Lyads/l32;->a:Lyads/l32;

    .line 183
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 184
    :goto_3
    iget-object p0, p0, Lyads/t22;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 186
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
