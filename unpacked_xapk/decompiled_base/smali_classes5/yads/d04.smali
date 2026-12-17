.class public final Lyads/d04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/ya5;->f:[B

    iput-object v0, p0, Lyads/d04;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array v0, p1, [B

    iput-object v0, p0, Lyads/d04;->a:[B

    .line 5
    iput p1, p0, Lyads/d04;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/d04;->a:[B

    .line 8
    array-length p1, p1

    iput p1, p0, Lyads/d04;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/d04;->a:[B

    .line 11
    iput p2, p0, Lyads/d04;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 5
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v3, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v3, p0

    return v3
.end method

.method public final a(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 6
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/d04;->a:[B

    iget v2, p0, Lyads/d04;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 7
    iget p2, p0, Lyads/d04;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lyads/d04;->b:I

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_0

    .line 2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lyads/d04;->a:[B

    :cond_0
    return-void
.end method

.method public final a([BII)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lyads/d04;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lyads/d04;->b:I

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lyads/d04;->c:I

    iget v1, p0, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lyads/d04;->c:I

    const/16 v2, 0xd

    const/16 v3, 0xa

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lyads/d04;->a:[B

    aget-byte v0, v0, v1

    sget v4, Lyads/ya5;->a:I

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lyads/d04;->b:I

    sub-int v4, v1, v0

    const/4 v5, 0x3

    if-lt v4, v5, :cond_2

    iget-object v4, p0, Lyads/d04;->a:[B

    aget-byte v5, v4, v0

    const/16 v6, -0x11

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v0, 0x1

    aget-byte v5, v4, v5

    const/16 v6, -0x45

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v0, 0x2

    aget-byte v4, v4, v5

    const/16 v5, -0x41

    if-ne v4, v5, :cond_2

    add-int/lit8 v0, v0, 0x3

    .line 10
    iput v0, p0, Lyads/d04;->b:I

    .line 12
    :cond_2
    iget-object v4, p0, Lyads/d04;->a:[B

    sub-int v5, v1, v0

    invoke-static {v4, v0, v5}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v0

    .line 13
    iput v1, p0, Lyads/d04;->b:I

    .line 14
    iget v4, p0, Lyads/d04;->c:I

    if-eq v1, v4, :cond_4

    .line 17
    iget-object v5, p0, Lyads/d04;->a:[B

    aget-byte v6, v5, v1

    if-ne v6, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 18
    iput v1, p0, Lyads/d04;->b:I

    if-eq v1, v4, :cond_4

    .line 23
    :cond_3
    aget-byte v2, v5, v1

    if-ne v2, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Lyads/d04;->b:I

    :cond_4
    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 25
    const-string p0, ""

    return-object p0

    .line 28
    :cond_0
    iget v0, p0, Lyads/d04;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    .line 29
    iget v2, p0, Lyads/d04;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lyads/d04;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_1
    move v1, p1

    .line 32
    :goto_0
    iget-object v2, p0, Lyads/d04;->a:[B

    invoke-static {v2, v0, v1}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v0

    .line 33
    iget v1, p0, Lyads/d04;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lyads/d04;->b:I

    return-object v0
.end method

.method public final c()I
    .locals 5

    .line 6
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v3, p0

    return v3
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 2
    new-array v0, p1, [B

    .line 3
    :cond_0
    iput-object v0, p0, Lyads/d04;->a:[B

    .line 4
    iput p1, p0, Lyads/d04;->c:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lyads/d04;->b:I

    return-void
.end method

.method public final d()J
    .locals 11

    .line 4
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x3

    iput v8, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x10

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/lit8 v7, v1, 0x4

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v8, v0, v8

    int-to-long v8, v8

    and-long/2addr v8, v5

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x5

    iput v8, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/lit8 v7, v1, 0x6

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v8, v0, v8

    int-to-long v8, v8

    and-long/2addr v8, v5

    const/16 v10, 0x28

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x7

    iput v8, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/2addr v1, v2

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v8

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v3, v0

    return-wide v3
.end method

.method public final d(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    array-length v0, v0

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lyads/d04;->c:I

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final e()J
    .locals 10

    .line 4
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v3, v0

    return-wide v3
.end method

.method public final e(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lyads/d04;->c:I

    if-gt p1, v0, :cond_0

    .line 2
    iput p1, p0, Lyads/d04;->b:I

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr v3, p0

    return v3
.end method

.method public final g()J
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x38

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x30

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x28

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x4

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x6

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/2addr v1, v9

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    int-to-long v0, p0

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    return-wide v3
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lyads/d04;->c:I

    iget v1, p0, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lyads/d04;->c:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lyads/d04;->a:[B

    aget-byte v0, v0, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v2, p0, Lyads/d04;->b:I

    sub-int v3, v1, v2

    invoke-static {v0, v2, v3}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v0

    .line 6
    iput v1, p0, Lyads/d04;->b:I

    .line 7
    iget v2, p0, Lyads/d04;->c:I

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 8
    iput v1, p0, Lyads/d04;->b:I

    :cond_2
    return-object v0
.end method

.method public final i()S
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v3, p0

    int-to-short p0, v3

    return p0
.end method

.method public final j()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result p0

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v0, v2

    or-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final l()J
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    int-to-long v0, p0

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    return-wide v3
.end method

.method public final m()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lyads/d04;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v3, p0

    return v3
.end method

.method public final n()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/d04;->a()I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    const-string v1, "Top bit not zero: "

    invoke-static {p0, v1}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 377
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyads/d04;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    return-wide v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Top bit not zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/d04;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lyads/d04;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v3, p0

    return v3
.end method

.method public final q()J
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/d04;->a:[B

    iget v1, p0, Lyads/d04;->b:I

    aget-byte v0, v0, v1

    int-to-long v0, v0

    const/4 v2, 0x7

    move v3, v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ltz v3, :cond_2

    shl-int v6, v5, v3

    int-to-long v7, v6

    and-long/2addr v7, v0

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    if-ge v3, v4, :cond_0

    sub-int/2addr v6, v5

    int-to-long v6, v6

    and-long/2addr v0, v6

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    :goto_2
    if-ge v5, v2, :cond_4

    .line 18
    iget-object v3, p0, Lyads/d04;->a:[B

    iget v6, p0, Lyads/d04;->b:I

    add-int/2addr v6, v5

    aget-byte v3, v3, v6

    and-int/lit16 v6, v3, 0xc0

    const/16 v7, 0x80

    if-ne v6, v7, :cond_3

    shl-long/2addr v0, v4

    and-int/lit8 v3, v3, 0x3f

    int-to-long v6, v3

    or-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid UTF-8 sequence continuation byte: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_4
    iget v3, p0, Lyads/d04;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lyads/d04;->b:I

    return-wide v0

    .line 25
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid UTF-8 sequence first byte: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
