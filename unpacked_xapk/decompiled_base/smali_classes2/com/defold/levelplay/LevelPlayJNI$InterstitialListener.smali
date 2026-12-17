.class final Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/defold/levelplay/LevelPlayJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "InterstitialListener"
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

    .line 692
    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 693
    iput p2, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    return-void
.end method

.method private active()Z
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1000(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 731
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 732
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdClosed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 738
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 739
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 1

    .line 723
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 724
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    .line 725
    invoke-static {p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1900(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x7

    .line 724
    invoke-static {p2, v0, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 716
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 717
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 745
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 746
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V
    .locals 2

    .line 709
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 710
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1800(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 2

    .line 702
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 703
    iget p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;->handle:I

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-static {v0, v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
