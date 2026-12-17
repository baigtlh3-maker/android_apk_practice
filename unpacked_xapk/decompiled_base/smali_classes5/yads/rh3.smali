.class public final Lyads/rh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/rh3$0;

    invoke-direct {v0}, Lyads/rh3$0;-><init>()V

    .line 2
    sget-object v1, Lyads/ul3;->c:Ljava/lang/String;

    const/4 v2, 0x2

    .line 3
    invoke-static {v2, v1}, Lyads/c25;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/rh3;->a:Ljava/util/concurrent/Executor;

    .line 8
    iput-object v1, p0, Lyads/rh3;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
