.class public final Lyads/kp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/rp;


# direct methods
.method public constructor <init>(Lyads/rp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kp;->d:Lyads/rp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/kp;

    iget-object p0, p0, Lyads/kp;->d:Lyads/rp;

    invoke-direct {p1, p0, p2}, Lyads/kp;-><init>(Lyads/rp;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/kp;

    iget-object p0, p0, Lyads/kp;->d:Lyads/rp;

    invoke-direct {p1, p0, p2}, Lyads/kp;-><init>(Lyads/rp;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/kp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/kp;->c:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/kp;->d:Lyads/rp;

    .line 3
    iget-object p1, p1, Lyads/rp;->j:Lyads/mm4;

    .line 4
    sget-object v1, Lyads/um2;->e:Lyads/um2;

    iput v5, p0, Lyads/kp;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/mm4;->a(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    .line 5
    :goto_0
    check-cast p1, Lyads/bm4;

    .line 7
    instance-of v1, p1, Lyads/am4;

    if-eqz v1, :cond_8

    .line 8
    iget-object p1, p0, Lyads/kp;->d:Lyads/rp;

    iput v4, p0, Lyads/kp;->c:I

    .line 9
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_5

    .line 10
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_4

    .line 12
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 13
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_4
    monitor-exit v1

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 15
    :cond_5
    :goto_1
    iget-object v2, p1, Lyads/rp;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 17
    iget-object v1, v1, Lyads/zk4;->f0:Lyads/jt;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {p1, v1, p0}, Lyads/rp;->a(Lyads/jt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-eq p1, v1, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 20
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_2
    if-eq p1, v0, :cond_a

    .line 21
    :goto_3
    iget-object p1, p0, Lyads/kp;->d:Lyads/rp;

    .line 22
    iget-object v1, p1, Lyads/rp;->h:Lyads/sa;

    .line 23
    iput v3, p0, Lyads/kp;->c:I

    .line 24
    invoke-virtual {p1, v1, p0}, Lyads/rp;->a(Lyads/da5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_4

    .line 25
    :cond_8
    instance-of v1, p1, Lyads/zl4;

    if-eqz v1, :cond_c

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 27
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 28
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 29
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_9

    .line 30
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 31
    invoke-static {v3, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 170
    :cond_9
    new-instance v3, Lyads/jp;

    iget-object v4, p0, Lyads/kp;->d:Lyads/rp;

    check-cast p1, Lyads/zl4;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lyads/jp;-><init>(Lyads/rp;Lyads/zl4;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyads/kp;->c:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :cond_a
    :goto_4
    return-object v0

    .line 175
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 176
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
