.class public final Lyads/dr4;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/os/ConditionVariable;

.field public final synthetic d:Lyads/er4;


# direct methods
.method public constructor <init>(Lyads/er4;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dr4;->d:Lyads/er4;

    iput-object p2, p0, Lyads/dr4;->c:Landroid/os/ConditionVariable;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dr4;->d:Lyads/er4;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/dr4;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 3
    iget-object v1, p0, Lyads/dr4;->d:Lyads/er4;

    invoke-virtual {v1}, Lyads/er4;->b()V

    .line 4
    iget-object p0, p0, Lyads/dr4;->d:Lyads/er4;

    iget-object p0, p0, Lyads/er4;->b:Lyads/uz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
