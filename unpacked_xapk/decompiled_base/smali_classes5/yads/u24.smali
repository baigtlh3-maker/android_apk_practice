.class public final Lyads/u24;
.super Landroid/view/Surface;
.source "SourceFile"


# static fields
.field public static f:I

.field public static g:Z


# instance fields
.field public final c:Z

.field public final d:Lyads/t24;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/t24;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    iput-object p1, p0, Lyads/u24;->d:Lyads/t24;

    .line 3
    iput-boolean p3, p0, Lyads/u24;->c:Z

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 6
    iget-object v0, p0, Lyads/u24;->d:Lyads/t24;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lyads/u24;->e:Z

    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lyads/u24;->d:Lyads/t24;

    .line 9
    iget-object v2, v1, Lyads/t24;->d:Landroid/os/Handler;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, v1, Lyads/t24;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lyads/u24;->e:Z

    .line 14
    :cond_0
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
