.class public final Lyads/zx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/xx4;

.field public final d:Landroid/media/AudioManager;

.field public e:Lyads/yx4;

.field public f:Landroid/os/HandlerThread;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/xx4;)V
    .locals 4

    const-string v0, "StreamVolumeManager"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zx4;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/zx4;->b:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, Lyads/zx4;->c:Lyads/xx4;

    .line 7
    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    if-eqz p2, :cond_3

    .line 8
    iput-object p2, p0, Lyads/zx4;->d:Landroid/media/AudioManager;

    const/4 p3, 0x3

    .line 11
    iput p3, p0, Lyads/zx4;->g:I

    .line 12
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    const-string v2, "Could not retrieve stream volume for stream type 3"

    invoke-static {v2, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p3

    .line 15
    :goto_0
    iput p3, p0, Lyads/zx4;->h:I

    .line 16
    iget p3, p0, Lyads/zx4;->g:I

    .line 17
    sget v1, Lyads/ya5;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 18
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p2

    goto :goto_2

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not retrieve stream volume for stream type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v2, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p2

    :goto_1
    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_2
    iput-boolean p2, p0, Lyads/zx4;->i:Z

    .line 26
    new-instance p2, Lyads/yx4;

    invoke-direct {p2, p0}, Lyads/yx4;-><init>(Lyads/zx4;)V

    .line 27
    new-instance p3, Landroid/content/IntentFilter;

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {p3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 30
    :try_start_2
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "StreamVolumeReceiver"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 32
    new-instance v2, Landroid/os/Handler;

    iget-object v3, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 34
    iput-object p2, p0, Lyads/zx4;->e:Lyads/yx4;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 35
    const-string p2, "Error registering stream volume receiver"

    invoke-static {p2, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 38
    iput-object v1, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    :cond_2
    :goto_3
    return-void

    .line 39
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lyads/zx4;->d:Landroid/media/AudioManager;

    iget p0, p0, Lyads/zx4;->g:I

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zx4;->e:Lyads/yx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/zx4;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    const-string v2, "Error unregistering stream volume receiver"

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StreamVolumeManager"

    invoke-static {v2, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    iput-object v1, p0, Lyads/zx4;->e:Lyads/yx4;

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    iput-object v1, p0, Lyads/zx4;->f:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    const-string v0, "StreamVolumeManager"

    const-string v1, "Could not retrieve stream volume for stream type "

    .line 1
    iget-object v2, p0, Lyads/zx4;->d:Landroid/media/AudioManager;

    iget v3, p0, Lyads/zx4;->g:I

    .line 2
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {v5, v4}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    .line 7
    :goto_0
    iget-object v3, p0, Lyads/zx4;->d:Landroid/media/AudioManager;

    iget v4, p0, Lyads/zx4;->g:I

    .line 8
    sget v5, Lyads/ya5;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_0

    .line 9
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    goto :goto_2

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1, v5}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_2
    iget v1, p0, Lyads/zx4;->h:I

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lyads/zx4;->i:Z

    if-ne v1, v0, :cond_2

    return-void

    .line 16
    :cond_2
    iput v2, p0, Lyads/zx4;->h:I

    .line 17
    iput-boolean v0, p0, Lyads/zx4;->i:Z

    .line 18
    iget-object p0, p0, Lyads/zx4;->c:Lyads/xx4;

    check-cast p0, Lyads/ux1;

    invoke-virtual {p0, v2, v0}, Lyads/ux1;->a(IZ)V

    return-void
.end method
