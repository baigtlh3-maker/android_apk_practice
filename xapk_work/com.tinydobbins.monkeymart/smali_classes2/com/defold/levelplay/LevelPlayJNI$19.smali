.class Lcom/defold/levelplay/LevelPlayJNI$19;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->runOnUiThreadBlocking(Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$completed:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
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

    .line 954
    iput-object p2, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->val$runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->val$completed:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 958
    :try_start_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->val$completed:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$19;->val$completed:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 961
    throw v0
.end method
