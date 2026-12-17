.class public final Lyads/hq2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/iq2;

.field public final synthetic e:Lyads/ws5;


# direct methods
.method public constructor <init>(Lyads/iq2;Lyads/ws5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hq2;->d:Lyads/iq2;

    iput-object p2, p0, Lyads/hq2;->e:Lyads/ws5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/hq2;

    iget-object v0, p0, Lyads/hq2;->d:Lyads/iq2;

    iget-object p0, p0, Lyads/hq2;->e:Lyads/ws5;

    invoke-direct {p1, v0, p0, p2}, Lyads/hq2;-><init>(Lyads/iq2;Lyads/ws5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/hq2;

    iget-object v0, p0, Lyads/hq2;->d:Lyads/iq2;

    iget-object p0, p0, Lyads/hq2;->e:Lyads/ws5;

    invoke-direct {p1, v0, p0, p2}, Lyads/hq2;-><init>(Lyads/iq2;Lyads/ws5;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/hq2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/hq2;->d:Lyads/iq2;

    iget-object v1, p0, Lyads/hq2;->e:Lyads/ws5;

    .line 51
    iput v2, p0, Lyads/hq2;->c:I

    .line 52
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 58
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 59
    new-instance v2, Lyads/yt2;

    invoke-direct {v2, v1}, Lyads/yt2;-><init>(Lyads/on5;)V

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lyads/kn2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    sget-object v4, Lyads/yk4;->a:Lyads/yn2;

    iget-object v4, p1, Lyads/iq2;->a:Landroid/content/Context;

    iget-object v5, p1, Lyads/iq2;->b:Lyads/tt5;

    invoke-static {v4, v5}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v4

    .line 62
    new-instance v5, Lyads/eq2;

    invoke-direct {v5, p1}, Lyads/eq2;-><init>(Lyads/iq2;)V

    .line 63
    new-instance v6, Lyads/kn2;

    invoke-direct {v6, v4, v5, v2}, Lyads/kn2;-><init>(Lyads/zn2;Lyads/eq2;Lyads/yt2;)V

    .line 64
    invoke-virtual {v6}, Lyads/kn2;->f()Lyads/kq2;

    move-result-object v2

    .line 65
    iget-object v4, p1, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v4, Lyads/fq2;

    invoke-direct {v4, v3}, Lyads/fq2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 69
    iget-object v5, v2, Lyads/kq2;->f:Lyads/ar2;

    .line 70
    iput-object v4, v5, Lyads/ar2;->f:Lyads/j70;

    .line 71
    iget-object v5, v5, Lyads/ar2;->e:Lyads/y5;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 72
    iget-object v4, v2, Lyads/kq2;->b:Lyads/yy4;

    sget-object v5, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v4, v5, v2}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 74
    iget-object v4, v2, Lyads/kq2;->c:Lyads/x5;

    sget-object v5, Lyads/w5;->f:Lyads/w5;

    const/4 v6, 0x0

    .line 75
    invoke-virtual {v4, v5, v6}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 76
    iget-object v4, v1, Lyads/ws5;->b:Lyads/aj5;

    .line 77
    iget-object v5, v2, Lyads/kq2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v2, Lyads/kq2;->f:Lyads/ar2;

    invoke-interface {v5, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yq2;

    .line 78
    iget-object v5, v2, Lyads/kq2;->d:Lyads/yf5;

    .line 79
    iget-object v6, v5, Lyads/yf5;->c:Lyads/cg5;

    .line 80
    iget-object v5, v5, Lyads/yf5;->d:Ljava/lang/Object;

    invoke-virtual {v6, v1, v5, v4}, Lyads/cg5;->a(Lyads/on5;Ljava/lang/Object;Lyads/yq2;)V

    .line 81
    new-instance v1, Lyads/gq2;

    invoke-direct {v1, v2, p1}, Lyads/gq2;-><init>(Lyads/kq2;Lyads/iq2;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 120
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 121
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
