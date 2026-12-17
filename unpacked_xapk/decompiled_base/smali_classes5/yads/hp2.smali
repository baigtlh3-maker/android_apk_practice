.class public final Lyads/hp2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ip2;

.field public final synthetic e:Lyads/od5;


# direct methods
.method public constructor <init>(Lyads/ip2;Lyads/od5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hp2;->d:Lyads/ip2;

    iput-object p2, p0, Lyads/hp2;->e:Lyads/od5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/hp2;

    iget-object v0, p0, Lyads/hp2;->d:Lyads/ip2;

    iget-object p0, p0, Lyads/hp2;->e:Lyads/od5;

    invoke-direct {p1, v0, p0, p2}, Lyads/hp2;-><init>(Lyads/ip2;Lyads/od5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/hp2;

    iget-object v0, p0, Lyads/hp2;->d:Lyads/ip2;

    iget-object p0, p0, Lyads/hp2;->e:Lyads/od5;

    invoke-direct {p1, v0, p0, p2}, Lyads/hp2;-><init>(Lyads/ip2;Lyads/od5;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/hp2;->c:I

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

    iget-object p1, p0, Lyads/hp2;->d:Lyads/ip2;

    iget-object v1, p0, Lyads/hp2;->e:Lyads/od5;

    .line 51
    iput v2, p0, Lyads/hp2;->c:I

    .line 52
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 58
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 59
    invoke-virtual {p1, v1}, Lyads/ip2;->a(Lyads/od5;)Lyads/kp2;

    move-result-object v2

    .line 60
    iget-object v4, p1, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v4, Lyads/fp2;

    invoke-direct {v4, v3}, Lyads/fp2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 64
    iget-object v5, v2, Lyads/kp2;->f:Lyads/sp2;

    .line 65
    iput-object v4, v5, Lyads/sp2;->f:Lyads/g70;

    .line 66
    iget-object v5, v5, Lyads/sp2;->e:Lyads/y5;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2, v1}, Lyads/kp2;->a(Lyads/od5;)V

    .line 69
    new-instance v1, Lyads/gp2;

    invoke-direct {v1, v2, p1}, Lyads/gp2;-><init>(Lyads/kp2;Lyads/ip2;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 108
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 109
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
