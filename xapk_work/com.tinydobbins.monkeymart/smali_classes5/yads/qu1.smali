.class public final Lyads/qu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lyads/w55;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qu1;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/w55;

    iput-object p1, p0, Lyads/qu1;->b:[Lyads/w55;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lyads/qu1;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/qu1;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lyads/qu1;->f:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lyads/qu1;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 30
    iput-wide p2, p0, Lyads/qu1;->f:J

    :cond_1
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lyads/qu1;->e:I

    const/4 p1, 0x2

    .line 33
    iput p1, p0, Lyads/qu1;->d:I

    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 6

    .line 34
    iget-boolean v0, p0, Lyads/qu1;->c:Z

    if-eqz v0, :cond_7

    .line 35
    iget v0, p0, Lyads/qu1;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 36
    iget v0, p1, Lyads/d04;->c:I

    .line 37
    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    .line 39
    iput-boolean v3, p0, Lyads/qu1;->c:Z

    .line 41
    :cond_1
    iget v0, p0, Lyads/qu1;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lyads/qu1;->d:I

    .line 42
    iget-boolean v0, p0, Lyads/qu1;->c:Z

    :goto_0
    if-eqz v0, :cond_7

    .line 43
    :cond_2
    iget v0, p0, Lyads/qu1;->d:I

    if-ne v0, v2, :cond_5

    .line 44
    iget v0, p1, Lyads/d04;->c:I

    .line 45
    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    iput-boolean v3, p0, Lyads/qu1;->c:Z

    .line 49
    :cond_4
    iget v0, p0, Lyads/qu1;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lyads/qu1;->d:I

    .line 50
    iget-boolean v0, p0, Lyads/qu1;->c:Z

    :goto_1
    if-eqz v0, :cond_7

    .line 51
    :cond_5
    iget v0, p1, Lyads/d04;->b:I

    .line 52
    iget v1, p1, Lyads/d04;->c:I

    sub-int/2addr v1, v0

    .line 53
    iget-object v2, p0, Lyads/qu1;->b:[Lyads/w55;

    array-length v4, v2

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v5, v2, v3

    .line 54
    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    .line 55
    invoke-interface {v5, v1, p1}, Lyads/w55;->a(ILyads/d04;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 56
    :cond_6
    iget p1, p0, Lyads/qu1;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/qu1;->e:I

    :cond_7
    return-void
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 5

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lyads/qu1;->b:[Lyads/w55;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lyads/qu1;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/b85;

    .line 5
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 6
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 7
    iget v2, p2, Lyads/d85;->d:I

    const/4 v3, 0x3

    .line 8
    invoke-interface {p1, v2, v3}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 9
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 10
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 11
    iget-object v4, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 12
    iput-object v4, v3, Lyads/g62;->a:Ljava/lang/String;

    .line 13
    const-string v4, "application/dvbsubs"

    iput-object v4, v3, Lyads/g62;->k:Ljava/lang/String;

    .line 14
    iget-object v4, v1, Lyads/b85;->b:[B

    .line 15
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 16
    iput-object v4, v3, Lyads/g62;->m:Ljava/util/List;

    .line 17
    iget-object v1, v1, Lyads/b85;->a:Ljava/lang/String;

    .line 18
    iput-object v1, v3, Lyads/g62;->c:Ljava/lang/String;

    .line 19
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 20
    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 27
    iget-object v1, p0, Lyads/qu1;->b:[Lyads/w55;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyads/qu1;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-wide v0, p0, Lyads/qu1;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/qu1;->b:[Lyads/w55;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 4
    iget-wide v5, p0, Lyads/qu1;->f:J

    iget v8, p0, Lyads/qu1;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lyads/w55;->a(JIIILyads/v55;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lyads/qu1;->c:Z

    :cond_1
    return-void
.end method
