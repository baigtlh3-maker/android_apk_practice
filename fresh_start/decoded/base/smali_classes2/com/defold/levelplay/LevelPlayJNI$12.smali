.class Lcom/defold/levelplay/LevelPlayJNI$12;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->showRewarded(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$handle:I

.field final synthetic val$placementName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 500
    iput p2, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$handle:I

    iput-object p3, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$placementName:Ljava/lang/String;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 503
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1300(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$handle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    if-eqz v0, :cond_1

    .line 504
    iget-object v1, v0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    if-eqz v1, :cond_1

    .line 509
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$placementName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 512
    iget-object v0, v0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v1

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$placementName:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->showAd(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 510
    :cond_0
    iget-object v0, v0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->showAd(Landroid/app/Activity;)V

    return-void

    .line 505
    :cond_1
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$12;->val$handle:I

    const-string v1, "show_rewarded"

    const/4 v2, 0x3

    const/4 v3, 0x7

    invoke-static {v0, v2, v3, p0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1100(Lcom/defold/levelplay/LevelPlayJNI;IIILjava/lang/String;)V

    return-void
.end method
