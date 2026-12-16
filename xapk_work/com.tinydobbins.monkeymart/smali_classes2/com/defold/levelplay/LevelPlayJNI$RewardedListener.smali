.class final Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/defold/levelplay/LevelPlayJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RewardedListener"
.end annotation


# instance fields
.field private final handle:I

.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 754
    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 755
    iput p2, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    return-void
.end method

.method private active()Z
    .locals 1

    .line 759
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1300(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 793
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 794
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0x8

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdClosed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 800
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 801
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    const/16 v1, 0x9

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    .line 785
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 786
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    .line 787
    invoke-static {p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1900(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x7

    .line 786
    invoke-static {p2, v0, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 778
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 779
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 807
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 808
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x5

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V
    .locals 2

    .line 771
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 772
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1800(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    .line 764
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 765
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, v0, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdRewarded(Lcom/unity3d/mediation/rewarded/LevelPlayReward;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 3

    .line 814
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 817
    :cond_0
    invoke-static {p2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x3

    .line 819
    :try_start_0
    const-string v1, "reward_name"

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->access$300(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 820
    const-string v1, "reward_amount"

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getAmount()I

    move-result p1

    :goto_1
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 821
    iget p1, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    const/16 v1, 0xa

    invoke-static {v0, v1, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 823
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;->handle:I

    invoke-static {v0, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$500(IILjava/lang/Throwable;)V

    return-void
.end method
