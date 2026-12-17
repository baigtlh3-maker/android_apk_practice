.class public final Lyads/vp3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qe5;

.field public final synthetic d:Lyads/xp3;

.field public final synthetic e:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic f:Lyads/zf4;


# direct methods
.method public constructor <init>(Lyads/qe5;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vp3;->c:Lyads/qe5;

    iput-object p2, p0, Lyads/vp3;->d:Lyads/xp3;

    iput-object p3, p0, Lyads/vp3;->e:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p4, p0, Lyads/vp3;->f:Lyads/zf4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/vp3;

    iget-object v1, p0, Lyads/vp3;->c:Lyads/qe5;

    iget-object v2, p0, Lyads/vp3;->d:Lyads/xp3;

    iget-object v3, p0, Lyads/vp3;->e:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v4, p0, Lyads/vp3;->f:Lyads/zf4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/vp3;-><init>(Lyads/qe5;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/vp3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/vp3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/vp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/vp3;->c:Lyads/qe5;

    .line 3
    sget-object v0, Lyads/oe5;->a:Lyads/oe5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lyads/vp3;->d:Lyads/xp3;

    iget-object v0, p0, Lyads/vp3;->e:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object p0, p0, Lyads/vp3;->f:Lyads/zf4;

    sget-object v1, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    .line 4
    invoke-virtual {p1, v0, p0}, Lyads/xp3;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p1, p1, Lyads/pe5;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyads/vp3;->d:Lyads/xp3;

    .line 6
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 8
    iget-object p0, p0, Lyads/vp3;->c:Lyads/qe5;

    check-cast p0, Lyads/pe5;

    .line 9
    iget-object p0, p0, Lyads/pe5;->a:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad is blocked by quality verification with reasons:  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-virtual {p1, v0}, Lyads/xp3;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    .line 19
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
