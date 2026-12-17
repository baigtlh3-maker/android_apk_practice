.class public final Lyads/th2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Lyads/d04;

.field public b:Lyads/w55;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/th2;->a:Lyads/d04;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, Lyads/th2;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/th2;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lyads/th2;->d:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lyads/th2;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 16
    iput-wide p2, p0, Lyads/th2;->d:J

    :cond_1
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lyads/th2;->e:I

    .line 19
    iput p1, p0, Lyads/th2;->f:I

    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 7

    .line 20
    iget-object v0, p0, Lyads/th2;->b:Lyads/w55;

    if-eqz v0, :cond_3

    .line 21
    iget-boolean v0, p0, Lyads/th2;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget v0, p1, Lyads/d04;->c:I

    .line 23
    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lyads/th2;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    rsub-int/lit8 v1, v1, 0xa

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 27
    iget-object v3, p1, Lyads/d04;->a:[B

    .line 28
    iget v4, p1, Lyads/d04;->b:I

    .line 29
    iget-object v5, p0, Lyads/th2;->a:Lyads/d04;

    .line 30
    iget-object v5, v5, Lyads/d04;->a:[B

    .line 31
    iget v6, p0, Lyads/th2;->f:I

    .line 32
    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget v3, p0, Lyads/th2;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_2

    .line 40
    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 41
    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    const/16 v4, 0x49

    if-ne v4, v1, :cond_1

    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    .line 42
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    const/16 v4, 0x44

    if-ne v4, v1, :cond_1

    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    .line 43
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    const/16 v4, 0x33

    if-ne v4, v1, :cond_1

    .line 48
    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    .line 49
    iget v3, v1, Lyads/d04;->b:I

    add-int/lit8 v3, v3, 0x3

    .line 50
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 51
    iget-object v1, p0, Lyads/th2;->a:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->j()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lyads/th2;->e:I

    goto :goto_0

    .line 52
    :cond_1
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iput-boolean v3, p0, Lyads/th2;->c:Z

    return-void

    .line 61
    :cond_2
    :goto_0
    iget v1, p0, Lyads/th2;->e:I

    iget v2, p0, Lyads/th2;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 62
    iget-object v1, p0, Lyads/th2;->b:Lyads/w55;

    .line 63
    invoke-interface {v1, v0, p1}, Lyads/w55;->a(ILyads/d04;)V

    .line 64
    iget p1, p0, Lyads/th2;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/th2;->f:I

    return-void

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 3
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 4
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 5
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x5

    .line 6
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/th2;->b:Lyads/w55;

    .line 7
    new-instance p0, Lyads/g62;

    invoke-direct {p0}, Lyads/g62;-><init>()V

    .line 8
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 9
    iget-object p2, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lyads/g62;->a:Ljava/lang/String;

    .line 11
    const-string p2, "application/id3"

    iput-object p2, p0, Lyads/g62;->k:Ljava/lang/String;

    .line 12
    new-instance p2, Lyads/h62;

    invoke-direct {p2, p0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 13
    invoke-interface {p1, p2}, Lyads/w55;->a(Lyads/h62;)V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/th2;->b:Lyads/w55;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lyads/th2;->c:Z

    if-eqz v1, :cond_1

    iget v4, p0, Lyads/th2;->e:I

    if-eqz v4, :cond_1

    iget v1, p0, Lyads/th2;->f:I

    if-ne v1, v4, :cond_1

    .line 5
    iget-wide v1, p0, Lyads/th2;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v5

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    .line 6
    invoke-interface/range {v0 .. v6}, Lyads/w55;->a(JIIILyads/v55;)V

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lyads/th2;->c:Z

    :cond_1
    return-void

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
