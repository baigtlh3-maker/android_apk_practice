.class public final Lyads/tk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Landroid/os/HandlerThread;

.field public c:Lyads/rk;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lyads/y40;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lyads/tk;->g:Ljava/util/ArrayDeque;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tk;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/y40;

    invoke-direct {v0}, Lyads/y40;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/tk;->a:Landroid/media/MediaCodec;

    .line 4
    iput-object p2, p0, Lyads/tk;->b:Landroid/os/HandlerThread;

    .line 5
    iput-object v0, p0, Lyads/tk;->e:Lyads/y40;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Lyads/sk;)V
    .locals 1

    .line 102
    sget-object v0, Lyads/tk;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 103
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 104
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

.method public static b()Lyads/sk;
    .locals 2

    .line 1
    sget-object v0, Lyads/tk;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lyads/sk;

    invoke-direct {v1}, Lyads/sk;-><init>()V

    monitor-exit v0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sk;

    monitor-exit v0

    return-object v1

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/tk;->f:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/tk;->c:Lyads/rk;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/tk;->e:Lyads/y40;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 6
    :try_start_1
    iput-boolean v1, v0, Lyads/y40;->a:Z

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iget-object v0, p0, Lyads/tk;->c:Lyads/rk;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    iget-object p0, p0, Lyads/tk;->e:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final a(ILyads/k90;J)V
    .locals 4

    .line 17
    iget-object v0, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_9

    .line 18
    invoke-static {}, Lyads/tk;->b()Lyads/sk;

    move-result-object v0

    .line 19
    iput p1, v0, Lyads/sk;->a:I

    const/4 p1, 0x0

    .line 21
    iput p1, v0, Lyads/sk;->b:I

    .line 22
    iput-wide p3, v0, Lyads/sk;->d:J

    .line 23
    iput p1, v0, Lyads/sk;->e:I

    .line 24
    iget-object p3, v0, Lyads/sk;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 25
    iget p4, p2, Lyads/k90;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 26
    iget-object p4, p2, Lyads/k90;->d:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-eqz p4, :cond_1

    if-eqz v1, :cond_0

    .line 27
    array-length v2, v1

    array-length v3, p4

    if-lt v2, v3, :cond_0

    .line 30
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 31
    :cond_0
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 33
    iget-object p4, p2, Lyads/k90;->e:[I

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-eqz p4, :cond_3

    if-eqz v1, :cond_2

    .line 34
    array-length v2, v1

    array-length v3, p4

    if-lt v2, v3, :cond_2

    .line 37
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 38
    :cond_2
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 39
    :cond_3
    :goto_1
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 40
    iget-object p4, p2, Lyads/k90;->b:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-eqz p4, :cond_5

    if-eqz v1, :cond_4

    .line 41
    array-length v2, v1

    array-length v3, p4

    if-lt v2, v3, :cond_4

    .line 44
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 45
    :cond_4
    array-length v1, p4

    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 46
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 48
    iget-object p4, p2, Lyads/k90;->a:[B

    iget-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-eqz p4, :cond_7

    if-eqz v1, :cond_6

    .line 49
    array-length v2, v1

    array-length v3, p4

    if-lt v2, v3, :cond_6

    .line 52
    array-length v2, p4

    invoke-static {p4, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 53
    :cond_6
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 54
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iput-object v1, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 56
    iget p1, p2, Lyads/k90;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 57
    sget p1, Lyads/ya5;->a:I

    const/16 p4, 0x18

    if-lt p1, p4, :cond_8

    .line 58
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lyads/k90;->g:I

    iget p2, p2, Lyads/k90;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 61
    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 62
    :cond_8
    iget-object p0, p0, Lyads/tk;->c:Lyads/rk;

    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 65
    :cond_9
    throw v0
.end method

.method public final a(Landroid/os/Message;)V
    .locals 10

    .line 66
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    .line 85
    iget-object p0, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {p0, v1, p1}, Landroidx/lifecycle/LifecycleKt$0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    .line 88
    :cond_0
    iget-object p0, p0, Lyads/tk;->e:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->d()Z

    goto :goto_2

    .line 89
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/sk;

    .line 90
    iget v3, p1, Lyads/sk;->a:I

    iget-object v5, p1, Lyads/sk;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v6, p1, Lyads/sk;->d:J

    iget v8, p1, Lyads/sk;->e:I

    .line 91
    :try_start_0
    sget-object v9, Lyads/tk;->h:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :try_start_1
    iget-object v2, p0, Lyads/tk;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 93
    monitor-exit v9

    goto :goto_1

    :goto_0
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 95
    iget-object p0, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v1, v0}, Landroidx/lifecycle/LifecycleKt$0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyads/sk;

    .line 97
    iget v3, p1, Lyads/sk;->a:I

    iget v5, p1, Lyads/sk;->b:I

    iget-wide v6, p1, Lyads/sk;->d:J

    iget v8, p1, Lyads/sk;->e:I

    .line 98
    :try_start_3
    iget-object v2, p0, Lyads/tk;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 100
    iget-object p0, p0, Lyads/tk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v1, v0}, Landroidx/lifecycle/LifecycleKt$0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_3

    .line 101
    invoke-static {v1}, Lyads/tk;->a(Lyads/sk;)V

    :cond_3
    return-void
.end method
