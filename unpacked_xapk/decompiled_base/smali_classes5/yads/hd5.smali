.class public final Lyads/hd5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/id5;

.field public final synthetic e:Lyads/f70;


# direct methods
.method public constructor <init>(Lyads/id5;Lyads/f70;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hd5;->d:Lyads/id5;

    iput-object p2, p0, Lyads/hd5;->e:Lyads/f70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/hd5;

    iget-object v0, p0, Lyads/hd5;->d:Lyads/id5;

    iget-object p0, p0, Lyads/hd5;->e:Lyads/f70;

    invoke-direct {p1, v0, p0, p2}, Lyads/hd5;-><init>(Lyads/id5;Lyads/f70;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/hd5;

    iget-object v0, p0, Lyads/hd5;->d:Lyads/id5;

    iget-object p0, p0, Lyads/hd5;->e:Lyads/f70;

    invoke-direct {p1, v0, p0, p2}, Lyads/hd5;-><init>(Lyads/id5;Lyads/f70;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/hd5;->c:I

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

    iget-object p1, p0, Lyads/hd5;->d:Lyads/id5;

    iget-object v1, p0, Lyads/hd5;->e:Lyads/f70;

    .line 24
    iput v2, p0, Lyads/hd5;->c:I

    .line 25
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 31
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 32
    new-instance v2, Lyads/gd5;

    invoke-direct {v2, v3}, Lyads/gd5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 33
    iget-object v4, p1, Lyads/id5;->a:Lyads/cp2;

    .line 34
    iget-object v1, v1, Lyads/f70;->b:Lyads/d3;

    .line 35
    iget-object p1, p1, Lyads/id5;->b:Lyads/aj5;

    .line 36
    new-instance v5, Lyads/nd5;

    invoke-direct {v5, v1, v2}, Lyads/nd5;-><init>(Lyads/d3;Lyads/gd5;)V

    .line 37
    new-instance v2, Lyads/pd5;

    invoke-direct {v2, v1}, Lyads/pd5;-><init>(Lyads/d3;)V

    const/4 v1, 0x0

    .line 38
    iput-object v1, v2, Lyads/pd5;->b:Ljava/util/Map;

    .line 39
    new-instance v1, Lyads/qd5;

    invoke-direct {v1, v2}, Lyads/qd5;-><init>(Lyads/pd5;)V

    .line 40
    new-instance v2, Lyads/oh5;

    invoke-direct {v2, v1, p1}, Lyads/oh5;-><init>(Lyads/qd5;Lyads/aj5;)V

    .line 42
    iget-object p1, v4, Lyads/cp2;->a:Lyads/yf5;

    .line 43
    new-instance v4, Lyads/td5;

    .line 45
    iget-object v6, p1, Lyads/yf5;->a:Lyads/ce5;

    .line 46
    iget-object v7, p1, Lyads/yf5;->b:Lyads/x5;

    .line 47
    invoke-direct {v4, v5, v6, v7}, Lyads/td5;-><init>(Lyads/re4;Lyads/ce5;Lyads/x5;)V

    .line 52
    iget-object v5, p1, Lyads/yf5;->c:Lyads/cg5;

    .line 55
    iget-object p1, p1, Lyads/yf5;->d:Ljava/lang/Object;

    .line 56
    invoke-virtual {v5, v1, v2, p1, v4}, Lyads/cg5;->a(Lyads/qd5;Lyads/oh5;Ljava/lang/Object;Lyads/td5;)V

    .line 57
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 58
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
