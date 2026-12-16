.class public final Lyads/qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x63;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lyads/uk;

.field public final c:Lyads/tk;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    .line 3
    new-instance v0, Lyads/uk;

    invoke-direct {v0, p2}, Lyads/uk;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lyads/qk;->b:Lyads/uk;

    .line 4
    new-instance p2, Lyads/tk;

    invoke-direct {p2, p1, p3}, Lyads/tk;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lyads/qk;->c:Lyads/tk;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lyads/qk;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 0

    .line 34
    iget-object p0, p0, Lyads/qk;->b:Lyads/uk;

    invoke-virtual {p0, p1}, Lyads/uk;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p0

    return p0
.end method

.method public final a()Landroid/media/MediaFormat;
    .locals 1

    .line 35
    iget-object p0, p0, Lyads/qk;->b:Lyads/uk;

    .line 36
    iget-object v0, p0, Lyads/uk;->a:Ljava/lang/Object;

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object p0, p0, Lyads/uk;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    .line 41
    monitor-exit v0

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(I)V
    .locals 0

    .line 71
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(IIJI)V
    .locals 2

    .line 20
    iget-object p0, p0, Lyads/qk;->c:Lyads/tk;

    .line 21
    iget-object v0, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Lyads/tk;->b()Lyads/sk;

    move-result-object v0

    .line 23
    iput p1, v0, Lyads/sk;->a:I

    .line 25
    iput p2, v0, Lyads/sk;->b:I

    .line 26
    iput-wide p3, v0, Lyads/sk;->d:J

    .line 27
    iput p5, v0, Lyads/sk;->e:I

    .line 28
    iget-object p0, p0, Lyads/tk;->c:Lyads/rk;

    sget p1, Lyads/ya5;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 30
    :cond_0
    throw v0
.end method

.method public final a(IJ)V
    .locals 0

    .line 33
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final a(ILyads/k90;J)V
    .locals 0

    .line 31
    iget-object p0, p0, Lyads/qk;->c:Lyads/tk;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/tk;->a(ILyads/k90;J)V

    return-void
.end method

.method public final a(IZ)V
    .locals 0

    .line 32
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qk;->b:Lyads/uk;

    iget-object v1, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lyads/uk;->a(Landroid/media/MediaCodec;)V

    .line 2
    const-string v0, "configureCodec"

    invoke-static {v0}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 4
    invoke-static {}, Lyads/m55;->a()V

    .line 5
    iget-object p1, p0, Lyads/qk;->c:Lyads/tk;

    .line 6
    iget-boolean p2, p1, Lyads/tk;->f:Z

    const/4 p3, 0x1

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Lyads/tk;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance p2, Lyads/rk;

    iget-object v0, p1, Lyads/tk;->b:Landroid/os/HandlerThread;

    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lyads/rk;-><init>(Lyads/tk;Landroid/os/Looper;)V

    iput-object p2, p1, Lyads/tk;->c:Lyads/rk;

    .line 15
    iput-boolean p3, p1, Lyads/tk;->f:Z

    .line 16
    :cond_0
    const-string p1, "startCodec"

    invoke-static {p1}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 18
    invoke-static {}, Lyads/m55;->a()V

    .line 19
    iput p3, p0, Lyads/qk;->e:I

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final a(Lyads/u73;Landroid/os/Handler;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    new-instance v1, Lyads/qk$0;

    invoke-direct {v1, p0, p1}, Lyads/qk$0;-><init>(Lyads/qk;Lyads/w63;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(Lyads/w63;Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 47
    check-cast p1, Lyads/u73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget p0, Lyads/ya5;->a:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_0

    .line 49
    iget-object p0, p1, Lyads/u73;->c:Landroid/os/Handler;

    const/16 p2, 0x20

    shr-long p5, p3, p2

    long-to-int p2, p5

    long-to-int p3, p3

    const/4 p4, 0x0

    .line 50
    invoke-static {p0, p4, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 55
    iget-object p1, p1, Lyads/u73;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    .line 56
    :cond_0
    iget-object p0, p1, Lyads/u73;->d:Lyads/v73;

    iget-object p2, p0, Lyads/v73;->o1:Lyads/u73;

    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    const-wide p5, 0x7fffffffffffffffL

    cmp-long p2, p3, p5

    const/4 p5, 0x1

    if-nez p2, :cond_2

    .line 57
    iput-boolean p5, p0, Lyads/g73;->A0:Z

    return-void

    .line 58
    :cond_2
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lyads/g73;->b(J)V

    .line 59
    invoke-virtual {p0}, Lyads/v73;->A()V

    .line 60
    iget-object p2, p0, Lyads/g73;->C0:Lyads/zh0;

    iget p6, p2, Lyads/zh0;->e:I

    add-int/2addr p6, p5

    iput p6, p2, Lyads/zh0;->e:I

    .line 61
    iput-boolean p5, p0, Lyads/v73;->W0:Z

    .line 62
    iget-boolean p2, p0, Lyads/v73;->U0:Z

    if-nez p2, :cond_3

    .line 63
    iput-boolean p5, p0, Lyads/v73;->U0:Z

    .line 64
    iget-object p2, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p6, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {p2, p6}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 65
    iput-boolean p5, p0, Lyads/v73;->S0:Z

    .line 66
    :cond_3
    invoke-virtual {p0, p3, p4}, Lyads/v73;->a(J)V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 67
    iget-object p1, p1, Lyads/u73;->d:Lyads/v73;

    .line 68
    iput-object p0, p1, Lyads/g73;->B0:Lyads/nx1;

    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/qk;->b:Lyads/uk;

    .line 2
    iget-object v0, p0, Lyads/uk;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lyads/uk;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-gtz v1, :cond_4

    iget-boolean v1, p0, Lyads/uk;->l:Z

    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lyads/uk;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lyads/uk;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_2

    .line 8
    iget-object p0, p0, Lyads/uk;->d:Lyads/zt2;

    .line 9
    iget v1, p0, Lyads/zt2;->c:I

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, p0, Lyads/zt2;->d:[I

    iget v3, p0, Lyads/zt2;->a:I

    aget v2, v2, v3

    add-int/lit8 v3, v3, 0x1

    .line 11
    iget v4, p0, Lyads/zt2;->e:I

    and-int/2addr v3, v4

    iput v3, p0, Lyads/zt2;->a:I

    add-int/lit8 v1, v1, -0x1

    .line 12
    iput v1, p0, Lyads/zt2;->c:I

    .line 13
    :cond_0
    monitor-exit v0

    return v2

    .line 14
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 15
    :cond_2
    iput-object v3, p0, Lyads/uk;->j:Landroid/media/MediaCodec$CodecException;

    .line 16
    throw v1

    .line 17
    :cond_3
    iput-object v3, p0, Lyads/uk;->m:Ljava/lang/IllegalStateException;

    .line 18
    throw v1

    .line 5
    :cond_4
    monitor-exit v0

    return v2

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 20
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qk;->c:Lyads/tk;

    invoke-virtual {v0}, Lyads/tk;->a()V

    .line 2
    iget-object v0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 3
    iget-object v0, p0, Lyads/qk;->b:Lyads/uk;

    invoke-virtual {v0}, Lyads/uk;->a()V

    .line 4
    iget-object p0, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final release()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget v1, p0, Lyads/qk;->e:I

    if-ne v1, v0, :cond_2

    .line 2
    iget-object v1, p0, Lyads/qk;->c:Lyads/tk;

    .line 3
    iget-boolean v2, v1, Lyads/tk;->f:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lyads/tk;->a()V

    .line 5
    iget-object v2, v1, Lyads/tk;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lyads/tk;->f:Z

    .line 8
    iget-object v1, p0, Lyads/qk;->b:Lyads/uk;

    .line 9
    iget-object v3, v1, Lyads/uk;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iput-boolean v0, v1, Lyads/uk;->l:Z

    .line 12
    iget-object v4, v1, Lyads/uk;->b:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quit()Z

    .line 13
    iget-object v4, v1, Lyads/uk;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    iget-object v4, v1, Lyads/uk;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    iput-object v4, v1, Lyads/uk;->i:Landroid/media/MediaFormat;

    .line 19
    :cond_1
    iget-object v4, v1, Lyads/uk;->d:Lyads/zt2;

    .line 20
    iput v2, v4, Lyads/zt2;->a:I

    const/4 v5, -0x1

    .line 21
    iput v5, v4, Lyads/zt2;->b:I

    .line 22
    iput v2, v4, Lyads/zt2;->c:I

    .line 23
    iget-object v4, v1, Lyads/uk;->e:Lyads/zt2;

    .line 24
    iput v2, v4, Lyads/zt2;->a:I

    .line 25
    iput v5, v4, Lyads/zt2;->b:I

    .line 26
    iput v2, v4, Lyads/zt2;->c:I

    .line 27
    iget-object v2, v1, Lyads/uk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iget-object v2, v1, Lyads/uk;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const/4 v2, 0x0

    .line 29
    iput-object v2, v1, Lyads/uk;->j:Landroid/media/MediaCodec$CodecException;

    .line 30
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lyads/qk;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    iget-boolean v1, p0, Lyads/qk;->d:Z

    if-nez v1, :cond_3

    .line 34
    iget-object v1, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 35
    iput-boolean v0, p0, Lyads/qk;->d:Z

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    .line 36
    iget-boolean v2, p0, Lyads/qk;->d:Z

    if-nez v2, :cond_4

    .line 37
    iget-object v2, p0, Lyads/qk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 38
    iput-boolean v0, p0, Lyads/qk;->d:Z

    .line 40
    :cond_4
    throw v1
.end method
