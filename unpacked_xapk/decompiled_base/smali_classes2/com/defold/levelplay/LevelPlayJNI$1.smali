.class Lcom/defold/levelplay/LevelPlayJNI$1;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Lcom/unity3d/mediation/LevelPlayInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->init(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 145
    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitFailed(Lcom/unity3d/mediation/LevelPlayInitError;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$000(Lcom/defold/levelplay/LevelPlayJNI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$102(Lcom/defold/levelplay/LevelPlayJNI;Z)Z

    .line 173
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {p0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$202(Lcom/defold/levelplay/LevelPlayJNI;Z)Z

    const/4 p0, 0x2

    .line 174
    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$600(Lcom/unity3d/mediation/LevelPlayInitError;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p0, v1, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V

    return-void
.end method

.method public onInitSuccess(Lcom/unity3d/mediation/LevelPlayConfiguration;)V
    .locals 4

    .line 148
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$000(Lcom/defold/levelplay/LevelPlayJNI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$102(Lcom/defold/levelplay/LevelPlayJNI;Z)Z

    .line 152
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$1;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/defold/levelplay/LevelPlayJNI;->access$202(Lcom/defold/levelplay/LevelPlayJNI;Z)Z

    .line 154
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    .line 156
    const-string v2, "ad_quality_enabled"

    .line 158
    invoke-virtual {p1}, Lcom/unity3d/mediation/LevelPlayConfiguration;->isAdQualityEnabled()Z

    move-result v3

    .line 156
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 159
    const-string v2, "ab"

    invoke-virtual {p1}, Lcom/unity3d/mediation/LevelPlayConfiguration;->getAb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/defold/levelplay/LevelPlayJNI;->access$300(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    :cond_1
    invoke-static {v0, v0, v1, p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$400(IIILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 163
    invoke-static {v0, v1, p0}, Lcom/defold/levelplay/LevelPlayJNI;->access$500(IILjava/lang/Throwable;)V

    return-void
.end method
