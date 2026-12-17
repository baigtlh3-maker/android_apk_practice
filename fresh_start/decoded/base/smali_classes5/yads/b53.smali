.class public final Lyads/b53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/i93;


# instance fields
.field public final c:Lyads/r93;

.field public final d:J

.field public final e:Lyads/fe;

.field public f:Lyads/fs;

.field public g:Lyads/j93;

.field public h:Lyads/i93;

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>(Lyads/r93;Lyads/fe;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/b53;->c:Lyads/r93;

    .line 3
    iput-object p2, p0, Lyads/b53;->e:Lyads/fe;

    .line 4
    iput-wide p3, p0, Lyads/b53;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide p1, p0, Lyads/b53;->j:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 1

    .line 22
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0, p1, p2, p3}, Lyads/j93;->a(JLyads/jo4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 6

    .line 15
    iget-wide v0, p0, Lyads/b53;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lyads/b53;->d:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    .line 17
    iput-wide v2, p0, Lyads/b53;->j:J

    move-wide p5, v0

    .line 19
    :cond_0
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    .line 20
    invoke-interface/range {p0 .. p6}, Lyads/j93;->a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)V
    .locals 1

    .line 21
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/j93;->a(J)V

    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 4

    .line 10
    iput-object p1, p0, Lyads/b53;->h:Lyads/i93;

    .line 11
    iget-object p1, p0, Lyads/b53;->g:Lyads/j93;

    if-eqz p1, :cond_1

    .line 12
    iget-wide p2, p0, Lyads/b53;->d:J

    .line 13
    iget-wide v0, p0, Lyads/b53;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    move-wide p2, v0

    .line 14
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lyads/j93;->a(Lyads/i93;J)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 1

    .line 23
    iget-object p1, p0, Lyads/b53;->h:Lyads/i93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p1, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void
.end method

.method public final a(Lyads/jp4;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/j93;

    .line 2
    iget-object p1, p0, Lyads/b53;->h:Lyads/i93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final a(Lyads/r93;)V
    .locals 6

    .line 3
    iget-wide v0, p0, Lyads/b53;->d:J

    .line 4
    iget-wide v2, p0, Lyads/b53;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    move-wide v0, v2

    .line 5
    :cond_0
    iget-object v2, p0, Lyads/b53;->f:Lyads/fs;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v3, p0, Lyads/b53;->e:Lyads/fe;

    invoke-virtual {v2, p1, v3, v0, v1}, Lyads/fs;->a(Lyads/r93;Lyads/fe;J)Lyads/j93;

    move-result-object p1

    iput-object p1, p0, Lyads/b53;->g:Lyads/j93;

    .line 8
    iget-object v2, p0, Lyads/b53;->h:Lyads/i93;

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {p1, p0, v0, v1}, Lyads/j93;->a(Lyads/i93;J)V

    :cond_1
    return-void
.end method

.method public final c(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyads/jp4;->c(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0}, Lyads/jp4;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0}, Lyads/jp4;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object p0

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/jp4;->isLoading()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/b53;->g:Lyads/j93;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lyads/j93;->maybeThrowPrepareError()V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/b53;->f:Lyads/fs;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lyads/fs;->d()V

    :cond_1
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0}, Lyads/j93;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/jp4;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/b53;->g:Lyads/j93;

    sget v0, Lyads/ya5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/j93;->seekToUs(J)J

    move-result-wide p0

    return-wide p0
.end method
