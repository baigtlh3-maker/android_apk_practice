.class public final Lyads/rt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f80;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rt5;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/rt5;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/rt5;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/rt5;Lyads/pt5;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/rt5;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V

    .line 4
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/fh4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pt5;

    invoke-direct {v0, p1}, Lyads/pt5;-><init>(Lyads/fh4;)V

    .line 2
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/rt5$0;

    invoke-direct {v1, p0, v0}, Lyads/rt5$0;-><init>(Lyads/rt5;Lyads/pt5;)V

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

    new-instance v1, Lyads/rt5$1;

    invoke-direct {v1, p0, v0}, Lyads/rt5$1;-><init>(Lyads/rt5;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
