.class Lcom/defold/levelplay/LevelPlayJNI$17;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->destroyBanner(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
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

    .line 675
    iput-object p2, p0, Lcom/defold/levelplay/LevelPlayJNI$17;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$17;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$17;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v0, v0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-nez v0, :cond_0

    return-void

    .line 681
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$17;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$17;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    invoke-static {v0, p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$800(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void
.end method
