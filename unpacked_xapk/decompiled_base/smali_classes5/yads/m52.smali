.class public final Lyads/m52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ut;


# instance fields
.field public final a:Lyads/w52;

.field public final b:I

.field public final c:Lyads/p52;


# direct methods
.method public constructor <init>(Lyads/w52;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/m52;->a:Lyads/w52;

    .line 3
    iput p2, p0, Lyads/m52;->b:I

    .line 4
    new-instance p1, Lyads/p52;

    invoke-direct {p1}, Lyads/p52;-><init>()V

    iput-object p1, p0, Lyads/m52;->c:Lyads/p52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;)J
    .locals 14

    .line 18
    :goto_0
    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o02;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, Lyads/m52;->a:Lyads/w52;

    iget v1, p0, Lyads/m52;->b:I

    iget-object v2, p0, Lyads/m52;->c:Lyads/p52;

    .line 19
    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v6

    const/4 v3, 0x2

    .line 21
    new-array v8, v3, [B

    const/4 v9, 0x0

    .line 22
    invoke-interface {p1, v8, v9, v3}, Lyads/o02;->b([BII)V

    .line 23
    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    if-eq v10, v1, :cond_0

    .line 25
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 26
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lyads/o02;->a(I)V

    goto :goto_2

    .line 30
    :cond_0
    new-instance v10, Lyads/d04;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lyads/d04;-><init>(I)V

    .line 31
    iget-object v12, v10, Lyads/d04;->a:[B

    .line 32
    invoke-static {v8, v9, v12, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    iget-object v8, v10, Lyads/d04;->a:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v9, v12, :cond_1

    add-int v12, v3, v9

    rsub-int/lit8 v13, v9, 0xe

    .line 34
    invoke-interface {p1, v8, v12, v13}, Lyads/o02;->a([BII)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1

    add-int/2addr v9, v12

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v10, v9}, Lyads/d04;->d(I)V

    .line 37
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 38
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, Lyads/o02;->a(I)V

    .line 40
    invoke-static {v10, v0, v1, v2}, Lyads/q52;->a(Lyads/d04;Lyads/w52;ILyads/p52;)Z

    move-result v9

    :goto_2
    if-nez v9, :cond_2

    .line 41
    invoke-interface {p1, v11}, Lyads/o02;->a(I)V

    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o02;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 45
    invoke-interface {p1}, Lyads/o02;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, Lyads/o02;->a(I)V

    .line 46
    iget-object p0, p0, Lyads/m52;->a:Lyads/w52;

    iget-wide p0, p0, Lyads/w52;->j:J

    return-wide p0

    .line 49
    :cond_3
    iget-object p0, p0, Lyads/m52;->c:Lyads/p52;

    iget-wide p0, p0, Lyads/p52;->a:J

    return-wide p0
.end method

.method public final a(Lyads/o02;J)Lyads/tt;
    .locals 18

    .line 1
    invoke-interface/range {p1 .. p1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    .line 4
    invoke-virtual/range {p0 .. p1}, Lyads/m52;->a(Lyads/o02;)J

    move-result-wide v2

    .line 5
    invoke-interface/range {p1 .. p1}, Lyads/o02;->a()J

    move-result-wide v10

    move-object/from16 v0, p0

    .line 7
    iget-object v1, v0, Lyads/m52;->a:Lyads/w52;

    iget v1, v1, Lyads/w52;->c:I

    const/4 v6, 0x6

    .line 8
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    .line 9
    invoke-interface {v6, v1}, Lyads/o02;->a(I)V

    .line 13
    invoke-virtual/range {p0 .. p1}, Lyads/m52;->a(Lyads/o02;)J

    move-result-wide v14

    .line 14
    invoke-interface {v6}, Lyads/o02;->a()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_0

    cmp-long v0, v14, p2

    if-lez v0, :cond_0

    .line 15
    new-instance v6, Lyads/tt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/tt;-><init>(IJJ)V

    return-object v6

    :cond_0
    cmp-long v0, v14, p2

    if-gtz v0, :cond_1

    .line 16
    new-instance v12, Lyads/tt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lyads/tt;-><init>(IJJ)V

    return-object v12

    .line 17
    :cond_1
    new-instance v0, Lyads/tt;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lyads/tt;-><init>(IJJ)V

    return-object v0
.end method
