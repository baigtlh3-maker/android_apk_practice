.class public final Lyads/yn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cb5;

.field public final b:Lyads/eb5;


# direct methods
.method public constructor <init>(Lyads/cb5;Lyads/eb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/yn4;->a:Lyads/cb5;

    .line 4
    iput-object p2, p0, Lyads/yn4;->b:Lyads/eb5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/yn4;->b:Lyads/eb5;

    .line 2
    iget-object v1, v0, Lyads/eb5;->a:Lyads/we5;

    .line 3
    iget-object v1, v1, Lyads/we5;->a:Landroid/content/Context;

    .line 4
    invoke-static {v1}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Lyads/eb5;->b:Lyads/db5;

    .line 6
    iget-object v1, v1, Lyads/db5;->a:Lyads/jl4;

    .line 7
    invoke-interface {v1}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v1

    .line 8
    iget-boolean v1, v1, Lyads/zk4;->s:Z

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lyads/eb5;->c:Lyads/fb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/fb5;->b()V

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/yn4;->a:Lyads/cb5;

    .line 11
    iget-object v0, p0, Lyads/cb5;->c:Lyads/we5;

    .line 12
    iget-object v0, v0, Lyads/we5;->a:Landroid/content/Context;

    .line 13
    invoke-static {v0}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lyads/cb5;->b:Lyads/on4;

    .line 15
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lyads/on4;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lyads/cb5;->d:Lyads/bb5;

    .line 17
    iget-object v0, v0, Lyads/bb5;->a:Lyads/jl4;

    .line 18
    invoke-interface {v0}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lyads/zk4;->r:Z

    if-eqz v0, :cond_1

    .line 20
    iget-object p0, p0, Lyads/cb5;->a:Lyads/gb5;

    invoke-virtual {p0}, Lyads/gb5;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
