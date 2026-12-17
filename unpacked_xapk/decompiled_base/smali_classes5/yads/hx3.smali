.class public final Lyads/hx3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lyads/d04;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 31
    new-array v1, v0, [I

    iput-object v1, p0, Lyads/hx3;->f:[I

    .line 33
    new-instance v1, Lyads/d04;

    invoke-direct {v1, v0}, Lyads/d04;-><init>(I)V

    iput-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;J)Z
    .locals 8

    .line 47
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    .line 48
    iget-object v0, p0, Lyads/hx3;->g:Lyads/d04;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    :goto_0
    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_2

    :cond_0
    iget-object v4, p0, Lyads/hx3;->g:Lyads/d04;

    .line 50
    iget-object v4, v4, Lyads/d04;->a:[B

    .line 51
    :try_start_0
    invoke-interface {p1, v4, v2, v1, v3}, Lyads/o02;->b([BIIZ)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    .line 52
    iget-object v0, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 53
    iget-object v0, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->l()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    .line 54
    invoke-interface {p1}, Lyads/o02;->c()V

    return v3

    .line 58
    :cond_1
    invoke-interface {p1, v3}, Lyads/o02;->c(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_4

    .line 62
    :cond_3
    invoke-interface {p1, v3}, Lyads/o02;->b(I)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_2

    :cond_4
    return v2

    .line 63
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/o02;Z)Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/hx3;->a:I

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lyads/hx3;->b:J

    .line 6
    iput v0, p0, Lyads/hx3;->c:I

    .line 7
    iput v0, p0, Lyads/hx3;->d:I

    .line 8
    iput v0, p0, Lyads/hx3;->e:I

    .line 9
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lyads/d04;->c(I)V

    .line 10
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    .line 11
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 12
    :try_start_0
    invoke-interface {p1, v1, v0, v2, p2}, Lyads/o02;->b([BIIZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz p2, :cond_6

    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    .line 14
    invoke-virtual {v1}, Lyads/d04;->l()J

    move-result-wide v1

    const-wide/32 v3, 0x4f676753

    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    .line 18
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    return v0

    .line 23
    :cond_0
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object p0

    throw p0

    .line 27
    :cond_1
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    iput v1, p0, Lyads/hx3;->a:I

    .line 29
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lyads/hx3;->b:J

    .line 30
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->e()J

    .line 31
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->e()J

    .line 32
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->e()J

    .line 33
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    iput v1, p0, Lyads/hx3;->c:I

    add-int/lit8 v2, v1, 0x1b

    .line 34
    iput v2, p0, Lyads/hx3;->d:I

    .line 37
    iget-object v2, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {v2, v1}, Lyads/d04;->c(I)V

    .line 38
    iget-object v1, p0, Lyads/hx3;->g:Lyads/d04;

    .line 39
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 40
    iget v2, p0, Lyads/hx3;->c:I

    .line 41
    :try_start_1
    invoke-interface {p1, v1, v0, v2, p2}, Lyads/o02;->b([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_4

    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    return v0

    .line 42
    :cond_2
    :goto_2
    iget p1, p0, Lyads/hx3;->c:I

    if-ge v0, p1, :cond_3

    .line 43
    iget-object p1, p0, Lyads/hx3;->f:[I

    iget-object p2, p0, Lyads/hx3;->g:Lyads/d04;

    invoke-virtual {p2}, Lyads/d04;->k()I

    move-result p2

    aput p2, p1, v0

    .line 44
    iget p1, p0, Lyads/hx3;->e:I

    iget-object p2, p0, Lyads/hx3;->f:[I

    aget p2, p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lyads/hx3;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 45
    :cond_4
    throw p1

    :cond_5
    return v0

    .line 46
    :cond_6
    throw v1
.end method
