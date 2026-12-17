.class public final Lyads/gh4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qe5;

.field public final synthetic d:Lyads/ih4;


# direct methods
.method public constructor <init>(Lyads/qe5;Lyads/ih4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gh4;->c:Lyads/qe5;

    iput-object p2, p0, Lyads/gh4;->d:Lyads/ih4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/gh4;

    iget-object v0, p0, Lyads/gh4;->c:Lyads/qe5;

    iget-object p0, p0, Lyads/gh4;->d:Lyads/ih4;

    invoke-direct {p1, v0, p0, p2}, Lyads/gh4;-><init>(Lyads/qe5;Lyads/ih4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/gh4;

    iget-object v0, p0, Lyads/gh4;->c:Lyads/qe5;

    iget-object p0, p0, Lyads/gh4;->d:Lyads/ih4;

    invoke-direct {p1, v0, p0, p2}, Lyads/gh4;-><init>(Lyads/qe5;Lyads/ih4;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/gh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/gh4;->c:Lyads/qe5;

    .line 3
    sget-object v0, Lyads/oe5;->a:Lyads/oe5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/gh4;->d:Lyads/ih4;

    sget-object p1, Lyads/ih4;->h:[Lkotlin/reflect/KProperty;

    .line 4
    iget-object p1, p0, Lyads/ih4;->c:Lyads/zf3;

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lyads/ih4;->f:Lyads/cc4;

    sget-object p1, Lyads/ih4;->h:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    .line 7
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Lyads/m72;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lyads/rp;->h()V

    goto/16 :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lyads/pe5;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/gh4;->d:Lyads/ih4;

    .line 12
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 14
    iget-object p0, p0, Lyads/gh4;->c:Lyads/qe5;

    check-cast p0, Lyads/pe5;

    .line 15
    iget-object p0, p0, Lyads/pe5;->a:Ljava/lang/String;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ad is blocked by quality verification with reasons:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result p0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lyads/ih4;->c:Lyads/zf3;

    .line 20
    iget-object v0, p1, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v0, :cond_1

    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 25
    iget-object v3, p1, Lyads/zf3;->c:Lyads/gg3;

    .line 26
    invoke-virtual {v3}, Lyads/gg3;->a()V

    .line 27
    iget-object v3, p1, Lyads/zf3;->c:Lyads/gg3;

    .line 28
    iget-object v3, v3, Lyads/gg3;->f:Lyads/fb3;

    .line 29
    iget-object v4, p1, Lyads/zf3;->a:Lyads/ya3;

    .line 30
    const-string v5, "status"

    const-string v6, "error"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v6, "error_code"

    invoke-static {v6, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 32
    const-string v6, "error_description"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    aput-object p0, v6, v1

    const/4 p0, 0x2

    aput-object v2, v6, p0

    .line 33
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 34
    iget-object v1, v4, Lyads/ya3;->c:Lyads/bb3;

    .line 35
    invoke-static {v1}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v1

    .line 36
    iget-object v2, v3, Lyads/fb3;->c:Lyads/xb3;

    .line 37
    iget-object v3, v4, Lyads/ya3;->b:Lyads/he3;

    .line 38
    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 39
    iget-object v1, v4, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 40
    sget-object v4, Lyads/ae4;->h:Lyads/ae4;

    .line 41
    invoke-virtual {v2, v4, v3, v1, p0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    iget-object p0, p1, Lyads/zf3;->c:Lyads/gg3;

    sget-object p1, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, v0, p1}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    .line 43
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 44
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
