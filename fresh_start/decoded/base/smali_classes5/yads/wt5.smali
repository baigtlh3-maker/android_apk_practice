.class public final Lyads/wt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h80;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wt5;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/wt5;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 11
    iget-object p0, p0, Lyads/wt5;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;->onSliderAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wt5;Lcom/yandex/mobile/ads/nativeads/j;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/wt5;->a:Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;->onSliderAdLoaded(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/qq3;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/j;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/nativeads/j;-><init>(Lyads/qq3;)V

    .line 2
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/wt5$0;

    invoke-direct {v1, p0, v0}, Lyads/wt5$0;-><init>(Lyads/wt5;Lcom/yandex/mobile/ads/nativeads/j;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 3

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 6
    iget v1, p1, Lyads/r4;->a:I

    .line 7
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lyads/r4;->d:Ljava/lang/String;

    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/wt5$1;

    invoke-direct {v1, p0, v0}, Lyads/wt5$1;-><init>(Lyads/wt5;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
