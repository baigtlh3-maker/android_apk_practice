.class Lcom/defold/levelplay/LevelPlayJNI$2;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->validateIntegration()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$2;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$2;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/unity3d/mediation/LevelPlay;->validateIntegration(Landroid/content/Context;)V

    return-void
.end method
