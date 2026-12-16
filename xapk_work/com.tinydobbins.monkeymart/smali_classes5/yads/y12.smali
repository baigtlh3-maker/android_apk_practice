.class public final Lyads/y12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/y12;->a:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/y12;)Lkotlin/Unit;
    .locals 0

    .line 8
    iget-object p0, p0, Lyads/y12;->a:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;->onAdLoaded()V

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/y12;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 10
    iget-object p0, p0, Lyads/y12;->a:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 11
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/y12$0;

    invoke-direct {v1, p0}, Lyads/y12$0;-><init>(Lyads/y12;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/r4;)V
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

    new-instance v1, Lyads/y12$1;

    invoke-direct {v1, p0, v0}, Lyads/y12$1;-><init>(Lyads/y12;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
