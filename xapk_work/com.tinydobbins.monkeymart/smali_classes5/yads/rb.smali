.class public final Lyads/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/sb;

.field public final b:Lyads/d04;

.field public final c:Lyads/d04;

.field public final d:Lyads/c04;

.field public e:Lyads/q02;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/rb$0;

    invoke-direct {v0}, Lyads/rb$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lyads/sb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lyads/sb;-><init>(Ljava/lang/String;Z)V

    .line 8
    iput-object v0, p0, Lyads/rb;->a:Lyads/sb;

    .line 9
    new-instance v0, Lyads/d04;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/rb;->b:Lyads/d04;

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lyads/rb;->g:J

    .line 13
    new-instance v0, Lyads/d04;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/rb;->c:Lyads/d04;

    .line 14
    new-instance v1, Lyads/c04;

    .line 15
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 16
    invoke-direct {v1, v0}, Lyads/c04;-><init>([B)V

    iput-object v1, p0, Lyads/rb;->d:Lyads/c04;

    return-void
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/rb;

    .line 2
    invoke-direct {v0}, Lyads/rb;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 9

    .line 12
    iget-object p2, p0, Lyads/rb;->e:Lyads/q02;

    if-eqz p2, :cond_4

    .line 14
    check-cast p1, Lyads/mk0;

    .line 15
    iget-wide v0, p1, Lyads/mk0;->c:J

    .line 16
    iget-object p2, p0, Lyads/rb;->b:Lyads/d04;

    .line 17
    iget-object p2, p2, Lyads/d04;->a:[B

    const/16 v0, 0x800

    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v0}, Lyads/mk0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iget-boolean v3, p0, Lyads/rb;->i:Z

    if-nez v3, :cond_1

    .line 38
    iget-object v3, p0, Lyads/rb;->e:Lyads/q02;

    new-instance v4, Lyads/ho4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    .line 39
    invoke-direct {v4, v5, v6, v7, v8}, Lyads/ho4;-><init>(JJ)V

    .line 40
    invoke-interface {v3, v4}, Lyads/q02;->a(Lyads/io4;)V

    .line 42
    iput-boolean v0, p0, Lyads/rb;->i:Z

    :cond_1
    if-eqz v2, :cond_2

    return p2

    .line 43
    :cond_2
    iget-object p2, p0, Lyads/rb;->b:Lyads/d04;

    invoke-virtual {p2, v1}, Lyads/d04;->e(I)V

    .line 44
    iget-object p2, p0, Lyads/rb;->b:Lyads/d04;

    invoke-virtual {p2, p1}, Lyads/d04;->d(I)V

    .line 46
    iget-boolean p1, p0, Lyads/rb;->h:Z

    if-nez p1, :cond_3

    .line 48
    iget-object p1, p0, Lyads/rb;->a:Lyads/sb;

    iget-wide v2, p0, Lyads/rb;->f:J

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2, v3}, Lyads/sb;->a(IJ)V

    .line 49
    iput-boolean v0, p0, Lyads/rb;->h:Z

    .line 53
    :cond_3
    iget-object p1, p0, Lyads/rb;->a:Lyads/sb;

    iget-object p0, p0, Lyads/rb;->b:Lyads/d04;

    invoke-virtual {p1, p0}, Lyads/sb;->a(Lyads/d04;)V

    return v1

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lyads/rb;->h:Z

    .line 10
    iget-object p1, p0, Lyads/rb;->a:Lyads/sb;

    invoke-virtual {p1}, Lyads/sb;->a()V

    .line 11
    iput-wide p3, p0, Lyads/rb;->f:J

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 4

    .line 4
    iput-object p1, p0, Lyads/rb;->e:Lyads/q02;

    .line 5
    iget-object p0, p0, Lyads/rb;->a:Lyads/sb;

    new-instance v0, Lyads/d85;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyads/d85;-><init>(III)V

    .line 7
    invoke-virtual {p0, p1, v0}, Lyads/sb;->a(Lyads/q02;Lyads/d85;)V

    .line 8
    invoke-interface {p1}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 55
    :goto_0
    iget-object v2, p0, Lyads/rb;->c:Lyads/d04;

    .line 56
    iget-object v2, v2, Lyads/d04;->a:[B

    const/16 v3, 0xa

    .line 57
    invoke-interface {p1, v2, v0, v3}, Lyads/o02;->b([BII)V

    .line 58
    iget-object v2, p0, Lyads/rb;->c:Lyads/d04;

    invoke-virtual {v2, v0}, Lyads/d04;->e(I)V

    .line 59
    iget-object v2, p0, Lyads/rb;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->m()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_5

    .line 67
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 68
    invoke-interface {p1, v1}, Lyads/o02;->a(I)V

    .line 69
    iget-wide v2, p0, Lyads/rb;->g:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    int-to-long v2, v1

    .line 70
    iput-wide v2, p0, Lyads/rb;->g:J

    :cond_0
    move v3, v0

    move v4, v3

    move v2, v1

    .line 71
    :cond_1
    iget-object v5, p0, Lyads/rb;->c:Lyads/d04;

    .line 72
    iget-object v5, v5, Lyads/d04;->a:[B

    .line 73
    move-object v6, p1

    check-cast v6, Lyads/mk0;

    const/4 v7, 0x2

    .line 74
    invoke-virtual {v6, v5, v0, v7, v0}, Lyads/mk0;->b([BIIZ)Z

    .line 75
    iget-object v5, p0, Lyads/rb;->c:Lyads/d04;

    invoke-virtual {v5, v0}, Lyads/d04;->e(I)V

    .line 76
    iget-object v5, p0, Lyads/rb;->c:Lyads/d04;

    invoke-virtual {v5}, Lyads/d04;->p()I

    move-result v5

    const v7, 0xfff6

    and-int/2addr v5, v7

    const v7, 0xfff0

    if-ne v5, v7, :cond_4

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v7, 0x4

    if-lt v3, v7, :cond_2

    const/16 v8, 0xbc

    if-le v4, v8, :cond_2

    return v5

    .line 91
    :cond_2
    iget-object v5, p0, Lyads/rb;->c:Lyads/d04;

    .line 92
    iget-object v5, v5, Lyads/d04;->a:[B

    .line 93
    invoke-virtual {v6, v5, v0, v7, v0}, Lyads/mk0;->b([BIIZ)Z

    .line 94
    iget-object v5, p0, Lyads/rb;->d:Lyads/c04;

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Lyads/c04;->b(I)V

    .line 95
    iget-object v5, p0, Lyads/rb;->d:Lyads/c04;

    const/16 v7, 0xd

    invoke-virtual {v5, v7}, Lyads/c04;->a(I)I

    move-result v5

    const/4 v7, 0x6

    if-gt v5, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 96
    iput v0, v6, Lyads/mk0;->f:I

    .line 97
    invoke-virtual {v6, v2, v0}, Lyads/mk0;->a(IZ)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v5, -0x6

    .line 98
    invoke-virtual {v6, v7, v0}, Lyads/mk0;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 99
    iput v0, v6, Lyads/mk0;->f:I

    .line 100
    invoke-virtual {v6, v2, v0}, Lyads/mk0;->a(IZ)Z

    :goto_1
    move v3, v0

    move v4, v3

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v0

    .line 101
    :cond_5
    iget-object v2, p0, Lyads/rb;->c:Lyads/d04;

    .line 102
    iget v3, v2, Lyads/d04;->b:I

    add-int/lit8 v3, v3, 0x3

    .line 103
    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 104
    iget-object v2, p0, Lyads/rb;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->j()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    .line 106
    invoke-interface {p1, v2}, Lyads/o02;->a(I)V

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
