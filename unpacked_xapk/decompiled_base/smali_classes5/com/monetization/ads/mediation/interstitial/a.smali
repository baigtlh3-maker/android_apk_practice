.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/za3;

.field public final b:Lyads/ib3;

.field public final c:Lyads/zf3;

.field public final d:Lyads/il2;

.field public final e:Lyads/cc4;

.field public final f:Lyads/cc4;

.field public final g:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/interstitial/a;

    const-string v1, "contentController"

    const-string v2, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    .line 2
    const-string v2, "loadController"

    const-string v4, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v2

    .line 3
    const-string v4, "adQualityVerifierController"

    const-string v5, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v4, v5, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v4, 0x3

    .line 4
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/m72;Lyads/d8;Lyads/za3;Lyads/ib3;Lyads/zf3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/il2;

    invoke-direct {v0, p3}, Lyads/il2;-><init>(Lyads/za3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 8
    iput-object p4, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/ib3;

    .line 9
    iput-object p5, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/zf3;

    .line 10
    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/il2;

    .line 11
    new-instance p3, Lyads/cc4;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    .line 13
    new-instance p3, Lyads/cc4;

    invoke-direct {p3, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/cc4;

    .line 15
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p2}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->g:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    invoke-virtual {v0}, Lyads/za3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 8
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/il2;

    invoke-virtual {p0}, Lyads/il2;->a()Lyads/n5;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lyads/w72;->onImpression(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public final onInterstitialClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lyads/w72;->k:Lyads/p72;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p72;->onAdClicked()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->g:Lyads/cc4;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 7
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lyads/d8;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lyads/d8;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, v0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 12
    invoke-interface {v0}, Lyads/j8;->onAdClicked()V

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/za3;->a(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final onInterstitialDismissed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/ib3;

    invoke-virtual {v0}, Lyads/ib3;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v0, Lyads/w72;->g:Lyads/yy4;

    sget-object v3, Lyads/xy2;->d:Lyads/xy2;

    invoke-virtual {v2, v3, v0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Lyads/w72;->k:Lyads/p72;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p72;->onAdDismissed()V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->g:Lyads/cc4;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    .line 9
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 11
    check-cast p0, Lyads/d8;

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Lyads/d8;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 14
    invoke-interface {v0}, Lyads/j8;->onAdClosed()V

    .line 15
    invoke-virtual {p0}, Lyads/d8;->b()V

    :cond_1
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/zf3;

    .line 4
    iget-object p1, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 10
    invoke-virtual {v2}, Lyads/gg3;->a()V

    .line 11
    iget-object v2, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 12
    iget-object v2, v2, Lyads/gg3;->f:Lyads/fb3;

    .line 13
    iget-object v3, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 14
    const-string v4, "status"

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "error_code"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 16
    const-string v5, "error_description"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const/4 v0, 0x2

    aput-object v1, v5, v0

    .line 17
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 18
    iget-object v1, v3, Lyads/ya3;->c:Lyads/bb3;

    .line 19
    invoke-static {v1}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v1

    .line 20
    iget-object v2, v2, Lyads/fb3;->c:Lyads/xb3;

    .line 21
    iget-object v4, v3, Lyads/ya3;->b:Lyads/he3;

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 23
    iget-object v1, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 24
    sget-object v3, Lyads/ae4;->h:Lyads/ae4;

    .line 25
    invoke-virtual {v2, v3, v4, v1, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    iget-object p0, p0, Lyads/zf3;->c:Lyads/gg3;

    sget-object v0, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, p1, v0}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v4, v0

    check-cast v4, Lyads/m72;

    if-eqz v4, :cond_3

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 6
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 8
    invoke-virtual {v0}, Lyads/bb3;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_2

    .line 13
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 14
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 16
    invoke-virtual {v0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v6, v3

    .line 17
    new-instance v3, Lyads/px2;

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lyads/px2;-><init>(Lyads/m72;Lcom/monetization/ads/mediation/base/model/MediatedAdObject;Ljava/lang/String;Lcom/monetization/ads/mediation/interstitial/a;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v3}, Lyads/rp;->a(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    move-object v7, p0

    .line 34
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 35
    iget-object p0, v7, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/zf3;

    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 37
    iget-object p0, v7, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/cc4;

    aget-object v0, v1, v2

    .line 38
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 40
    check-cast p0, Lyads/m72;

    if-eqz p0, :cond_3

    .line 41
    invoke-virtual {p0}, Lyads/rp;->h()V

    :cond_3
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lyads/w72;->k:Lyads/p72;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p72;->onAdShown()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    invoke-virtual {v0}, Lyads/za3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/cc4;

    aget-object v1, v1, v2

    .line 8
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/za3;

    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 13
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/il2;

    invoke-virtual {p0}, Lyads/il2;->a()Lyads/n5;

    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lyads/w72;->onImpression(Lyads/n5;)V

    :cond_1
    return-void
.end method
