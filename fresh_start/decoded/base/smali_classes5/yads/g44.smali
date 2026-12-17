.class public final Lyads/g44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f44;

.field public final b:Lyads/e44;

.field public final c:Lyads/o00;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Landroid/os/Looper;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lyads/e44;Lyads/f44;Lyads/w25;ILyads/uz4;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g44;->b:Lyads/e44;

    .line 3
    iput-object p2, p0, Lyads/g44;->a:Lyads/f44;

    .line 5
    iput-object p6, p0, Lyads/g44;->f:Landroid/os/Looper;

    .line 6
    iput-object p5, p0, Lyads/g44;->c:Lyads/o00;

    return-void
.end method


# virtual methods
.method public final a()Lyads/g44;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/g44;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyads/g44;->g:Z

    .line 6
    iget-object v0, p0, Lyads/g44;->b:Lyads/e44;

    check-cast v0, Lyads/fy1;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, v0, Lyads/fy1;->A:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lyads/fy1;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v0, Lyads/fy1;->j:Lyads/xz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v2

    iget-object v1, v1, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v3, 0xe

    invoke-virtual {v1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 14
    iput-object v1, v2, Lyads/wz4;->a:Landroid/os/Message;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 17
    invoke-virtual {v2}, Lyads/wz4;->a()V

    .line 18
    monitor-exit v0

    return-object p0

    .line 19
    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Ignoring messages sent after release."

    invoke-static {v1, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lyads/g44;->a(Z)V

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized a(J)V
    .locals 4

    monitor-enter p0

    .line 27
    :try_start_0
    iget-boolean v0, p0, Lyads/g44;->g:Z

    if-eqz v0, :cond_3

    .line 28
    iget-object v0, p0, Lyads/g44;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 30
    iget-object v0, p0, Lyads/g44;->c:Lyads/o00;

    check-cast v0, Lyads/uz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 32
    :goto_0
    iget-boolean v2, p0, Lyads/g44;->i:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    .line 33
    iget-object v2, p0, Lyads/g44;->c:Lyads/o00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 35
    iget-object p1, p0, Lyads/g44;->c:Lyads/o00;

    check-cast p1, Lyads/uz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long p1, v0, p1

    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Message delivery timed out."

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_1
    monitor-exit p0

    return-void

    .line 38
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lyads/g44;->h:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lyads/g44;->h:Z

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lyads/g44;->i:Z

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
