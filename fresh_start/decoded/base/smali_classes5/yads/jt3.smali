.class public final Lyads/jt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/il0;

.field public final c:Lyads/u42;

.field public final d:Lyads/pm3;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lyads/il0;Lyads/u42;Lyads/pm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jt3;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lyads/jt3;->b:Lyads/il0;

    .line 6
    iput-object p4, p0, Lyads/jt3;->c:Lyads/u42;

    .line 7
    iput-object p5, p0, Lyads/jt3;->d:Lyads/pm3;

    .line 10
    new-instance p1, Lyads/jt3$0;

    invoke-direct {p1, p2}, Lyads/jt3$0;-><init>(Lyads/ge4;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/jt3;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/ge4;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 6
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 25
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 32
    new-instance v5, Lyads/it3;

    invoke-direct {v5, v0}, Lyads/it3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 33
    iget-object v1, p0, Lyads/jt3;->a:Landroid/content/Context;

    .line 34
    sget-object v3, Lyads/p12;->d:Lyads/p12;

    .line 35
    invoke-static {v1, v3}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v1

    .line 39
    sget-object v3, Lyads/rt3;->c:[Lyads/rt3;

    .line 40
    iget-object p1, p1, Lyads/d9;->v:Ljava/lang/String;

    .line 41
    const-string v3, "first_video_preloading_strategy"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 42
    iget-object p0, p0, Lyads/jt3;->c:Lyads/u42;

    .line 43
    iget-object p1, p0, Lyads/u42;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, p2, Lyads/im3;->a:Lyads/yo3;

    .line 45
    iget-object v1, p0, Lyads/u42;->c:Lyads/au3;

    invoke-virtual {v1, p2}, Lyads/au3;->a(Lyads/yo3;)Ljava/util/List;

    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v5}, Lyads/it3;->a()V

    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Lyads/s42;

    .line 50
    iget-object v4, p0, Lyads/u42;->a:Lyads/x5;

    .line 52
    iget-object v6, p0, Lyads/u42;->b:Lyads/bt3;

    .line 53
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, p3

    .line 54
    invoke-direct/range {v3 .. v8}, Lyads/s42;-><init>(Lyads/x5;Lyads/it3;Lyads/bt3;Ljava/util/Iterator;Lyads/zc0;)V

    .line 61
    iget-object p3, p0, Lyads/u42;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->u:Lyads/w5;

    const/4 v2, 0x0

    .line 62
    invoke-virtual {p3, v1, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 63
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 64
    iget-object p0, p0, Lyads/u42;->b:Lyads/bt3;

    invoke-virtual {p0, p3, v3, p2}, Lyads/bt3;->a(Ljava/lang/String;Lyads/di5;Ljava/lang/String;)V

    .line 66
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_1
    move-object v8, p3

    .line 68
    iget-object p0, p0, Lyads/jt3;->b:Lyads/il0;

    .line 69
    invoke-virtual {p0, p2, v5, v8}, Lyads/il0;->a(Lyads/im3;Lyads/it3;Lyads/zc0;)V

    .line 96
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 97
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    .line 107
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLyads/im3;Lyads/zc0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lyads/gt3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyads/gt3;

    iget v1, v0, Lyads/gt3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/gt3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/gt3;

    invoke-direct {v0, p0, p4}, Lyads/gt3;-><init>(Lyads/jt3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lyads/gt3;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lyads/gt3;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/gt3;->d:Ljava/lang/Object;

    check-cast p0, Lyads/im3;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lyads/gt3;->c:Z

    iget-object p2, v0, Lyads/gt3;->d:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lyads/zc0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    iget-object p4, p0, Lyads/jt3;->d:Lyads/pm3;

    .line 17
    iput-object p3, v0, Lyads/gt3;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lyads/gt3;->c:Z

    iput v4, v0, Lyads/gt3;->g:I

    invoke-virtual {p4, p2, v0}, Lyads/pm3;->a(Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_6

    :goto_1
    move-object v8, p3

    .line 18
    move-object v7, p4

    check-cast v7, Lyads/im3;

    if-nez v7, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz p1, :cond_7

    .line 19
    iget-object v6, v7, Lyads/im3;->b:Lyads/d9;

    .line 20
    iget-boolean p1, v6, Lyads/d9;->G:Z

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lyads/jt3;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    new-instance v3, Lyads/ht3;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lyads/ht3;-><init>(Lyads/jt3;Lyads/d9;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v7

    :cond_5
    move-object v5, p0

    .line 23
    iget-boolean p0, v6, Lyads/d9;->x:Z

    if-eqz p0, :cond_7

    .line 24
    iput-object v7, v0, Lyads/gt3;->d:Ljava/lang/Object;

    iput v3, v0, Lyads/gt3;->g:I

    invoke-virtual {v5, v6, v7, v8, v0}, Lyads/jt3;->a(Lyads/d9;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object v7
.end method
