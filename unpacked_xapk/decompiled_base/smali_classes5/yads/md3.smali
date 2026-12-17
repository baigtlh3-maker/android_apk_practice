.class public final Lyads/md3;
.super Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

.field public final b:Lyads/d9;

.field public final c:Lyads/uh4;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lyads/kd3;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;Lyads/d9;Lyads/uh4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 4
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 6
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 9
    :cond_0
    invoke-static {v1, v2, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;-><init>()V

    .line 11
    iput-object p1, p0, Lyads/md3;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    .line 12
    iput-object p2, p0, Lyads/md3;->b:Lyads/d9;

    .line 13
    iput-object p3, p0, Lyads/md3;->c:Lyads/uh4;

    .line 14
    iput-object v0, p0, Lyads/md3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/md3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance p1, Lyads/kd3;

    invoke-direct {p1, p0}, Lyads/kd3;-><init>(Lyads/md3;)V

    iput-object p1, p0, Lyads/md3;->h:Lyads/kd3;

    return-void
.end method

.method public static final a(Lyads/md3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/md3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lyads/md3;->b:Lyads/d9;

    .line 8
    iget-object v0, v0, Lyads/d9;->r:Lyads/pg4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lyads/pg4;->d:Lyads/i00;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Lcom/monetization/ads/mediation/rewarded/MediatedReward;

    .line 11
    iget v2, v0, Lyads/i00;->c:I

    .line 12
    iget-object v0, v0, Lyads/i00;->d:Ljava/lang/String;

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedReward;-><init>(ILjava/lang/String;)V

    .line 21
    :cond_1
    iget-object p0, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final isLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/md3;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->isLoaded()Z

    move-result p0

    return p0
.end method

.method public final loadRewardedAd(Landroid/content/Context;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 2
    iget-object p2, p0, Lyads/md3;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    .line 4
    iget-object p0, p0, Lyads/md3;->h:Lyads/kd3;

    .line 5
    invoke-virtual {p2, p1, p0, p3, p4}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->loadInterstitial(Landroid/content/Context;Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final onInvalidate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/md3;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/md3;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->onInvalidate()V

    .line 3
    iput-object v1, p0, Lyads/md3;->e:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    return-void
.end method

.method public final showRewardedAd(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/md3;->a:Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->showInterstitial(Landroid/app/Activity;)V

    return-void
.end method
