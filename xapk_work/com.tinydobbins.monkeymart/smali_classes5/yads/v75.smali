.class public final Lyads/v75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ut;


# instance fields
.field public final a:Lyads/h35;

.field public final b:Lyads/d04;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILyads/h35;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/v75;->c:I

    .line 3
    iput-object p2, p0, Lyads/v75;->a:Lyads/h35;

    .line 4
    iput p3, p0, Lyads/v75;->d:I

    .line 5
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/v75;->b:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;J)Lyads/tt;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    .line 2
    iget v1, v0, Lyads/v75;->d:I

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Lyads/o02;->getLength()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 4
    iget-object v2, v0, Lyads/v75;->b:Lyads/d04;

    invoke-virtual {v2, v1}, Lyads/d04;->c(I)V

    .line 5
    iget-object v2, v0, Lyads/v75;->b:Lyads/d04;

    .line 6
    iget-object v2, v2, Lyads/d04;->a:[B

    const/4 v3, 0x0

    move-object/from16 v6, p1

    .line 7
    invoke-interface {v6, v2, v3, v1}, Lyads/o02;->b([BII)V

    .line 9
    iget-object v1, v0, Lyads/v75;->b:Lyads/d04;

    .line 10
    iget v2, v1, Lyads/d04;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    :goto_0
    iget v3, v1, Lyads/d04;->c:I

    iget v12, v1, Lyads/d04;->b:I

    sub-int/2addr v3, v12

    const/16 v13, 0xbc

    if-lt v3, v13, :cond_6

    .line 12
    iget-object v3, v1, Lyads/d04;->a:[B

    :goto_1
    if-ge v12, v2, :cond_0

    .line 13
    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v3, v12, 0xbc

    if-gt v3, v2, :cond_7

    .line 14
    iget v6, v0, Lyads/v75;->c:I

    invoke-static {v1, v12, v6}, Lyads/f85;->a(Lyads/d04;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_5

    .line 16
    iget-object v8, v0, Lyads/v75;->a:Lyads/h35;

    invoke-virtual {v8, v6, v7}, Lyads/h35;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_3

    cmp-long v0, v14, v16

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Lyads/tt;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lyads/tt;-><init>(IJJ)V

    return-object v0

    :cond_2
    add-long v16, v4, v10

    .line 18
    new-instance v12, Lyads/tt;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lyads/tt;-><init>(IJJ)V

    return-object v12

    :cond_3
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_4

    int-to-long v0, v12

    add-long v10, v4, v0

    .line 19
    new-instance v6, Lyads/tt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/tt;-><init>(IJJ)V

    return-object v6

    :cond_4
    int-to-long v6, v12

    move-wide v10, v6

    .line 20
    :cond_5
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    int-to-long v6, v3

    goto :goto_0

    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_7
    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    add-long v16, v4, v6

    .line 21
    new-instance v12, Lyads/tt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lyads/tt;-><init>(IJJ)V

    return-object v12

    .line 22
    :cond_8
    sget-object v0, Lyads/tt;->d:Lyads/tt;

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 23
    iget-object p0, p0, Lyads/v75;->b:Lyads/d04;

    sget-object v0, Lyads/ya5;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    array-length v1, v0

    .line 25
    iput-object v0, p0, Lyads/d04;->a:[B

    .line 26
    iput v1, p0, Lyads/d04;->c:I

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lyads/d04;->b:I

    return-void
.end method
