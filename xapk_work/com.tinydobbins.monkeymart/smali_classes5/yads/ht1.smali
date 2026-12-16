.class public final Lyads/ht1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ze4;

.field public final b:Lyads/zs1;

.field public final c:Landroid/content/Context;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lyads/ze4;Landroid/content/Context;Lyads/zs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ht1;->a:Lyads/ze4;

    .line 4
    iput-object p3, p0, Lyads/ht1;->b:Lyads/zs1;

    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ht1;->c:Landroid/content/Context;

    .line 10
    new-instance p1, Lyads/ht1$0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/ht1$0;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ht1;->d:Lkotlin/Lazy;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/ht1;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lyads/ht1;Ljava/lang/String;Ljava/lang/String;Lyads/ct1;)Ljava/lang/Object;
    .locals 4

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 18
    new-instance v1, Lyads/jt1;

    .line 19
    iget-object v2, p0, Lyads/ht1;->c:Landroid/content/Context;

    .line 20
    new-instance v3, Lyads/ft1;

    invoke-direct {v3, p0, p1, v0}, Lyads/ft1;-><init>(Lyads/ht1;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance p1, Lyads/gt1;

    invoke-direct {p1, p0, v0}, Lyads/gt1;-><init>(Lyads/ht1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v1, p2, v2, v3, p1}, Lyads/jt1;-><init>(Ljava/lang/String;Landroid/content/Context;Lyads/ft1;Lyads/gt1;)V

    .line 32
    new-instance p1, Lyads/et1;

    invoke-direct {p1, v1}, Lyads/et1;-><init>(Lyads/jt1;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 33
    iget-object p0, p0, Lyads/ht1;->a:Lyads/ze4;

    .line 34
    invoke-virtual {p0, v1}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 57
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-nez p0, :cond_1

    .line 1
    new-instance p0, Lyads/q80;

    invoke-direct {p0}, Lyads/q80;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 4
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 6
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_0

    .line 7
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1, p0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_1
    return-object p0
.end method
