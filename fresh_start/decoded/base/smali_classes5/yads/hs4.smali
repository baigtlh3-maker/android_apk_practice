.class public final Lyads/hs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/i23;


# instance fields
.field public final c:Lyads/sc0;

.field public final d:Lyads/nc0;

.field public final e:Lyads/b75;

.field public final f:Lyads/bl0;

.field public final g:Lyads/u93;

.field public final h:Lyads/r55;

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:Lyads/p23;

.field public final l:Lyads/h62;

.field public final m:Z

.field public n:Z

.field public o:[B

.field public p:I


# direct methods
.method public constructor <init>(Lyads/sc0;Lyads/nc0;Lyads/b75;Lyads/h62;JLyads/bl0;Lyads/u93;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hs4;->c:Lyads/sc0;

    .line 3
    iput-object p2, p0, Lyads/hs4;->d:Lyads/nc0;

    .line 4
    iput-object p3, p0, Lyads/hs4;->e:Lyads/b75;

    .line 5
    iput-object p4, p0, Lyads/hs4;->l:Lyads/h62;

    .line 6
    iput-wide p5, p0, Lyads/hs4;->j:J

    .line 7
    iput-object p7, p0, Lyads/hs4;->f:Lyads/bl0;

    .line 8
    iput-object p8, p0, Lyads/hs4;->g:Lyads/u93;

    .line 9
    iput-boolean p9, p0, Lyads/hs4;->m:Z

    .line 10
    new-instance p1, Lyads/r55;

    new-instance p2, Lyads/q55;

    const/4 p3, 0x1

    new-array p5, p3, [Lyads/h62;

    const/4 p6, 0x0

    aput-object p4, p5, p6

    .line 11
    const-string p4, ""

    invoke-direct {p2, p4, p5}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    .line 12
    new-array p3, p3, [Lyads/q55;

    aput-object p2, p3, p6

    invoke-direct {p1, p3}, Lyads/r55;-><init>([Lyads/q55;)V

    iput-object p1, p0, Lyads/hs4;->h:Lyads/r55;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/hs4;->i:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Lyads/p23;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lyads/p23;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/hs4;->k:Lyads/p23;

    return-void
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 0

    return-wide p1
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 3

    const/4 v0, 0x0

    .line 100
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 101
    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v2, p1, v0

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v0

    if-nez v2, :cond_1

    .line 102
    :cond_0
    iget-object v2, p0, Lyads/hs4;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 103
    aput-object v1, p3, v0

    .line 105
    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    .line 106
    new-instance v1, Lyads/fs4;

    invoke-direct {v1, p0}, Lyads/fs4;-><init>(Lyads/hs4;)V

    .line 107
    iget-object v2, p0, Lyads/hs4;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    aput-object v1, p3, v0

    const/4 v1, 0x1

    .line 109
    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p7

    .line 47
    move-object/from16 v3, p1

    check-cast v3, Lyads/gs4;

    .line 48
    iget-object v3, v3, Lyads/gs4;->b:Lyads/kx4;

    .line 49
    new-instance v4, Lyads/z13;

    .line 50
    iget-object v3, v3, Lyads/kx4;->c:Landroid/net/Uri;

    .line 51
    invoke-direct {v4}, Lyads/z13;-><init>()V

    .line 60
    sget v3, Lyads/ya5;->a:I

    .line 61
    iget-object v3, v0, Lyads/hs4;->f:Lyads/bl0;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    instance-of v3, v1, Lyads/m04;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_2

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2

    instance-of v3, v1, Lyads/mg2;

    if-nez v3, :cond_2

    instance-of v3, v1, Lyads/o23;

    if-nez v3, :cond_2

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    .line 64
    instance-of v7, v3, Lyads/pc0;

    if-eqz v7, :cond_0

    .line 65
    move-object v7, v3

    check-cast v7, Lyads/pc0;

    iget v7, v7, Lyads/pc0;->c:I

    const/16 v8, 0x7d8

    if-eq v7, v8, :cond_2

    .line 70
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v2, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v7, 0x1388

    .line 71
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v7, v3

    goto :goto_1

    :cond_2
    move-wide v7, v5

    :goto_1
    cmp-long v3, v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 72
    iget-object v9, v0, Lyads/hs4;->f:Lyads/bl0;

    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    if-ge v2, v9, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v6

    .line 78
    :goto_2
    iget-boolean v9, v0, Lyads/hs4;->m:Z

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    .line 79
    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SingleSampleMediaPeriod"

    invoke-static {v3, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-boolean v6, v0, Lyads/hs4;->n:Z

    .line 81
    sget-object v2, Lyads/p23;->d:Lyads/j23;

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    .line 82
    new-instance v2, Lyads/j23;

    .line 83
    invoke-direct {v2, v5, v7, v8}, Lyads/j23;-><init>(IJ)V

    goto :goto_3

    .line 84
    :cond_5
    sget-object v2, Lyads/p23;->e:Lyads/j23;

    .line 85
    :goto_3
    iget v3, v2, Lyads/j23;->a:I

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    xor-int/lit8 v3, v5, 0x1

    .line 86
    iget-object v6, v0, Lyads/hs4;->g:Lyads/u93;

    iget-object v10, v0, Lyads/hs4;->l:Lyads/h62;

    iget-wide v7, v0, Lyads/hs4;->j:J

    .line 87
    new-instance v9, Lyads/b93;

    const-wide/16 v11, 0x0

    .line 95
    invoke-virtual {v6, v11, v12}, Lyads/u93;->a(J)J

    move-result-wide v13

    .line 96
    invoke-virtual {v6, v7, v8}, Lyads/u93;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object v7, v9

    const/4 v9, -0x1

    invoke-direct/range {v7 .. v16}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 97
    invoke-virtual {v6, v4, v7, v1, v3}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    if-nez v5, :cond_8

    .line 98
    iget-object v0, v0, Lyads/hs4;->f:Lyads/bl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-object v2
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 0

    .line 99
    invoke-interface {p1, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 10

    .line 19
    check-cast p1, Lyads/gs4;

    .line 20
    iget-object p2, p1, Lyads/gs4;->b:Lyads/kx4;

    .line 21
    iget-wide p2, p2, Lyads/kx4;->b:J

    long-to-int p2, p2

    .line 22
    iput p2, p0, Lyads/hs4;->p:I

    .line 23
    iget-object p2, p1, Lyads/gs4;->c:[B

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object p2, p0, Lyads/hs4;->o:[B

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lyads/hs4;->n:Z

    .line 27
    iget-object p1, p1, Lyads/gs4;->b:Lyads/kx4;

    .line 28
    new-instance p2, Lyads/z13;

    .line 29
    iget-object p1, p1, Lyads/kx4;->c:Landroid/net/Uri;

    .line 30
    invoke-direct {p2}, Lyads/z13;-><init>()V

    .line 34
    iget-object p1, p0, Lyads/hs4;->f:Lyads/bl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, p0, Lyads/hs4;->g:Lyads/u93;

    iget-object v3, p0, Lyads/hs4;->l:Lyads/h62;

    iget-wide p3, p0, Lyads/hs4;->j:J

    .line 36
    new-instance v0, Lyads/b93;

    const-wide/16 v1, 0x0

    .line 44
    invoke-virtual {p1, v1, v2}, Lyads/u93;->a(J)J

    move-result-wide v6

    .line 45
    invoke-virtual {p1, p3, p4}, Lyads/u93;->a(J)J

    move-result-wide v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v9}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 46
    invoke-virtual {p1, p2, v0}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 13

    .line 1
    check-cast p1, Lyads/gs4;

    .line 2
    iget-object p1, p1, Lyads/gs4;->b:Lyads/kx4;

    .line 3
    new-instance v0, Lyads/z13;

    .line 4
    iget-object p1, p1, Lyads/kx4;->c:Landroid/net/Uri;

    .line 5
    invoke-direct {v0}, Lyads/z13;-><init>()V

    .line 6
    iget-object p1, p0, Lyads/hs4;->f:Lyads/bl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lyads/hs4;->g:Lyads/u93;

    iget-wide v1, p0, Lyads/hs4;->j:J

    .line 8
    new-instance v3, Lyads/b93;

    const-wide/16 v4, 0x0

    .line 16
    invoke-virtual {p1, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v9

    .line 17
    invoke-virtual {p1, v1, v2}, Lyads/u93;->a(J)J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v12}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 18
    invoke-virtual {p1, v0, v3}, Lyads/u93;->a(Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final c(J)Z
    .locals 11

    .line 1
    iget-boolean p1, p0, Lyads/hs4;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lyads/hs4;->k:Lyads/p23;

    invoke-virtual {p1}, Lyads/p23;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lyads/hs4;->k:Lyads/p23;

    .line 2
    iget-object p1, p1, Lyads/p23;->c:Ljava/io/IOException;

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lyads/hs4;->d:Lyads/nc0;

    invoke-interface {p1}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lyads/hs4;->e:Lyads/b75;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p1, p2}, Lyads/oc0;->a(Lyads/b75;)V

    .line 7
    :cond_0
    new-instance p2, Lyads/gs4;

    iget-object v0, p0, Lyads/hs4;->c:Lyads/sc0;

    invoke-direct {p2, p1, v0}, Lyads/gs4;-><init>(Lyads/oc0;Lyads/sc0;)V

    .line 8
    iget-object p1, p0, Lyads/hs4;->k:Lyads/p23;

    iget-object v0, p0, Lyads/hs4;->f:Lyads/bl0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1, p2, p0, v0}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 17
    iget-object p1, p0, Lyads/hs4;->g:Lyads/u93;

    new-instance p2, Lyads/z13;

    iget-object v0, p0, Lyads/hs4;->c:Lyads/sc0;

    invoke-direct {p2, v0}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget-object v4, p0, Lyads/hs4;->l:Lyads/h62;

    iget-wide v0, p0, Lyads/hs4;->j:J

    move-wide v2, v0

    .line 18
    new-instance v1, Lyads/b93;

    const-wide/16 v5, 0x0

    .line 26
    invoke-virtual {p1, v5, v6}, Lyads/u93;->a(J)J

    move-result-wide v7

    .line 27
    invoke-virtual {p1, v2, v3}, Lyads/u93;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v10}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 28
    invoke-virtual {p1, p2, v1}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lyads/hs4;->n:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/hs4;->n:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lyads/hs4;->k:Lyads/p23;

    invoke-virtual {p0}, Lyads/p23;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hs4;->h:Lyads/r55;

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hs4;->k:Lyads/p23;

    invoke-virtual {p0}, Lyads/p23;->b()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 0

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lyads/hs4;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lyads/hs4;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fs4;

    .line 3
    iget v2, v1, Lyads/fs4;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Lyads/fs4;->c:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method
