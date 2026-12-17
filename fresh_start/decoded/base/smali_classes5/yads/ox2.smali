.class public final Lyads/ox2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qe5;

.field public final synthetic d:Lcom/monetization/ads/mediation/interstitial/a;


# direct methods
.method public constructor <init>(Lyads/qe5;Lcom/monetization/ads/mediation/interstitial/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ox2;->c:Lyads/qe5;

    iput-object p2, p0, Lyads/ox2;->d:Lcom/monetization/ads/mediation/interstitial/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ox2;

    iget-object v0, p0, Lyads/ox2;->c:Lyads/qe5;

    iget-object p0, p0, Lyads/ox2;->d:Lcom/monetization/ads/mediation/interstitial/a;

    invoke-direct {p1, v0, p0, p2}, Lyads/ox2;-><init>(Lyads/qe5;Lcom/monetization/ads/mediation/interstitial/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ox2;

    iget-object v0, p0, Lyads/ox2;->c:Lyads/qe5;

    iget-object p0, p0, Lyads/ox2;->d:Lcom/monetization/ads/mediation/interstitial/a;

    invoke-direct {p1, v0, p0, p2}, Lyads/ox2;-><init>(Lyads/qe5;Lcom/monetization/ads/mediation/interstitial/a;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ox2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/ox2;->c:Lyads/qe5;

    .line 3
    sget-object v0, Lyads/oe5;->a:Lyads/oe5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/ox2;->d:Lcom/monetization/ads/mediation/interstitial/a;

    sget-object p1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    .line 4
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/zf3;

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/cc4;

    sget-object p1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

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

    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lyads/pe5;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/ox2;->d:Lcom/monetization/ads/mediation/interstitial/a;

    .line 12
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 14
    iget-object p0, p0, Lyads/ox2;->c:Lyads/qe5;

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
    invoke-virtual {p1, v0}, Lcom/monetization/ads/mediation/interstitial/a;->onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 26
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
