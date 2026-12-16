.class Lcom/defold/levelplay/LevelPlayJNI$6;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->destroyInterstitial(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 359
    iput-object p2, p0, Lcom/defold/levelplay/LevelPlayJNI$6;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$6;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 362
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$6;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iget-object v0, v0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$6;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iget-object v0, v0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;->setListener(Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAdListener;)V

    .line 364
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$6;->val$record:Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    iput-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    :cond_0
    return-void
.end method
