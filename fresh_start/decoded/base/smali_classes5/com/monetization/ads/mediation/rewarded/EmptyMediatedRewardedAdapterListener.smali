.class public final Lcom/monetization/ads/mediation/rewarded/EmptyMediatedRewardedAdapterListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/rewarded/EmptyMediatedRewardedAdapterListener;",
        "Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;",
        "<init>",
        "()V",
        "onRewardedAdClicked",
        "",
        "onRewardedAdDismissed",
        "onRewardedAdFailedToLoad",
        "error",
        "Lcom/monetization/ads/mediation/base/MediatedAdRequestError;",
        "onRewardedAdLoaded",
        "onRewardedAdShown",
        "onRewarded",
        "rewardItem",
        "Lcom/monetization/ads/mediation/rewarded/MediatedReward;",
        "onAdImpression",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdImpression()V
    .locals 0

    return-void
.end method

.method public onRewarded(Lcom/monetization/ads/mediation/rewarded/MediatedReward;)V
    .locals 0

    return-void
.end method

.method public onRewardedAdClicked()V
    .locals 0

    return-void
.end method

.method public onRewardedAdDismissed()V
    .locals 0

    return-void
.end method

.method public onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 0

    return-void
.end method

.method public onRewardedAdLoaded()V
    .locals 0

    return-void
.end method

.method public onRewardedAdShown()V
    .locals 0

    return-void
.end method
