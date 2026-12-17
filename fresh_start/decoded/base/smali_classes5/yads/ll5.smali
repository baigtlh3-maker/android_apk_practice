.class public final Lyads/ll5;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final c:Lyads/x80;

.field public final d:Lyads/ys;

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/x80;)V
    .locals 2

    .line 1
    const-string v0, "ViewPoolThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lyads/ll5;->c:Lyads/x80;

    .line 6
    new-instance p1, Lyads/ys;

    .line 7
    new-instance v0, Ljava/util/PriorityQueue;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(I)V

    .line 8
    invoke-direct {p1, v0}, Lyads/ys;-><init>(Ljava/util/PriorityQueue;)V

    iput-object p1, p0, Lyads/ll5;->d:Lyads/ys;

    const/4 p1, 0x5

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ll5;->d:Lyads/ys;

    invoke-virtual {v0}, Lyads/ys;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kl5;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x5

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 6
    iget-object v0, p0, Lyads/ll5;->d:Lyads/ys;

    invoke-virtual {v0}, Lyads/ys;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kl5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    throw v0

    .line 9
    :cond_0
    :goto_0
    iget-object v1, v0, Lyads/kl5;->d:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lyads/ll5;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lyads/kl5;->run()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyads/ll5;->e:Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ll5;->c:Lyads/x80;

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/x80;->a()Lyads/ux;

    move-result-object v0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lyads/ll5;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-interface {v0}, Lyads/ux;->cancel()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lyads/ux;->cancel()V

    throw p0
.end method
