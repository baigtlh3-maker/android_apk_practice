.class public final Lyads/dt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    return-void
.end method

.method public static final a(Lyads/dt5;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onAdClicked()V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dt5;Lyads/is5;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/dt5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/dt5$0;

    invoke-direct {v1, p0}, Lyads/dt5$0;-><init>(Lyads/dt5;)V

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

    new-instance v1, Lyads/dt5$1;

    invoke-direct {v1, p0, v0}, Lyads/dt5$1;-><init>(Lyads/dt5;Lyads/is5;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 0

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    return-void
.end method
