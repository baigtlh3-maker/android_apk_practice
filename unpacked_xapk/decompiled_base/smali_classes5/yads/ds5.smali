.class public final Lyads/ds5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z60;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ds5;->a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    return-void
.end method

.method public static final a(Lyads/ds5;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/ds5;->a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdClicked()V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ds5;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ds5;->a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ds5;Lyads/is5;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/ds5;->a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ds5;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ds5;->a:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdLoaded()V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final closeBannerAd()V
    .locals 0

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ds5$0;

    invoke-direct {v1, p0}, Lyads/ds5$0;-><init>(Lyads/ds5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 2
    iget v1, p1, Lyads/r4;->a:I

    .line 3
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/r4;->d:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ds5$2;

    invoke-direct {v1, p0, v0}, Lyads/ds5$2;-><init>(Lyads/ds5;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ds5$1;

    invoke-direct {v1, p0}, Lyads/ds5$1;-><init>(Lyads/ds5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/is5;

    invoke-direct {v0, p1}, Lyads/is5;-><init>(Lyads/n5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ds5$3;

    invoke-direct {v1, p0, v0}, Lyads/ds5$3;-><init>(Lyads/ds5;Lyads/is5;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
