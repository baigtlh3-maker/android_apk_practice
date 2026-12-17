.class public final Lyads/mk3;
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
.method public final a(Landroid/content/Context;)Lyads/nk3;
    .locals 1

    .line 1
    sget-object v0, Lyads/nk3;->d:Lyads/nk3;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lyads/nk3;->d:Lyads/nk3;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 5
    iget p1, p1, Lyads/zk4;->b:I

    .line 6
    new-instance v0, Lyads/nk3;

    invoke-direct {v0, p1}, Lyads/nk3;-><init>(I)V

    .line 7
    sput-object v0, Lyads/nk3;->d:Lyads/nk3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
