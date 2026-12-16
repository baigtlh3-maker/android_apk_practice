.class public abstract Lyads/af4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/ze4;
    .locals 7

    .line 1
    sget-object v0, Lyads/ja4;->a:Lyads/vi3;

    sget-boolean v0, Lyads/xn5;->a:Z

    .line 2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 3
    const-string v0, "Yandex Mobile Ads"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lyads/xn5;->a:Z

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lyads/xn5;->a:Z

    .line 5
    new-instance v0, Lyads/xi4;

    invoke-direct {v0}, Lyads/xi4;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lyads/xi4;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 9
    invoke-static {v1}, Lyads/iv3;->a(Landroid/content/Context;)I

    .line 10
    new-instance v2, Lyads/sh3;

    invoke-direct {v2, v0}, Lyads/sh3;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 11
    new-instance v0, Lyads/va5;

    invoke-direct {v0, v1}, Lyads/va5;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v1, Lyads/yg2;

    invoke-direct {v1, v2, v0}, Lyads/yg2;-><init>(Lyads/sh3;Lyads/va5;)V

    .line 13
    new-instance v0, Lyads/xs;

    invoke-direct {v0, v1}, Lyads/xs;-><init>(Lyads/yg2;)V

    .line 14
    const-string v1, "mobileads-volley-cache"

    invoke-static {p0, v1}, Lyads/xo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 15
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_1

    .line 16
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_0

    .line 18
    new-instance v3, Lyads/on4;

    invoke-direct {v3}, Lyads/on4;-><init>()V

    .line 19
    sput-object v3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    monitor-exit v2

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v2, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 22
    iget-wide v2, v2, Lyads/zk4;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    const-wide/32 v2, 0x3200000

    .line 23
    :cond_2
    new-instance v4, Lyads/wo0;

    const-wide/32 v5, 0xa00000

    invoke-static {p0, v5, v6, v2, v3}, Lyads/hg3;->a(Landroid/content/Context;JJ)J

    move-result-wide v2

    long-to-int p0, v2

    invoke-direct {v4, v1, p0}, Lyads/wo0;-><init>(Ljava/io/File;I)V

    .line 25
    new-instance p0, Lyads/ze4;

    invoke-direct {p0, v4, v0, p1}, Lyads/ze4;-><init>(Lyads/xv;Lyads/xs;I)V

    .line 26
    new-instance p1, Lyads/pe4;

    invoke-direct {p1}, Lyads/pe4;-><init>()V

    invoke-virtual {p0, p1}, Lyads/ze4;->a(Lyads/pe4;)V

    return-object p0
.end method
