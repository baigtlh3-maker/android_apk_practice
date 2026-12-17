.class Lcom/defold/levelplay/LevelPlayJNI$20;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->setBannerShown(IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$handle:I

.field final synthetic val$operation:Ljava/lang/String;

.field final synthetic val$shown:Z


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;Z)V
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

    .line 1064
    iput p2, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$handle:I

    iput-object p3, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$operation:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$shown:Z

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1067
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1500(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$handle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    if-eqz v0, :cond_1

    .line 1068
    iget-object v1, v0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 1073
    iget-boolean v1, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$shown:Z

    .line 1079
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    if-eqz v1, :cond_0

    .line 1077
    invoke-static {p0, v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1600(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void

    .line 1079
    :cond_0
    invoke-static {p0, v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$2100(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void

    .line 1069
    :cond_1
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget v1, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$handle:I

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$20;->val$operation:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v0, v2, v3, v1, p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$1100(Lcom/defold/levelplay/LevelPlayJNI;IIILjava/lang/String;)V

    return-void
.end method
