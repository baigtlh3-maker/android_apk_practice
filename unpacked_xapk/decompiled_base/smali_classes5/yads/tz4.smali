.class public final Lyads/tz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x63;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public b:[Ljava/nio/ByteBuffer;

.field public c:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    .line 3
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lyads/tz4;->b:[Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/tz4;->c:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    .line 2
    sget v2, Lyads/ya5;->a:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/tz4;->c:[Ljava/nio/ByteBuffer;

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final a()Landroid/media/MediaFormat;
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 36
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(IIJI)V
    .locals 7

    .line 5
    iget-object v0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final a(IJ)V
    .locals 0

    .line 10
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final a(ILyads/k90;J)V
    .locals 7

    .line 6
    iget-object v0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    .line 7
    iget-object v3, p2, Lyads/k90;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final a(IZ)V
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 35
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final a(Lyads/u73;Landroid/os/Handler;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    new-instance v1, Lyads/tz4$0;

    invoke-direct {v1, p0, p1}, Lyads/tz4$0;-><init>(Lyads/tz4;Lyads/w63;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(Lyads/w63;Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 12
    check-cast p1, Lyads/u73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget p0, Lyads/ya5;->a:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_0

    .line 14
    iget-object p0, p1, Lyads/u73;->c:Landroid/os/Handler;

    const/16 p2, 0x20

    shr-long p5, p3, p2

    long-to-int p2, p5

    long-to-int p3, p3

    const/4 p4, 0x0

    .line 15
    invoke-static {p0, p4, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    .line 20
    iget-object p1, p1, Lyads/u73;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    .line 21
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

    .line 22
    iput-boolean p5, p0, Lyads/g73;->A0:Z

    return-void

    .line 23
    :cond_2
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lyads/g73;->b(J)V

    .line 24
    invoke-virtual {p0}, Lyads/v73;->A()V

    .line 25
    iget-object p2, p0, Lyads/g73;->C0:Lyads/zh0;

    iget p6, p2, Lyads/zh0;->e:I

    add-int/2addr p6, p5

    iput p6, p2, Lyads/zh0;->e:I

    .line 26
    iput-boolean p5, p0, Lyads/v73;->W0:Z

    .line 27
    iget-boolean p2, p0, Lyads/v73;->U0:Z

    if-nez p2, :cond_3

    .line 28
    iput-boolean p5, p0, Lyads/v73;->U0:Z

    .line 29
    iget-object p2, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p6, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {p2, p6}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 30
    iput-boolean p5, p0, Lyads/v73;->S0:Z

    .line 31
    :cond_3
    invoke-virtual {p0, p3, p4}, Lyads/v73;->a(J)V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 32
    iget-object p1, p1, Lyads/u73;->d:Lyads/v73;

    .line 33
    iput-object p0, p1, Lyads/g73;->B0:Lyads/nx1;

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 2
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/tz4;->b:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/tz4;->c:[Ljava/nio/ByteBuffer;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/tz4;->b:[Ljava/nio/ByteBuffer;

    .line 2
    iput-object v0, p0, Lyads/tz4;->c:[Ljava/nio/ByteBuffer;

    .line 3
    iget-object p0, p0, Lyads/tz4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method
