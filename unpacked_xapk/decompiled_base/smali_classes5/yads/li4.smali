.class public abstract Lyads/li4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public final c:Lyads/y40;

.field public final d:Lyads/y40;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Thread;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/y40;

    invoke-direct {v0}, Lyads/y40;-><init>()V

    iput-object v0, p0, Lyads/li4;->c:Lyads/y40;

    .line 3
    new-instance v0, Lyads/y40;

    invoke-direct {v0}, Lyads/y40;-><init>()V

    iput-object v0, p0, Lyads/li4;->d:Lyads/y40;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/li4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/li4;->i:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/li4;->f:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 6
    iget-object p0, p0, Lyads/li4;->g:Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 8
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final cancel(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/li4;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lyads/li4;->i:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v1}, Lyads/y40;->c()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lyads/li4;->i:Z

    .line 6
    invoke-virtual {p0}, Lyads/li4;->a()V

    .line 7
    iget-object v2, p0, Lyads/li4;->h:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lyads/li4;->c:Lyads/y40;

    invoke-virtual {p1}, Lyads/y40;->d()Z

    .line 14
    iget-object p0, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->d()Z

    .line 16
    :cond_1
    :goto_0
    monitor-exit v0

    return v1

    .line 17
    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v0}, Lyads/y40;->a()V

    .line 2
    invoke-virtual {p0}, Lyads/li4;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    .line 4
    iget-object p3, p0, Lyads/li4;->d:Lyads/y40;

    monitor-enter p3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 5
    :try_start_0
    iget-boolean p1, p3, Lyads/y40;->a:Z

    monitor-exit p3

    goto :goto_2

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 7
    invoke-virtual {p3}, Lyads/y40;->a()V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-boolean v2, p3, Lyads/y40;->a:Z

    if-nez v2, :cond_2

    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    sub-long v0, p1, v0

    .line 10
    invoke-virtual {p3, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    .line 12
    :cond_2
    :goto_1
    iget-boolean p1, p3, Lyads/y40;->a:Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lyads/li4;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/li4;->i:Z

    return p0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/li4;->d:Lyads/y40;

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyads/y40;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/li4;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lyads/li4;->i:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lyads/li4;->h:Ljava/lang/Thread;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    iget-object v0, p0, Lyads/li4;->c:Lyads/y40;

    invoke-virtual {v0}, Lyads/y40;->d()Z

    const/4 v0, 0x0

    .line 9
    :try_start_1
    invoke-virtual {p0}, Lyads/li4;->b()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyads/li4;->g:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    iget-object v1, p0, Lyads/li4;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 15
    :try_start_2
    iget-object v2, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v2}, Lyads/y40;->d()Z

    .line 16
    iput-object v0, p0, Lyads/li4;->h:Ljava/lang/Thread;

    .line 19
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 20
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    :try_start_3
    iput-object v1, p0, Lyads/li4;->f:Ljava/lang/Exception;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 23
    iget-object v1, p0, Lyads/li4;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_4
    iget-object v2, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v2}, Lyads/y40;->d()Z

    .line 25
    iput-object v0, p0, Lyads/li4;->h:Ljava/lang/Thread;

    .line 28
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 29
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception v1

    .line 30
    iget-object v2, p0, Lyads/li4;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 31
    :try_start_5
    iget-object v3, p0, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v3}, Lyads/y40;->d()Z

    .line 32
    iput-object v0, p0, Lyads/li4;->h:Ljava/lang/Thread;

    .line 35
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 36
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 37
    throw v1

    .line 38
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_2

    .line 39
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_3
.end method
