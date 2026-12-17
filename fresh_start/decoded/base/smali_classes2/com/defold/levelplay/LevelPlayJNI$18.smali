.class Lcom/defold/levelplay/LevelPlayJNI$18;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->configureAps()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$failure:[Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;[Ljava/lang/Throwable;)V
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

    .line 916
    iput-object p2, p0, Lcom/defold/levelplay/LevelPlayJNI$18;->val$failure:[Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$18;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 920
    :try_start_0
    const-string v1, "com.amazon.device.ads.AdRegistration"

    .line 921
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 922
    const-string v2, "getInstance"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 924
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$18;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    .line 925
    invoke-static {v2}, Lcom/defold/levelplay/LevelPlayJNI;->access$2000(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$18;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 924
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 927
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$18;->val$failure:[Ljava/lang/Throwable;

    aput-object v1, p0, v0

    return-void
.end method
