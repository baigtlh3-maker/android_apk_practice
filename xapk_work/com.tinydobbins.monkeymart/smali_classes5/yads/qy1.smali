.class public final Lyads/qy1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/er4;
    .locals 4

    .line 1
    const-string p0, "mobileads-video-cache"

    invoke-static {p1, p0}, Lyads/xo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 2
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 6
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 9
    iget-wide v0, v0, Lyads/zk4;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    const-wide/32 v0, 0x3200000

    :cond_2
    const-wide/32 v2, 0x2800000

    .line 10
    invoke-static {p1, v2, v3, v0, v1}, Lyads/hg3;->a(Landroid/content/Context;JJ)J

    move-result-wide v0

    .line 12
    new-instance v2, Lyads/uz2;

    invoke-direct {v2, v0, v1}, Lyads/uz2;-><init>(J)V

    .line 13
    new-instance v0, Lyads/kx1;

    invoke-direct {v0, p1}, Lyads/kx1;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance p1, Lyads/er4;

    invoke-direct {p1, p0, v2, v0}, Lyads/er4;-><init>(Ljava/io/File;Lyads/uz2;Lyads/kx1;)V

    return-object p1
.end method
