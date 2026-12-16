.class public final Lyads/q03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/on4;

.field public final c:Lyads/z03;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lyads/l03;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/on4;I)V
    .locals 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, Lyads/on4;->l:Lyads/on4;

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 3
    :try_start_0
    sget-object p3, Lyads/on4;->l:Lyads/on4;

    if-nez p3, :cond_0

    .line 4
    new-instance p3, Lyads/on4;

    invoke-direct {p3}, Lyads/on4;-><init>()V

    .line 5
    sput-object p3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p2

    move-object p2, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    .line 7
    :cond_1
    :goto_0
    new-instance p3, Lyads/z03;

    invoke-direct {p3, p1}, Lyads/z03;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lyads/q03$0;

    invoke-direct {v0, p1}, Lyads/q03$0;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 12
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 14
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_2

    .line 15
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 16
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3, v1}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 17
    invoke-static {}, Lyads/k03;->a()Lyads/l03;

    move-result-object v2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lyads/q03;->a:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lyads/q03;->b:Lyads/on4;

    .line 22
    iput-object p3, p0, Lyads/q03;->c:Lyads/z03;

    .line 23
    iput-object v0, p0, Lyads/q03;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    iput-object v1, p0, Lyads/q03;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    iput-object v2, p0, Lyads/q03;->f:Lyads/l03;

    return-void
.end method

.method public static final a(Lyads/q03;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 119
    iget-object p0, p0, Lyads/q03;->f:Lyads/l03;

    .line 120
    iget-object p0, p0, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_0

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 122
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/ze4;
    .locals 0

    .line 1
    invoke-static {p0}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/tn5;)V
    .locals 0

    .line 127
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x0

    .line 128
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/q03;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 7

    .line 129
    iget-object v0, p0, Lyads/q03;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 130
    new-instance v1, Lyads/p03;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lyads/p03;-><init>(Lyads/q03;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lyads/o03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/o03;

    iget v1, v0, Lyads/o03;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/o03;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/o03;

    invoke-direct {v0, p0, p1}, Lyads/o03;-><init>(Lyads/q03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/o03;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lyads/o03;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lyads/o03;->d:Ljava/lang/String;

    iget-object v4, v0, Lyads/o03;->c:Lyads/zk4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lyads/o03;->d:Ljava/lang/String;

    iget-object v7, v0, Lyads/o03;->c:Lyads/zk4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lyads/q03;->b:Lyads/on4;

    iget-object v2, p0, Lyads/q03;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 4
    iget-object v2, p1, Lyads/zk4;->z:Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    .line 10
    iget-object v7, p0, Lyads/q03;->c:Lyads/z03;

    iput-object p1, v0, Lyads/o03;->c:Lyads/zk4;

    iput-object v2, v0, Lyads/o03;->d:Ljava/lang/String;

    iput v5, v0, Lyads/o03;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    .line 12
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/zk4;

    .line 14
    iget-boolean v9, v9, Lyads/zk4;->b1:Z

    if-eqz v9, :cond_5

    .line 15
    sget-object v9, Lyads/ul3;->f:Ljava/lang/String;

    .line 16
    invoke-static {v9, v8}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    .line 17
    :cond_5
    new-instance v9, Lyads/v03;

    invoke-direct {v9, v7, v6}, Lyads/v03;-><init>(Lyads/z03;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_a

    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    .line 18
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lyads/q03;->c:Lyads/z03;

    iput-object v7, v0, Lyads/o03;->c:Lyads/zk4;

    iput-object v2, v0, Lyads/o03;->d:Ljava/lang/String;

    iput v4, v0, Lyads/o03;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    .line 20
    sget-object v8, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 21
    sget-object v8, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/zk4;

    .line 22
    iget-boolean v8, v8, Lyads/zk4;->b1:Z

    if-eqz v8, :cond_6

    .line 23
    sget-object v8, Lyads/ul3;->f:Ljava/lang/String;

    .line 24
    invoke-static {v8, v4}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    .line 25
    :cond_6
    new-instance v8, Lyads/u03;

    invoke-direct {v8, p1, v6}, Lyads/u03;-><init>(Lyads/z03;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    move-object v4, v7

    :goto_2
    if-eqz p1, :cond_7

    .line 26
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    move-object v7, v4

    .line 30
    :cond_8
    iget-object p1, p0, Lyads/q03;->f:Lyads/l03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iput-object v4, p1, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 32
    iget-boolean p1, v7, Lyads/zk4;->A:Z

    if-eqz p1, :cond_d

    .line 33
    :try_start_1
    iput-object v6, v0, Lyads/o03;->c:Lyads/zk4;

    iput-object v6, v0, Lyads/o03;->d:Ljava/lang/String;

    iput v3, v0, Lyads/o03;->g:I

    .line 34
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {p1, v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 40
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 41
    new-instance v3, Lyads/m03;

    invoke-direct {v3, p1}, Lyads/m03;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 42
    invoke-virtual {p0, v2, v3}, Lyads/q03;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    new-instance v2, Lyads/n03;

    invoke-direct {v2, p0}, Lyads/n03;-><init>(Lyads/q03;)V

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 84
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne p1, v1, :cond_b

    :cond_a
    return-object v1

    .line 86
    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    iget-object p0, p0, Lyads/q03;->f:Lyads/l03;

    .line 106
    iget-object p0, p0, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_e

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 107
    iget-object p0, p0, Lyads/q03;->f:Lyads/l03;

    .line 108
    iget-object p0, p0, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 109
    :cond_c
    throw p1

    .line 112
    :cond_d
    new-instance p1, Lyads/q03$3;

    invoke-direct {p1, p0}, Lyads/q03$3;-><init>(Lyads/q03;)V

    invoke-virtual {p0, v2, p1}, Lyads/q03;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 116
    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 117
    :cond_f
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 123
    new-instance v0, Lyads/ly4;

    new-instance v1, Lyads/q03$1;

    invoke-direct {v1, p0, p1, p2}, Lyads/q03$1;-><init>(Lyads/q03;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lyads/q03$2;

    invoke-direct {v2, p1, p2}, Lyads/q03$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1, v1, v2}, Lyads/ly4;-><init>(Ljava/lang/String;Lyads/tf4;Lyads/sf4;)V

    const/4 p1, 0x0

    .line 124
    iput-boolean p1, v0, Lyads/ne4;->k:Z

    .line 125
    const-string p1, "light_bundle_js_request_tag"

    iput-object p1, v0, Lyads/ne4;->r:Ljava/lang/Object;

    .line 126
    iget-object p0, p0, Lyads/q03;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ze4;

    invoke-virtual {p0, v0}, Lyads/ze4;->a(Lyads/ne4;)V

    return-void
.end method
