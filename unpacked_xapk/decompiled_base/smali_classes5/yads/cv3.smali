.class public final Lyads/cv3;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Lyads/xs;

.field public final e:Lyads/xv;

.field public final f:Lyads/yf4;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lyads/xs;Lyads/xv;Lyads/hx1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/cv3;->g:Z

    .line 18
    iput-object p1, p0, Lyads/cv3;->c:Ljava/util/concurrent/BlockingQueue;

    .line 19
    iput-object p2, p0, Lyads/cv3;->d:Lyads/xs;

    .line 20
    iput-object p3, p0, Lyads/cv3;->e:Lyads/xv;

    .line 21
    iput-object p4, p0, Lyads/cv3;->f:Lyads/yf4;

    return-void
.end method

.method private a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/cv3;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ne4;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    iget-object v1, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 5
    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {v0, v3}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lyads/ne4;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    const-string v3, "network-discard-cancelled"

    invoke-virtual {v0, v3}, Lyads/ne4;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lyads/ne4;->i()V
    :try_end_0
    .catch Lyads/tn5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p0, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 15
    :cond_1
    :try_start_1
    iget v3, v0, Lyads/ne4;->f:I

    .line 16
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 17
    iget-object v3, p0, Lyads/cv3;->d:Lyads/xs;

    invoke-virtual {v3, v0}, Lyads/xs;->a(Lyads/ne4;)Lyads/fv3;

    move-result-object v3

    .line 18
    const-string v4, "network-http-complete"

    invoke-virtual {v0, v4}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 22
    iget-boolean v4, v3, Lyads/fv3;->e:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lyads/ne4;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 23
    const-string v3, "not-modified"

    invoke-virtual {v0, v3}, Lyads/ne4;->b(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lyads/ne4;->i()V
    :try_end_1
    .catch Lyads/tn5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_4

    .line 26
    invoke-virtual {p0, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 27
    :cond_2
    :try_start_2
    invoke-virtual {v0, v3}, Lyads/ne4;->a(Lyads/fv3;)Lyads/uf4;

    move-result-object v3

    .line 28
    const-string v4, "network-parse-complete"

    invoke-virtual {v0, v4}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 29
    iget-boolean v4, v0, Lyads/ne4;->k:Z

    if-eqz v4, :cond_3

    .line 30
    iget-object v4, v3, Lyads/uf4;->b:Lyads/wv;

    if-eqz v4, :cond_3

    .line 31
    iget-object v4, p0, Lyads/cv3;->e:Lyads/xv;

    invoke-virtual {v0}, Lyads/ne4;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lyads/uf4;->b:Lyads/wv;

    invoke-interface {v4, v5, v6}, Lyads/xv;->a(Ljava/lang/String;Lyads/wv;)V

    .line 32
    const-string v4, "network-cache-written"

    invoke-virtual {v0, v4}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 33
    :cond_3
    iget-object v4, v0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lyads/tn5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x1

    .line 34
    :try_start_3
    iput-boolean v5, v0, Lyads/ne4;->m:Z

    .line 35
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    :try_start_4
    iget-object v4, p0, Lyads/cv3;->f:Lyads/yf4;

    check-cast v4, Lyads/hx1;

    .line 37
    invoke-virtual {v4, v0, v3, v1}, Lyads/hx1;->a(Lyads/ne4;Lyads/uf4;Lyads/dw;)V

    .line 38
    invoke-virtual {v0, v3}, Lyads/ne4;->a(Lyads/uf4;)V
    :try_end_4
    .catch Lyads/tn5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_4

    .line 40
    invoke-virtual {p0, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 41
    :goto_0
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Lyads/tn5; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v3

    .line 42
    :try_start_7
    sget-boolean v4, Lyads/xn5;->a:Z

    .line 43
    sget-boolean v4, Lyads/fx2;->a:Z

    .line 44
    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v3}, Lyads/tn5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    iget-object p0, p0, Lyads/cv3;->f:Lyads/yf4;

    check-cast p0, Lyads/hx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v3, "post-error"

    invoke-virtual {v0, v3}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 48
    new-instance v3, Lyads/uf4;

    invoke-direct {v3, v4}, Lyads/uf4;-><init>(Lyads/tn5;)V

    .line 49
    iget-object p0, p0, Lyads/hx1;->a:Lyads/fx1;

    new-instance v4, Lyads/gx1;

    invoke-direct {v4, v0, v3, v1}, Lyads/gx1;-><init>(Lyads/ne4;Lyads/uf4;Ljava/lang/Runnable;)V

    .line 50
    iget-object p0, p0, Lyads/fx1;->c:Landroid/os/Handler;

    .line 51
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    invoke-virtual {v0}, Lyads/ne4;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 53
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_4

    goto :goto_1

    :catch_1
    move-exception v3

    .line 55
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    invoke-virtual {v0, v3}, Lyads/ne4;->a(Lyads/tn5;)Lyads/tn5;

    move-result-object v3

    .line 57
    iget-object p0, p0, Lyads/cv3;->f:Lyads/yf4;

    check-cast p0, Lyads/hx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v4, "post-error"

    invoke-virtual {v0, v4}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 59
    new-instance v4, Lyads/uf4;

    invoke-direct {v4, v3}, Lyads/uf4;-><init>(Lyads/tn5;)V

    .line 60
    iget-object p0, p0, Lyads/hx1;->a:Lyads/fx1;

    new-instance v3, Lyads/gx1;

    invoke-direct {v3, v0, v4, v1}, Lyads/gx1;-><init>(Lyads/ne4;Lyads/uf4;Ljava/lang/Runnable;)V

    .line 61
    iget-object p0, p0, Lyads/fx1;->c:Landroid/os/Handler;

    .line 62
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    invoke-virtual {v0}, Lyads/ne4;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 64
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_4

    .line 54
    :goto_1
    invoke-virtual {p0, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    .line 64
    iget-object v1, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {v1, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    .line 66
    :cond_5
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lyads/cv3;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    sget-boolean p0, Lyads/xn5;->a:Z

    .line 16
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 17
    :catch_0
    iget-boolean v0, p0, Lyads/cv3;->g:Z

    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 21
    :cond_0
    sget-boolean v0, Lyads/xn5;->a:Z

    .line 22
    sget-boolean v0, Lyads/fx2;->a:Z

    goto :goto_0
.end method
