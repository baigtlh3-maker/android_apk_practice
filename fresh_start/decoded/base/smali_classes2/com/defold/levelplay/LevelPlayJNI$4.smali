.class Lcom/defold/levelplay/LevelPlayJNI$4;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->destroyAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$bannerRecords:[Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

.field final synthetic val$interstitialRecords:[Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

.field final synthetic val$rewardedRecords:[Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;[Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;[Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;[Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 280
    iput-object p2, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$interstitialRecords:[Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iput-object p3, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$rewardedRecords:[Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    iput-object p4, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$bannerRecords:[Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 283
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$interstitialRecords:[Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    .line 284
    iget-object v6, v5, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    if-eqz v6, :cond_0

    .line 285
    iget-object v6, v5, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    invoke-virtual {v6, v4}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;->setListener(Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;)V

    .line 286
    iput-object v4, v5, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$rewardedRecords:[Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    if-eqz v5, :cond_2

    .line 290
    iget-object v6, v5, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    if-eqz v6, :cond_2

    .line 291
    iget-object v6, v5, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {v6, v4}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->setListener(Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAdListener;)V

    .line 292
    iput-object v4, v5, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 295
    :cond_3
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->val$bannerRecords:[Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    .line 296
    iget-object v4, v3, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz v4, :cond_4

    .line 299
    iget-object v4, p0, Lcom/defold/levelplay/LevelPlayJNI$4;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v4, v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$800(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
