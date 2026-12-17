.class public final Lyads/rs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/rs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 5
    :cond_0
    iput-object p1, p0, Lyads/rs5;->b:Landroid/content/Context;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lyads/rs5;)Lkotlin/Unit;
    .locals 1

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p0, p1, Lyads/rs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;->onInstreamAdFailedToLoad(Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/rs5;Lyads/ks5;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/rs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;->onInstreamAdLoaded(Lcom/yandex/mobile/ads/instream/InstreamAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/rs5$0;

    invoke-direct {v1, p1, p0}, Lyads/rs5$0;-><init>(Ljava/lang/String;Lyads/rs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/d70;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ks5;

    iget-object v1, p0, Lyads/rs5;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lyads/ks5;-><init>(Landroid/content/Context;Lyads/d70;)V

    .line 2
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/rs5$1;

    invoke-direct {v1, p0, v0}, Lyads/rs5$1;-><init>(Lyads/rs5;Lyads/ks5;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
