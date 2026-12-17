.class public final Lyads/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Lyads/c04;

.field public final b:Lyads/d04;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lyads/w55;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lyads/h62;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/c04;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/c04;-><init>([B)V

    iput-object v0, p0, Lyads/h0;->a:Lyads/c04;

    .line 3
    new-instance v0, Lyads/d04;

    invoke-direct {v0, v1}, Lyads/d04;-><init>([B)V

    iput-object v0, p0, Lyads/h0;->b:Lyads/d04;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/h0;->f:I

    .line 5
    iput v0, p0, Lyads/h0;->g:I

    .line 6
    iput-boolean v0, p0, Lyads/h0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lyads/h0;->l:J

    .line 9
    iput-object p1, p0, Lyads/h0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/h0;->f:I

    .line 2
    iput v0, p0, Lyads/h0;->g:I

    .line 3
    iput-boolean v0, p0, Lyads/h0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lyads/h0;->l:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 13
    iput-wide p2, p0, Lyads/h0;->l:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 12

    .line 14
    iget-object v0, p0, Lyads/h0;->e:Lyads/w55;

    if-eqz v0, :cond_d

    .line 15
    :cond_0
    :goto_0
    iget v0, p1, Lyads/d04;->c:I

    .line 16
    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_c

    .line 17
    iget v1, p0, Lyads/h0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    .line 35
    iget v1, p0, Lyads/h0;->k:I

    iget v2, p0, Lyads/h0;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 36
    iget-object v1, p0, Lyads/h0;->e:Lyads/w55;

    .line 37
    invoke-interface {v1, v0, p1}, Lyads/w55;->a(ILyads/d04;)V

    .line 38
    iget v1, p0, Lyads/h0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/h0;->g:I

    .line 39
    iget v9, p0, Lyads/h0;->k:I

    if-ne v1, v9, :cond_0

    .line 40
    iget-wide v6, p0, Lyads/h0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v0

    if-eqz v0, :cond_1

    .line 41
    iget-object v5, p0, Lyads/h0;->e:Lyads/w55;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 42
    iget-wide v0, p0, Lyads/h0;->l:J

    iget-wide v2, p0, Lyads/h0;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/h0;->l:J

    .line 44
    :cond_1
    iput v4, p0, Lyads/h0;->f:I

    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, p0, Lyads/h0;->b:Lyads/d04;

    .line 46
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 47
    iget v3, p0, Lyads/h0;->g:I

    const/16 v5, 0x10

    rsub-int/lit8 v3, v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 48
    iget v3, p0, Lyads/h0;->g:I

    invoke-virtual {p1, v1, v3, v0}, Lyads/d04;->a([BII)V

    .line 49
    iget v1, p0, Lyads/h0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/h0;->g:I

    if-ne v1, v5, :cond_0

    .line 50
    iget-object v0, p0, Lyads/h0;->a:Lyads/c04;

    invoke-virtual {v0, v4}, Lyads/c04;->b(I)V

    .line 51
    iget-object v0, p0, Lyads/h0;->a:Lyads/c04;

    invoke-static {v0}, Lyads/j0;->a(Lyads/c04;)Lyads/i0;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lyads/h0;->j:Lyads/h62;

    const-string v3, "audio/ac4"

    if-eqz v1, :cond_3

    iget v6, v1, Lyads/h62;->A:I

    if-ne v2, v6, :cond_3

    iget v6, v0, Lyads/i0;->a:I

    iget v7, v1, Lyads/h62;->B:I

    if-ne v6, v7, :cond_3

    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 56
    :cond_3
    new-instance v1, Lyads/g62;

    invoke-direct {v1}, Lyads/g62;-><init>()V

    iget-object v6, p0, Lyads/h0;->d:Ljava/lang/String;

    .line 57
    iput-object v6, v1, Lyads/g62;->a:Ljava/lang/String;

    .line 58
    iput-object v3, v1, Lyads/g62;->k:Ljava/lang/String;

    .line 59
    iput v2, v1, Lyads/g62;->x:I

    .line 60
    iget v3, v0, Lyads/i0;->a:I

    .line 61
    iput v3, v1, Lyads/g62;->y:I

    .line 62
    iget-object v3, p0, Lyads/h0;->c:Ljava/lang/String;

    .line 63
    iput-object v3, v1, Lyads/g62;->c:Ljava/lang/String;

    .line 64
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v1}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 65
    iput-object v3, p0, Lyads/h0;->j:Lyads/h62;

    .line 66
    iget-object v1, p0, Lyads/h0;->e:Lyads/w55;

    invoke-interface {v1, v3}, Lyads/w55;->a(Lyads/h62;)V

    .line 68
    :cond_4
    iget v1, v0, Lyads/i0;->b:I

    iput v1, p0, Lyads/h0;->k:I

    .line 71
    iget v0, v0, Lyads/i0;->c:I

    int-to-long v0, v0

    const-wide/32 v6, 0xf4240

    mul-long/2addr v0, v6

    iget-object v3, p0, Lyads/h0;->j:Lyads/h62;

    iget v3, v3, Lyads/h62;->B:I

    int-to-long v6, v3

    div-long/2addr v0, v6

    iput-wide v0, p0, Lyads/h0;->i:J

    .line 72
    iget-object v0, p0, Lyads/h0;->b:Lyads/d04;

    invoke-virtual {v0, v4}, Lyads/d04;->e(I)V

    .line 73
    iget-object v0, p0, Lyads/h0;->e:Lyads/w55;

    iget-object v1, p0, Lyads/h0;->b:Lyads/d04;

    .line 74
    invoke-interface {v0, v5, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 75
    iput v2, p0, Lyads/h0;->f:I

    goto/16 :goto_0

    .line 76
    :cond_5
    :goto_1
    iget v0, p1, Lyads/d04;->c:I

    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    .line 77
    iget-boolean v0, p0, Lyads/h0;->h:Z

    const/16 v1, 0xac

    if-nez v0, :cond_7

    .line 78
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    iput-boolean v0, p0, Lyads/h0;->h:Z

    goto :goto_1

    .line 81
    :cond_7
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    if-ne v0, v1, :cond_8

    move v1, v3

    goto :goto_3

    :cond_8
    move v1, v4

    .line 82
    :goto_3
    iput-boolean v1, p0, Lyads/h0;->h:Z

    const/16 v1, 0x40

    const/16 v5, 0x41

    if-eq v0, v1, :cond_9

    if-ne v0, v5, :cond_5

    :cond_9
    if-ne v0, v5, :cond_a

    move v0, v3

    goto :goto_4

    :cond_a
    move v0, v4

    .line 83
    :goto_4
    iput v3, p0, Lyads/h0;->f:I

    .line 84
    iget-object v6, p0, Lyads/h0;->b:Lyads/d04;

    .line 85
    iget-object v6, v6, Lyads/d04;->a:[B

    const/16 v7, -0x54

    .line 86
    aput-byte v7, v6, v4

    if-eqz v0, :cond_b

    move v1, v5

    :cond_b
    int-to-byte v0, v1

    .line 87
    aput-byte v0, v6, v3

    .line 88
    iput v2, p0, Lyads/h0;->g:I

    goto/16 :goto_0

    :cond_c
    return-void

    .line 89
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 1

    .line 6
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 7
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 8
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lyads/h0;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 11
    iget p2, p2, Lyads/d85;->d:I

    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, p2, v0}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/h0;->e:Lyads/w55;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
