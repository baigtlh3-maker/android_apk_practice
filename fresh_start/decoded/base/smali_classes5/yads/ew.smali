.class public final Lyads/ew;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final i:Z


# instance fields
.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Ljava/util/concurrent/BlockingQueue;

.field public final e:Lyads/xv;

.field public final f:Lyads/yf4;

.field public volatile g:Z

.field public final h:Lyads/ro5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lyads/xn5;->a:Z

    sput-boolean v0, Lyads/ew;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/xv;Lyads/hx1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/ew;->g:Z

    .line 21
    iput-object p1, p0, Lyads/ew;->c:Ljava/util/concurrent/BlockingQueue;

    .line 22
    iput-object p2, p0, Lyads/ew;->d:Ljava/util/concurrent/BlockingQueue;

    .line 23
    iput-object p3, p0, Lyads/ew;->e:Lyads/xv;

    .line 24
    iput-object p4, p0, Lyads/ew;->f:Lyads/yf4;

    .line 25
    new-instance p1, Lyads/ro5;

    invoke-direct {p1, p0, p2, p4}, Lyads/ro5;-><init>(Lyads/ew;Ljava/util/concurrent/BlockingQueue;Lyads/yf4;)V

    iput-object p1, p0, Lyads/ew;->h:Lyads/ro5;

    return-void
.end method

.method private a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/ew;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ne4;

    .line 2
    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lyads/ne4;->j:Lyads/ze4;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/ze4;->a(Lyads/ne4;I)V

    :cond_0
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lyads/ne4;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    const-string p0, "cache-discard-canceled"

    invoke-virtual {v0, p0}, Lyads/ne4;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_a

    .line 8
    invoke-virtual {p0, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 9
    :cond_1
    :try_start_1
    iget-object v3, p0, Lyads/ew;->e:Lyads/xv;

    invoke-virtual {v0}, Lyads/ne4;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lyads/xv;->get(Ljava/lang/String;)Lyads/wv;

    move-result-object v3

    if-nez v3, :cond_3

    .line 11
    const-string v2, "cache-miss"

    invoke-virtual {v0, v2}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lyads/ew;->h:Lyads/ro5;

    invoke-virtual {v2, v0}, Lyads/ro5;->a(Lyads/ne4;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    iget-object p0, p0, Lyads/ew;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :cond_2
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_a

    .line 16
    invoke-virtual {p0, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 17
    :cond_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 18
    iget-wide v6, v3, Lyads/wv;->e:J

    cmp-long v6, v6, v4

    if-gez v6, :cond_5

    .line 19
    const-string v2, "cache-hit-expired"

    invoke-virtual {v0, v2}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 20
    iput-object v3, v0, Lyads/ne4;->q:Lyads/wv;

    .line 21
    iget-object v2, p0, Lyads/ew;->h:Lyads/ro5;

    invoke-virtual {v2, v0}, Lyads/ro5;->a(Lyads/ne4;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 22
    iget-object p0, p0, Lyads/ew;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :cond_4
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_a

    .line 24
    invoke-virtual {p0, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 25
    :cond_5
    :try_start_3
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 26
    new-instance v6, Lyads/fv3;

    iget-object v7, v3, Lyads/wv;->a:[B

    iget-object v8, v3, Lyads/wv;->g:Ljava/util/Map;

    const/16 v9, 0xc8

    const/4 v10, 0x0

    .line 27
    invoke-direct {v6, v9, v7, v8, v10}, Lyads/fv3;-><init>(I[BLjava/util/Map;Z)V

    .line 28
    invoke-virtual {v0, v6}, Lyads/ne4;->a(Lyads/fv3;)Lyads/uf4;

    move-result-object v6

    .line 30
    const-string v7, "cache-hit-parsed"

    invoke-virtual {v0, v7}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 31
    iget-object v7, v6, Lyads/uf4;->c:Lyads/tn5;

    const/4 v8, 0x0

    if-nez v7, :cond_8

    .line 39
    iget-wide v9, v3, Lyads/wv;->f:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_7

    .line 40
    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 41
    iput-object v3, v0, Lyads/ne4;->q:Lyads/wv;

    .line 42
    iput-boolean v2, v6, Lyads/uf4;->d:Z

    .line 44
    iget-object v2, p0, Lyads/ew;->h:Lyads/ro5;

    invoke-virtual {v2, v0}, Lyads/ro5;->a(Lyads/ne4;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    iget-object v3, p0, Lyads/ew;->f:Lyads/yf4;

    if-nez v2, :cond_6

    .line 65
    :try_start_4
    new-instance v2, Lyads/dw;

    invoke-direct {v2, p0, v0}, Lyads/dw;-><init>(Lyads/ew;Lyads/ne4;)V

    check-cast v3, Lyads/hx1;

    invoke-virtual {v3, v0, v6, v2}, Lyads/hx1;->a(Lyads/ne4;Lyads/uf4;Lyads/dw;)V

    goto :goto_0

    .line 82
    :cond_6
    check-cast v3, Lyads/hx1;

    .line 83
    invoke-virtual {v3, v0, v6, v8}, Lyads/hx1;->a(Lyads/ne4;Lyads/uf4;Lyads/dw;)V

    goto :goto_0

    .line 84
    :cond_7
    iget-object p0, p0, Lyads/ew;->f:Lyads/yf4;

    check-cast p0, Lyads/hx1;

    .line 85
    invoke-virtual {p0, v0, v6, v8}, Lyads/hx1;->a(Lyads/ne4;Lyads/uf4;Lyads/dw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    :goto_0
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_a

    .line 87
    invoke-virtual {p0, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    return-void

    .line 32
    :cond_8
    :try_start_5
    const-string v2, "cache-parsing-failed"

    invoke-virtual {v0, v2}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 33
    iget-object v2, p0, Lyads/ew;->e:Lyads/xv;

    invoke-virtual {v0}, Lyads/ne4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyads/xv;->a(Ljava/lang/String;)V

    .line 34
    iput-object v8, v0, Lyads/ne4;->q:Lyads/wv;

    .line 35
    iget-object v2, p0, Lyads/ew;->h:Lyads/ro5;

    invoke-virtual {v2, v0}, Lyads/ro5;->a(Lyads/ne4;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 36
    iget-object p0, p0, Lyads/ew;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 37
    :cond_9
    iget-object p0, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz p0, :cond_a

    .line 38
    invoke-virtual {p0, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    :cond_a
    return-void

    :catchall_0
    move-exception p0

    .line 88
    iget-object v2, v0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz v2, :cond_b

    .line 89
    invoke-virtual {v2, v0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    .line 90
    :cond_b
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-boolean v0, Lyads/ew;->i:Z

    if-eqz v0, :cond_0

    .line 2
    sget-boolean v0, Lyads/fx2;->a:Z

    :cond_0
    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    iget-object v0, p0, Lyads/ew;->e:Lyads/xv;

    invoke-interface {v0}, Lyads/xv;->a()V

    .line 10
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lyads/ew;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 11
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 12
    :catch_0
    iget-boolean v0, p0, Lyads/ew;->g:Z

    if-eqz v0, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    .line 14
    :cond_1
    sget-boolean v0, Lyads/fx2;->a:Z

    goto :goto_0
.end method
