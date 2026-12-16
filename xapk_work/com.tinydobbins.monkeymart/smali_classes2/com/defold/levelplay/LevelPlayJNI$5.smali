.class Lcom/defold/levelplay/LevelPlayJNI$5;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->createInterstitial(Ljava/lang/String;D)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$adUnitId:Ljava/lang/String;

.field final synthetic val$bidFloor:D

.field final synthetic val$failure:[Ljava/lang/Throwable;

.field final synthetic val$handle:I

.field final synthetic val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;DLjava/lang/String;ILcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;[Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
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

    .line 316
    iput-wide p2, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$bidFloor:D

    iput-object p4, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$adUnitId:Ljava/lang/String;

    iput p5, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$handle:I

    iput-object p6, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iput-object p7, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$failure:[Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 321
    :try_start_0
    iget-wide v0, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$bidFloor:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 322
    new-instance v0, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config$Builder;

    invoke-direct {v0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config$Builder;-><init>()V

    iget-wide v1, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$bidFloor:D

    .line 324
    invoke-virtual {v0, v1, v2}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config$Builder;->setBidFloor(D)Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config$Builder;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config$Builder;->build()Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config;

    move-result-object v0

    .line 326
    new-instance v1, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$adUnitId:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;-><init>(Ljava/lang/String;Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd$Config;)V

    goto :goto_0

    .line 328
    :cond_0
    new-instance v1, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$adUnitId:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;-><init>(Ljava/lang/String;)V

    .line 330
    :goto_0
    new-instance v0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;

    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget v3, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$handle:I

    invoke-direct {v0, v2, v3}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v1, v0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;->setListener(Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;)V

    .line 331
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iput-object v1, v0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    .line 332
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1000(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$handle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 334
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$5;->val$failure:[Ljava/lang/Throwable;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-void
.end method
