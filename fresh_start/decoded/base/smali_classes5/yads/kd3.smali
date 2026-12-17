.class public final Lyads/kd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# instance fields
.field public final synthetic a:Lyads/md3;


# direct methods
.method public constructor <init>(Lyads/md3;)V
    .locals 0

    iput-object p1, p0, Lyads/kd3;->a:Lyads/md3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final onInterstitialClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdClicked()V

    :cond_0
    return-void
.end method

.method public final onInterstitialDismissed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object v0, v0, Lyads/md3;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/kd3;->a:Lyads/md3;

    invoke-static {v0}, Lyads/md3;->a(Lyads/md3;)V

    .line 5
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 6
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdDismissed()V

    :cond_1
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object v0, v0, Lyads/md3;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 5
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0, p1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :cond_1
    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object v0, v0, Lyads/md3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 5
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdLoaded()V

    :cond_0
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 2
    iget-object v0, v0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdShown()V

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/kd3;->a:Lyads/md3;

    .line 5
    iget-object v0, p0, Lyads/md3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    new-instance v3, Lyads/ld3;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lyads/ld3;-><init>(Lyads/md3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/md3;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
