.class public abstract Lyads/dp5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILyads/o02;Lyads/d04;)Lyads/cp5;
    .locals 8

    .line 14
    iget-object v0, p2, Lyads/d04;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 15
    invoke-interface {p1, v0, v1, v2}, Lyads/o02;->b([BII)V

    .line 16
    invoke-virtual {p2, v1}, Lyads/d04;->e(I)V

    .line 18
    invoke-virtual {p2}, Lyads/d04;->a()I

    move-result v0

    .line 19
    invoke-virtual {p2}, Lyads/d04;->e()J

    move-result-wide v3

    .line 21
    new-instance v5, Lyads/cp5;

    invoke-direct {v5, v0, v3, v4}, Lyads/cp5;-><init>(IJ)V

    .line 22
    :goto_0
    iget v0, v5, Lyads/cp5;->a:I

    if-eq v0, p0, :cond_1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, Lyads/cp5;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WavHeaderReader"

    invoke-static {v3, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-wide v3, v5, Lyads/cp5;->b:J

    const-wide/16 v6, 0x8

    add-long/2addr v3, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    long-to-int v0, v3

    .line 29
    invoke-interface {p1, v0}, Lyads/o02;->c(I)V

    .line 30
    iget-object v0, p2, Lyads/d04;->a:[B

    .line 31
    invoke-interface {p1, v0, v1, v2}, Lyads/o02;->b([BII)V

    .line 32
    invoke-virtual {p2, v1}, Lyads/d04;->e(I)V

    .line 34
    invoke-virtual {p2}, Lyads/d04;->a()I

    move-result v0

    .line 35
    invoke-virtual {p2}, Lyads/d04;->e()J

    move-result-wide v3

    .line 37
    new-instance v5, Lyads/cp5;

    invoke-direct {v5, v0, v3, v4}, Lyads/cp5;-><init>(IJ)V

    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v5, Lyads/cp5;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object p0

    throw p0

    :cond_1
    return-object v5
.end method

.method public static a(Lyads/o02;)Z
    .locals 4

    .line 1
    new-instance v0, Lyads/d04;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    .line 2
    iget-object v2, v0, Lyads/d04;->a:[B

    const/4 v3, 0x0

    .line 3
    invoke-interface {p0, v2, v3, v1}, Lyads/o02;->b([BII)V

    .line 4
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 6
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v1

    .line 7
    invoke-virtual {v0}, Lyads/d04;->e()J

    const v2, 0x52494646

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    .line 8
    :cond_0
    iget-object v1, v0, Lyads/d04;->a:[B

    const/4 v2, 0x4

    .line 9
    invoke-interface {p0, v1, v3, v2}, Lyads/o02;->b([BII)V

    .line 10
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 11
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
