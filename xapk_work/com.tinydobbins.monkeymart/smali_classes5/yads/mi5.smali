.class public final Lyads/mi5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lyads/ts1;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/mi5;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/ts1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v0, Lyads/zw4;

    invoke-direct {v0, p0}, Lyads/zw4;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object v1, Lyads/ry1;->d:Lyads/ry1;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lyads/ry1;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/ry1;->d:Lyads/ry1;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lyads/ry1;

    invoke-direct {v2}, Lyads/ry1;-><init>()V

    .line 8
    sput-object v2, Lyads/ry1;->d:Lyads/ry1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Lyads/ry1;->a(Landroid/content/Context;)Lyads/yv;

    move-result-object v1

    .line 11
    new-instance v2, Lyads/xi4;

    invoke-direct {v2}, Lyads/xi4;-><init>()V

    .line 12
    new-instance v3, Lyads/va5;

    invoke-direct {v3, p0}, Lyads/va5;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v4, v3, Lyads/va5;->c:Lyads/on4;

    invoke-virtual {v4, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v4

    .line 14
    iget-object v4, v4, Lyads/zk4;->a1:Ljava/lang/String;

    if-nez v4, :cond_2

    .line 15
    iget-object v3, v3, Lyads/va5;->b:Lyads/b05;

    invoke-virtual {v3}, Lyads/b05;->a()Ljava/lang/String;

    move-result-object v4

    .line 16
    :cond_2
    invoke-virtual {v2, p0}, Lyads/xi4;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    .line 17
    new-instance v3, Lyads/wl4;

    invoke-direct {v3, v4, v2}, Lyads/wl4;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 18
    new-instance v2, Lyads/ak0;

    invoke-direct {v2, p0, v3}, Lyads/ak0;-><init>(Landroid/content/Context;Lyads/wl4;)V

    .line 19
    sget-object v3, Lyads/ul3;->d:Ljava/lang/String;

    const/4 v4, 0x4

    .line 20
    invoke-static {v4, v3}, Lyads/c25;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    .line 25
    new-instance v4, Lyads/ts1;

    .line 26
    new-instance v5, Lyads/ek0;

    invoke-direct {v5, v0}, Lyads/ek0;-><init>(Lyads/zw4;)V

    new-instance v0, Lyads/fk0;

    new-instance v6, Lyads/bw;

    invoke-direct {v6}, Lyads/bw;-><init>()V

    .line 27
    iput-object v1, v6, Lyads/bw;->a:Lyads/yv;

    .line 28
    iput-object v2, v6, Lyads/bw;->c:Lyads/nc0;

    .line 29
    invoke-direct {v0, v6, v3}, Lyads/fk0;-><init>(Lyads/bw;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 30
    invoke-direct {v4, p0, v5, v0}, Lyads/ts1;-><init>(Landroid/content/Context;Lyads/ek0;Lyads/fk0;)V

    return-object v4
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lyads/ts1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mi5;->a:Lyads/ts1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/mi5;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/mi5;->a:Lyads/ts1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 3
    :try_start_1
    invoke-static {p1}, Lyads/mi5;->a(Landroid/content/Context;)Lyads/ts1;

    move-result-object v1

    iput-object v1, p0, Lyads/mi5;->a:Lyads/ts1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
