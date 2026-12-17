.class public final Lyads/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/e0;

.field public final b:Lyads/d04;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/d0$0;

    invoke-direct {v0}, Lyads/d0$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/e0;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyads/e0;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lyads/d0;->a:Lyads/e0;

    .line 5
    new-instance v0, Lyads/d04;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/d0;->b:Lyads/d04;

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/d0;

    invoke-direct {v0}, Lyads/d0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 4

    .line 43
    iget-object p2, p0, Lyads/d0;->b:Lyads/d04;

    .line 44
    iget-object p2, p2, Lyads/d04;->a:[B

    .line 45
    check-cast p1, Lyads/mk0;

    const/16 v0, 0xae2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lyads/mk0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 51
    :cond_0
    iget-object p2, p0, Lyads/d0;->b:Lyads/d04;

    invoke-virtual {p2, v1}, Lyads/d04;->e(I)V

    .line 52
    iget-object p2, p0, Lyads/d0;->b:Lyads/d04;

    invoke-virtual {p2, p1}, Lyads/d04;->d(I)V

    .line 54
    iget-boolean p1, p0, Lyads/d0;->c:Z

    if-nez p1, :cond_1

    .line 56
    iget-object p1, p0, Lyads/d0;->a:Lyads/e0;

    const/4 p2, 0x4

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lyads/e0;->a(IJ)V

    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lyads/d0;->c:Z

    .line 61
    :cond_1
    iget-object p1, p0, Lyads/d0;->a:Lyads/e0;

    iget-object p0, p0, Lyads/d0;->b:Lyads/d04;

    invoke-virtual {p1, p0}, Lyads/e0;->a(Lyads/d04;)V

    return v1
.end method

.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lyads/d0;->c:Z

    .line 42
    iget-object p0, p0, Lyads/d0;->a:Lyads/e0;

    invoke-virtual {p0}, Lyads/e0;->a()V

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 4

    .line 34
    iget-object p0, p0, Lyads/d0;->a:Lyads/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v0, "0"

    iput-object v0, p0, Lyads/e0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 36
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/e0;->e:Lyads/w55;

    .line 37
    invoke-interface {p1}, Lyads/q02;->a()V

    .line 38
    new-instance p0, Lyads/ho4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    .line 39
    invoke-direct {p0, v0, v1, v2, v3}, Lyads/ho4;-><init>(JJ)V

    .line 40
    invoke-interface {p1, p0}, Lyads/q02;->a(Lyads/io4;)V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 12

    .line 2
    new-instance p0, Lyads/d04;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lyads/d04;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lyads/d04;->a:[B

    .line 4
    move-object v4, p1

    check-cast v4, Lyads/mk0;

    .line 5
    invoke-virtual {v4, v3, v1, v0, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 6
    invoke-virtual {p0, v1}, Lyads/d04;->e(I)V

    .line 7
    invoke-virtual {p0}, Lyads/d04;->m()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_6

    .line 8
    iput v1, v4, Lyads/mk0;->f:I

    .line 9
    invoke-virtual {v4, v2, v1}, Lyads/mk0;->a(IZ)Z

    move p1, v1

    move v3, v2

    .line 10
    :goto_1
    iget-object v5, p0, Lyads/d04;->a:[B

    const/4 v7, 0x6

    .line 11
    invoke-virtual {v4, v5, v1, v7, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 12
    invoke-virtual {p0, v1}, Lyads/d04;->e(I)V

    .line 13
    invoke-virtual {p0}, Lyads/d04;->p()I

    move-result v5

    const/16 v8, 0xb77

    if-eq v5, v8, :cond_1

    .line 14
    iput v1, v4, Lyads/mk0;->f:I

    add-int/lit8 v3, v3, 0x1

    sub-int p1, v3, v2

    const/16 v5, 0x2000

    if-lt p1, v5, :cond_0

    return v1

    .line 15
    :cond_0
    invoke-virtual {v4, v3, v1}, Lyads/mk0;->a(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr p1, v5

    const/4 v8, 0x4

    if-lt p1, v8, :cond_2

    return v5

    .line 16
    :cond_2
    iget-object v9, p0, Lyads/d04;->a:[B

    .line 17
    array-length v10, v9

    const/4 v11, -0x1

    if-ge v10, v7, :cond_3

    move v7, v11

    goto :goto_2

    :cond_3
    const/4 v10, 0x5

    .line 21
    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xf8

    shr-int/2addr v10, v6

    if-le v10, v0, :cond_4

    const/4 v7, 0x2

    .line 23
    aget-byte v7, v9, v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x8

    .line 24
    aget-byte v8, v9, v6

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    add-int/2addr v7, v5

    shl-int/2addr v7, v5

    goto :goto_2

    .line 27
    :cond_4
    aget-byte v5, v9, v8

    and-int/lit16 v8, v5, 0xc0

    shr-int/2addr v8, v7

    and-int/lit8 v5, v5, 0x3f

    .line 29
    invoke-static {v8, v5}, Lyads/f0;->a(II)I

    move-result v7

    :goto_2
    if-ne v7, v11, :cond_5

    return v1

    :cond_5
    add-int/lit8 v7, v7, -0x6

    .line 30
    invoke-virtual {v4, v7, v1}, Lyads/mk0;->a(IZ)Z

    goto :goto_1

    .line 31
    :cond_6
    iget v3, p0, Lyads/d04;->b:I

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Lyads/d04;->e(I)V

    .line 32
    invoke-virtual {p0}, Lyads/d04;->j()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    .line 33
    invoke-virtual {v4, v3, v1}, Lyads/mk0;->a(IZ)Z

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
