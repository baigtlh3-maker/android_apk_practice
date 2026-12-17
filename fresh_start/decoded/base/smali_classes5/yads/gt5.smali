.class public final Lyads/gt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/gt5;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/gt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/gt5;Lcom/yandex/mobile/ads/nativeads/g;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/gt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/so3;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/g;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/so3;)V

    .line 2
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/gt5$1;

    invoke-direct {v1, p0, v0}, Lyads/gt5$1;-><init>(Lyads/gt5;Lcom/yandex/mobile/ads/nativeads/g;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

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

    new-instance v1, Lyads/gt5$0;

    invoke-direct {v1, p0, v0}, Lyads/gt5$0;-><init>(Lyads/gt5;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
