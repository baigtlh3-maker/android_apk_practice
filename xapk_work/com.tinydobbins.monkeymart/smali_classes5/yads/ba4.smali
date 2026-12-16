.class public final Lyads/ba4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ut;


# instance fields
.field public final a:Lyads/h35;

.field public final b:Lyads/d04;


# direct methods
.method public constructor <init>(Lyads/h35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ba4;->a:Lyads/h35;

    .line 3
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/ba4;->b:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;J)Lyads/tt;
    .locals 14

    .line 1
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    .line 2
    invoke-interface {p1}, Lyads/o02;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 4
    iget-object v1, p0, Lyads/ba4;->b:Lyads/d04;

    invoke-virtual {v1, v0}, Lyads/d04;->c(I)V

    .line 5
    iget-object v1, p0, Lyads/ba4;->b:Lyads/d04;

    .line 6
    iget-object v1, v1, Lyads/d04;->a:[B

    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v1, v2, v0}, Lyads/o02;->b([BII)V

    .line 9
    iget-object v0, p0, Lyads/ba4;->b:Lyads/d04;

    const/4 v1, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move v6, v1

    move-wide v9, v2

    .line 10
    :goto_0
    iget v7, v0, Lyads/d04;->c:I

    .line 11
    iget v8, v0, Lyads/d04;->b:I

    sub-int/2addr v7, v8

    const/4 v11, 0x4

    if-lt v7, v11, :cond_c

    .line 12
    iget-object v7, v0, Lyads/d04;->a:[B

    .line 13
    invoke-static {v7, v8}, Lyads/ca4;->a([BI)I

    move-result v7

    .line 14
    iget v8, v0, Lyads/d04;->b:I

    const/16 v12, 0x1ba

    if-eq v7, v12, :cond_0

    add-int/lit8 v8, v8, 0x1

    .line 15
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v8, 0x4

    .line 16
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    .line 17
    invoke-static {v0}, Lyads/da4;->a(Lyads/d04;)J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-eqz v1, :cond_4

    .line 19
    iget-object v1, p0, Lyads/ba4;->a:Lyads/h35;

    invoke-virtual {v1, v7, v8}, Lyads/h35;->b(J)J

    move-result-wide v7

    cmp-long v1, v7, p2

    if-lez v1, :cond_2

    cmp-long p0, v9, v2

    if-nez p0, :cond_1

    .line 20
    new-instance v0, Lyads/tt;

    const/4 v1, -0x1

    move-wide v2, v7

    invoke-direct/range {v0 .. v5}, Lyads/tt;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v6

    add-long v10, v4, v0

    .line 21
    new-instance v6, Lyads/tt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/tt;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v6, v7

    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v6

    cmp-long v1, v8, p2

    .line 22
    iget v8, v0, Lyads/d04;->b:I

    if-lez v1, :cond_3

    int-to-long v0, v8

    add-long v10, v4, v0

    .line 23
    new-instance v6, Lyads/tt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/tt;-><init>(IJJ)V

    return-object v6

    :cond_3
    move-wide v9, v6

    move v6, v8

    .line 24
    :cond_4
    iget v1, v0, Lyads/d04;->c:I

    .line 25
    iget v7, v0, Lyads/d04;->b:I

    sub-int v8, v1, v7

    const/16 v13, 0xa

    if-ge v8, v13, :cond_5

    .line 26
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x9

    .line 27
    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 28
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v7

    and-int/lit8 v7, v7, 0x7

    .line 29
    iget v8, v0, Lyads/d04;->c:I

    iget v13, v0, Lyads/d04;->b:I

    sub-int/2addr v8, v13

    if-ge v8, v7, :cond_6

    .line 30
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    goto/16 :goto_2

    :cond_6
    add-int/2addr v13, v7

    .line 31
    invoke-virtual {v0, v13}, Lyads/d04;->e(I)V

    .line 32
    iget v7, v0, Lyads/d04;->c:I

    iget v8, v0, Lyads/d04;->b:I

    sub-int/2addr v7, v8

    if-ge v7, v11, :cond_7

    .line 33
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    goto :goto_2

    .line 34
    :cond_7
    iget-object v7, v0, Lyads/d04;->a:[B

    .line 35
    invoke-static {v7, v8}, Lyads/ca4;->a([BI)I

    move-result v7

    const/16 v8, 0x1bb

    if-ne v7, v8, :cond_9

    .line 36
    iget v7, v0, Lyads/d04;->b:I

    add-int/2addr v7, v11

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 37
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v7

    .line 38
    iget v8, v0, Lyads/d04;->c:I

    iget v13, v0, Lyads/d04;->b:I

    sub-int/2addr v8, v13

    if-ge v8, v7, :cond_8

    .line 39
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    goto :goto_2

    :cond_8
    add-int/2addr v13, v7

    .line 40
    invoke-virtual {v0, v13}, Lyads/d04;->e(I)V

    .line 41
    :cond_9
    :goto_1
    iget v7, v0, Lyads/d04;->c:I

    iget v8, v0, Lyads/d04;->b:I

    sub-int/2addr v7, v8

    if-lt v7, v11, :cond_b

    .line 42
    iget-object v7, v0, Lyads/d04;->a:[B

    .line 43
    invoke-static {v7, v8}, Lyads/ca4;->a([BI)I

    move-result v7

    if-eq v7, v12, :cond_b

    const/16 v8, 0x1b9

    if-eq v7, v8, :cond_b

    ushr-int/lit8 v7, v7, 0x8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    .line 44
    iget v7, v0, Lyads/d04;->b:I

    add-int/2addr v7, v11

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 45
    iget v7, v0, Lyads/d04;->c:I

    iget v8, v0, Lyads/d04;->b:I

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_a

    .line 46
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    goto :goto_2

    .line 49
    :cond_a
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v7

    .line 50
    iget v8, v0, Lyads/d04;->c:I

    .line 51
    iget v13, v0, Lyads/d04;->b:I

    add-int/2addr v13, v7

    .line 52
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 53
    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    goto :goto_1

    .line 54
    :cond_b
    :goto_2
    iget v1, v0, Lyads/d04;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long p0, v9, v2

    if-eqz p0, :cond_d

    int-to-long v0, v1

    add-long v11, v4, v0

    .line 55
    new-instance v7, Lyads/tt;

    const/4 v8, -0x2

    invoke-direct/range {v7 .. v12}, Lyads/tt;-><init>(IJJ)V

    return-object v7

    .line 56
    :cond_d
    sget-object p0, Lyads/tt;->d:Lyads/tt;

    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 57
    iget-object p0, p0, Lyads/ba4;->b:Lyads/d04;

    sget-object v0, Lyads/ya5;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    array-length v1, v0

    .line 59
    iput-object v0, p0, Lyads/d04;->a:[B

    .line 60
    iput v1, p0, Lyads/d04;->c:I

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lyads/d04;->b:I

    return-void
.end method
