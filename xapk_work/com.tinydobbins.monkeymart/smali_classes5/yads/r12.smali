.class public final Lyads/r12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;


# instance fields
.field public final synthetic a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r12;->a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->getEventListener()Lcom/yandex/mobile/ads/feed/FeedAdEventListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/feed/FeedAdEventListener;->onAdClicked()V

    .line 2
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;Lyads/is5;)Lkotlin/Unit;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->getEventListener()Lcom/yandex/mobile/ads/feed/FeedAdEventListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/feed/FeedAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 4
    :cond_0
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

    iget-object p0, p0, Lyads/r12;->a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    new-instance v1, Lyads/r12$0;

    invoke-direct {v1, p0}, Lyads/r12$0;-><init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;)V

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

    iget-object p0, p0, Lyads/r12;->a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    new-instance v1, Lyads/r12$1;

    invoke-direct {v1, p0, v0}, Lyads/r12$1;-><init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;Lyads/is5;)V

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
