.class public final Lyads/zs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    return-void
.end method

.method public static final a(Lyads/zs5;)Lkotlin/Unit;
    .locals 0

    .line 8
    iget-object p0, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdClicked()V

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/zs5;Lyads/is5;)Lkotlin/Unit;
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/zs5;Lyads/tr5;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V

    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/zs5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdDismissed()V

    .line 3
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/zs5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/zs5;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdShown()V

    .line 3
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/zs5$4;

    invoke-direct {v1, p0}, Lyads/zs5$4;-><init>(Lyads/zs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/cr4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/tr5;

    .line 2
    iget-object p1, p1, Lyads/cr4;->a:Ljava/lang/String;

    .line 3
    invoke-direct {v0, p1}, Lyads/tr5;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/zs5$0;

    invoke-direct {v1, p0, v0}, Lyads/zs5$0;-><init>(Lyads/zs5;Lyads/tr5;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/n5;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 10
    new-instance v0, Lyads/is5;

    invoke-direct {v0, p1}, Lyads/is5;-><init>(Lyads/n5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/zs5$2;

    invoke-direct {v1, p0, v0}, Lyads/zs5$2;-><init>(Lyads/zs5;Lyads/is5;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/zs5$3;

    invoke-direct {v1, p0}, Lyads/zs5$3;-><init>(Lyads/zs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/zs5$1;

    invoke-direct {v1, p0}, Lyads/zs5$1;-><init>(Lyads/zs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
