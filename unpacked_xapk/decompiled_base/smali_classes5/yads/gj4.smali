.class public final Lyads/gj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w55;


# instance fields
.field public A:Lyads/h62;

.field public B:Lyads/h62;

.field public C:Z

.field public D:Z

.field public E:J

.field public final a:Lyads/dj4;

.field public final b:Lyads/ej4;

.field public final c:Lyads/qv4;

.field public final d:Lyads/wt1;

.field public final e:Lyads/st1;

.field public f:Lyads/f94;

.field public g:Lyads/h62;

.field public h:Lyads/xv1;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lyads/v55;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lyads/fe;Lyads/wt1;Lyads/st1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/gj4;->d:Lyads/wt1;

    .line 3
    iput-object p3, p0, Lyads/gj4;->e:Lyads/st1;

    .line 4
    new-instance p2, Lyads/dj4;

    invoke-direct {p2, p1}, Lyads/dj4;-><init>(Lyads/fe;)V

    iput-object p2, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 5
    new-instance p1, Lyads/ej4;

    invoke-direct {p1}, Lyads/ej4;-><init>()V

    iput-object p1, p0, Lyads/gj4;->b:Lyads/ej4;

    const/16 p1, 0x3e8

    .line 6
    iput p1, p0, Lyads/gj4;->i:I

    .line 7
    new-array p2, p1, [I

    iput-object p2, p0, Lyads/gj4;->j:[I

    .line 8
    new-array p2, p1, [J

    iput-object p2, p0, Lyads/gj4;->k:[J

    .line 9
    new-array p2, p1, [J

    iput-object p2, p0, Lyads/gj4;->n:[J

    .line 10
    new-array p2, p1, [I

    iput-object p2, p0, Lyads/gj4;->m:[I

    .line 11
    new-array p2, p1, [I

    iput-object p2, p0, Lyads/gj4;->l:[I

    .line 12
    new-array p1, p1, [Lyads/v55;

    iput-object p1, p0, Lyads/gj4;->o:[Lyads/v55;

    .line 13
    new-instance p1, Lyads/qv4;

    new-instance p2, Lyads/gj4$0;

    invoke-direct {p2}, Lyads/gj4$0;-><init>()V

    invoke-direct {p1, p2}, Lyads/qv4;-><init>(Lyads/p50;)V

    iput-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    const-wide/high16 p1, -0x8000000000000000L

    .line 15
    iput-wide p1, p0, Lyads/gj4;->t:J

    .line 16
    iput-wide p1, p0, Lyads/gj4;->u:J

    .line 17
    iput-wide p1, p0, Lyads/gj4;->v:J

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lyads/gj4;->y:Z

    .line 19
    iput-boolean p1, p0, Lyads/gj4;->x:Z

    return-void
.end method

.method public static synthetic a(Lyads/fj4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fj4;->b:Lyads/vt1;

    invoke-interface {p0}, Lyads/vt1;->release()V

    return-void
.end method


# virtual methods
.method public final a(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    .line 318
    iget-object v3, p0, Lyads/gj4;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    .line 319
    iget-object v4, p0, Lyads/gj4;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 329
    iget v3, p0, Lyads/gj4;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final a(Lyads/m62;Lyads/ci0;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lyads/gj4;->b:Lyads/ej4;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iput-boolean v1, p2, Lyads/ci0;->f:Z

    .line 5
    iget v4, p0, Lyads/gj4;->s:I

    iget v5, p0, Lyads/gj4;->p:I

    const/4 v6, -0x5

    const/4 v7, -0x3

    const/4 v8, -0x4

    const/4 v9, 0x4

    if-eq v4, v5, :cond_5

    .line 24
    iget-object p4, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 25
    iget v5, p0, Lyads/gj4;->q:I

    add-int/2addr v5, v4

    .line 26
    invoke-virtual {p4, v5}, Lyads/qv4;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/fj4;

    iget-object p4, p4, Lyads/fj4;->a:Lyads/h62;

    if-nez v0, :cond_4

    .line 27
    iget-object v0, p0, Lyads/gj4;->g:Lyads/h62;

    if-ne p4, v0, :cond_4

    .line 32
    iget p1, p0, Lyads/gj4;->s:I

    invoke-virtual {p0, p1}, Lyads/gj4;->d(I)I

    move-result p1

    .line 33
    iget-object p4, p0, Lyads/gj4;->h:Lyads/xv1;

    if-eqz p4, :cond_2

    .line 34
    invoke-virtual {p4}, Lyads/xv1;->d()I

    move-result p4

    if-eq p4, v9, :cond_2

    iget-object p4, p0, Lyads/gj4;->m:[I

    aget p4, p4, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p4, v0

    if-nez p4, :cond_1

    iget-object p4, p0, Lyads/gj4;->h:Lyads/xv1;

    .line 36
    invoke-virtual {p4}, Lyads/xv1;->e()Z

    move-result p4

    if-nez p4, :cond_2

    .line 37
    :cond_1
    iput-boolean v2, p2, Lyads/ci0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    goto :goto_1

    .line 41
    :cond_2
    :try_start_1
    iget-object p4, p0, Lyads/gj4;->m:[I

    aget p4, p4, p1

    .line 42
    iput p4, p2, Lyads/gv;->c:I

    .line 43
    iget-object v0, p0, Lyads/gj4;->n:[J

    aget-wide v4, v0, p1

    iput-wide v4, p2, Lyads/ci0;->g:J

    .line 44
    iget-wide v6, p0, Lyads/gj4;->t:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    const/high16 v0, -0x80000000

    or-int/2addr p4, v0

    .line 45
    iput p4, p2, Lyads/gv;->c:I

    .line 46
    :cond_3
    iget-object p4, p0, Lyads/gj4;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lyads/ej4;->a:I

    .line 47
    iget-object p4, p0, Lyads/gj4;->k:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Lyads/ej4;->b:J

    .line 48
    iget-object p4, p0, Lyads/gj4;->o:[Lyads/v55;

    aget-object p1, p4, p1

    iput-object p1, v3, Lyads/ej4;->c:Lyads/v55;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    goto :goto_2

    .line 51
    :cond_4
    :try_start_2
    invoke-virtual {p0, p4, p1}, Lyads/gj4;->a(Lyads/h62;Lyads/m62;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    monitor-exit p0

    goto :goto_3

    :cond_5
    if-nez p4, :cond_8

    .line 6
    :try_start_3
    iget-boolean p4, p0, Lyads/gj4;->w:Z

    if-nez p4, :cond_8

    .line 9
    iget-object p4, p0, Lyads/gj4;->B:Lyads/h62;

    if-eqz p4, :cond_7

    if-nez v0, :cond_6

    iget-object v0, p0, Lyads/gj4;->g:Lyads/h62;

    if-eq p4, v0, :cond_7

    .line 10
    :cond_6
    invoke-virtual {p0, p4, p1}, Lyads/gj4;->a(Lyads/h62;Lyads/m62;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    monitor-exit p0

    goto :goto_3

    .line 13
    :cond_7
    monitor-exit p0

    :goto_1
    move v6, v7

    goto :goto_3

    .line 14
    :cond_8
    :try_start_4
    iput v9, p2, Lyads/gv;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    monitor-exit p0

    :goto_2
    move v6, v8

    :goto_3
    if-ne v6, v8, :cond_c

    .line 53
    invoke-virtual {p2, v9}, Lyads/gv;->b(I)Z

    move-result p1

    if-nez p1, :cond_c

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_9

    move v1, v2

    :cond_9
    and-int/2addr p3, v9

    if-nez p3, :cond_b

    .line 54
    iget-object p1, p0, Lyads/gj4;->a:Lyads/dj4;

    iget-object p3, p0, Lyads/gj4;->b:Lyads/ej4;

    if-eqz v1, :cond_a

    .line 55
    iget-object p4, p1, Lyads/dj4;->d:Lyads/cj4;

    .line 56
    iget-object p1, p1, Lyads/dj4;->b:Lyads/d04;

    invoke-static {p4, p2, p3, p1}, Lyads/dj4;->a(Lyads/cj4;Lyads/ci0;Lyads/ej4;Lyads/d04;)Lyads/cj4;

    goto :goto_4

    .line 57
    :cond_a
    iget-object p4, p1, Lyads/dj4;->d:Lyads/cj4;

    .line 58
    iget-object v0, p1, Lyads/dj4;->b:Lyads/d04;

    invoke-static {p4, p2, p3, v0}, Lyads/dj4;->a(Lyads/cj4;Lyads/ci0;Lyads/ej4;Lyads/d04;)Lyads/cj4;

    move-result-object p2

    iput-object p2, p1, Lyads/dj4;->d:Lyads/cj4;

    :cond_b
    :goto_4
    if-nez v1, :cond_c

    .line 59
    iget p1, p0, Lyads/gj4;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lyads/gj4;->s:I

    :cond_c
    return v6

    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    throw p1
.end method

.method public final a(I)J
    .locals 4

    .line 330
    iget-wide v0, p0, Lyads/gj4;->u:J

    .line 331
    invoke-virtual {p0, p1}, Lyads/gj4;->c(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/gj4;->u:J

    .line 332
    iget v0, p0, Lyads/gj4;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lyads/gj4;->p:I

    .line 333
    iget v0, p0, Lyads/gj4;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lyads/gj4;->q:I

    .line 334
    iget v1, p0, Lyads/gj4;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lyads/gj4;->r:I

    .line 335
    iget v2, p0, Lyads/gj4;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 336
    iput v1, p0, Lyads/gj4;->r:I

    .line 338
    :cond_0
    iget v1, p0, Lyads/gj4;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lyads/gj4;->s:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    .line 340
    iput p1, p0, Lyads/gj4;->s:I

    .line 342
    :cond_1
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    invoke-virtual {p1, v0}, Lyads/qv4;->b(I)V

    .line 344
    iget p1, p0, Lyads/gj4;->p:I

    if-nez p1, :cond_3

    .line 345
    iget p1, p0, Lyads/gj4;->r:I

    if-nez p1, :cond_2

    iget p1, p0, Lyads/gj4;->i:I

    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 346
    iget-object v0, p0, Lyads/gj4;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lyads/gj4;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    .line 348
    :cond_3
    iget-object p1, p0, Lyads/gj4;->k:[J

    iget p0, p0, Lyads/gj4;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final a()V
    .locals 3

    .line 78
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    monitor-enter p0

    .line 79
    :try_start_0
    iget v1, p0, Lyads/gj4;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 80
    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    .line 82
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lyads/gj4;->a(I)J

    move-result-wide v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_0
    invoke-virtual {v0, v1, v2}, Lyads/dj4;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    throw v0
.end method

.method public final a(ILyads/d04;)V
    .locals 8

    .line 85
    iget-object p0, p0, Lyads/gj4;->a:Lyads/dj4;

    :cond_0
    :goto_0
    if-lez p1, :cond_2

    .line 86
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    if-nez v1, :cond_1

    .line 87
    iget-object v1, p0, Lyads/dj4;->a:Lyads/fe;

    .line 88
    check-cast v1, Lyads/qi0;

    invoke-virtual {v1}, Lyads/qi0;->a()Lyads/ee;

    move-result-object v1

    new-instance v2, Lyads/cj4;

    iget-object v3, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v3, v3, Lyads/cj4;->b:J

    invoke-direct {v2, v3, v4}, Lyads/cj4;-><init>(J)V

    .line 89
    iput-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    .line 90
    iput-object v2, v0, Lyads/cj4;->d:Lyads/cj4;

    .line 91
    :cond_1
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v0, v0, Lyads/cj4;->b:J

    iget-wide v2, p0, Lyads/dj4;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 92
    iget-object v1, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-object v2, v1, Lyads/cj4;->c:Lyads/ee;

    iget-object v3, v2, Lyads/ee;->a:[B

    iget-wide v4, p0, Lyads/dj4;->f:J

    .line 93
    iget-wide v6, v1, Lyads/cj4;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lyads/ee;->b:I

    add-int/2addr v1, v2

    .line 94
    invoke-virtual {p2, v3, v1, v0}, Lyads/d04;->a([BII)V

    sub-int/2addr p1, v0

    .line 95
    iget-wide v1, p0, Lyads/dj4;->f:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/dj4;->f:J

    .line 96
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v3, v0, Lyads/cj4;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 97
    iget-object v0, v0, Lyads/cj4;->d:Lyads/cj4;

    iput-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(JIIILyads/v55;)V
    .locals 9

    .line 99
    iget-boolean v0, p0, Lyads/gj4;->z:Z

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lyads/gj4;->A:Lyads/h62;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lyads/gj4;->a(Lyads/h62;)V

    goto :goto_0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    .line 102
    :goto_1
    iget-boolean v4, p0, Lyads/gj4;->x:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_4

    .line 106
    iput-boolean v2, p0, Lyads/gj4;->x:Z

    .line 109
    :cond_3
    iget-wide v3, p0, Lyads/gj4;->E:J

    add-long/2addr p1, v3

    .line 110
    iget-boolean v3, p0, Lyads/gj4;->C:Z

    if-eqz v3, :cond_7

    .line 111
    iget-wide v3, p0, Lyads/gj4;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    :cond_4
    return-void

    :cond_5
    if-nez v0, :cond_7

    .line 119
    iget-boolean v0, p0, Lyads/gj4;->D:Z

    if-nez v0, :cond_6

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lyads/gj4;->B:Lyads/h62;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SampleQueue"

    invoke-static {v3, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iput-boolean v1, p0, Lyads/gj4;->D:Z

    :cond_6
    or-int/lit8 p3, p3, 0x1

    .line 133
    :cond_7
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 134
    iget-wide v3, v0, Lyads/dj4;->f:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget p5, p0, Lyads/gj4;->p:I

    if-lez p5, :cond_8

    sub-int/2addr p5, v1

    .line 138
    invoke-virtual {p0, p5}, Lyads/gj4;->d(I)I

    move-result p5

    .line 139
    iget-object v0, p0, Lyads/gj4;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lyads/gj4;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-lez p5, :cond_8

    .line 140
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_8
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_9

    move p5, v1

    goto :goto_2

    :cond_9
    move p5, v2

    .line 141
    :goto_2
    iput-boolean p5, p0, Lyads/gj4;->w:Z

    .line 142
    iget-wide v5, p0, Lyads/gj4;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lyads/gj4;->v:J

    .line 144
    iget p5, p0, Lyads/gj4;->p:I

    invoke-virtual {p0, p5}, Lyads/gj4;->d(I)I

    move-result p5

    .line 145
    iget-object v0, p0, Lyads/gj4;->n:[J

    aput-wide p1, v0, p5

    .line 146
    iget-object p1, p0, Lyads/gj4;->k:[J

    aput-wide v3, p1, p5

    .line 147
    iget-object p1, p0, Lyads/gj4;->l:[I

    aput p4, p1, p5

    .line 148
    iget-object p1, p0, Lyads/gj4;->m:[I

    aput p3, p1, p5

    .line 149
    iget-object p1, p0, Lyads/gj4;->o:[Lyads/v55;

    aput-object p6, p1, p5

    .line 150
    iget-object p1, p0, Lyads/gj4;->j:[I

    aput v2, p1, p5

    .line 152
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 153
    iget-object p1, p1, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 154
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-eqz p1, :cond_a

    .line 155
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 156
    iget-object p1, p1, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 157
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    .line 158
    check-cast p1, Lyads/fj4;

    iget-object p1, p1, Lyads/fj4;->a:Lyads/h62;

    iget-object p2, p0, Lyads/gj4;->B:Lyads/h62;

    invoke-virtual {p1, p2}, Lyads/h62;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 160
    :cond_a
    iget-object p1, p0, Lyads/gj4;->d:Lyads/wt1;

    if-eqz p1, :cond_b

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object p1, Lyads/vt1;->a:Lyads/vt1;

    goto :goto_3

    .line 163
    :cond_b
    sget-object p1, Lyads/vt1;->a:Lyads/vt1;

    .line 165
    :goto_3
    iget-object p2, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 166
    iget p3, p0, Lyads/gj4;->q:I

    iget p4, p0, Lyads/gj4;->p:I

    add-int/2addr p3, p4

    .line 167
    new-instance p4, Lyads/fj4;

    iget-object p5, p0, Lyads/gj4;->B:Lyads/h62;

    .line 168
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p4, p5, p1}, Lyads/fj4;-><init>(Lyads/h62;Lyads/vt1;)V

    .line 170
    iget p1, p2, Lyads/qv4;->a:I

    const/4 p5, -0x1

    if-ne p1, p5, :cond_d

    .line 171
    iget-object p1, p2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_c

    .line 172
    iput v2, p2, Lyads/qv4;->a:I

    goto :goto_4

    .line 173
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 174
    :cond_d
    :goto_4
    iget-object p1, p2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_f

    .line 175
    iget-object p1, p2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p5

    sub-int/2addr p5, v1

    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p3, p1, :cond_e

    if-ne p1, p3, :cond_f

    .line 178
    iget-object p1, p2, Lyads/qv4;->c:Lyads/p50;

    iget-object p5, p2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p6

    sub-int/2addr p6, v1

    invoke-virtual {p5, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p1, p5}, Lyads/p50;->accept(Ljava/lang/Object;)V

    goto :goto_5

    .line 179
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 180
    :cond_f
    :goto_5
    iget-object p1, p2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 181
    :cond_10
    iget p1, p0, Lyads/gj4;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/gj4;->p:I

    .line 182
    iget p2, p0, Lyads/gj4;->i:I

    if-ne p1, p2, :cond_11

    add-int/lit16 p1, p2, 0x3e8

    .line 185
    new-array p3, p1, [I

    .line 186
    new-array p4, p1, [J

    .line 187
    new-array p5, p1, [J

    .line 188
    new-array p6, p1, [I

    .line 189
    new-array v0, p1, [I

    .line 190
    new-array v1, p1, [Lyads/v55;

    .line 191
    iget v3, p0, Lyads/gj4;->r:I

    sub-int/2addr p2, v3

    .line 192
    iget-object v4, p0, Lyads/gj4;->k:[J

    invoke-static {v4, v3, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    iget-object v3, p0, Lyads/gj4;->n:[J

    iget v4, p0, Lyads/gj4;->r:I

    invoke-static {v3, v4, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    iget-object v3, p0, Lyads/gj4;->m:[I

    iget v4, p0, Lyads/gj4;->r:I

    invoke-static {v3, v4, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    iget-object v3, p0, Lyads/gj4;->l:[I

    iget v4, p0, Lyads/gj4;->r:I

    invoke-static {v3, v4, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    iget-object v3, p0, Lyads/gj4;->o:[Lyads/v55;

    iget v4, p0, Lyads/gj4;->r:I

    invoke-static {v3, v4, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    iget-object v3, p0, Lyads/gj4;->j:[I

    iget v4, p0, Lyads/gj4;->r:I

    invoke-static {v3, v4, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    iget v3, p0, Lyads/gj4;->r:I

    .line 199
    iget-object v4, p0, Lyads/gj4;->k:[J

    invoke-static {v4, v2, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    iget-object v4, p0, Lyads/gj4;->n:[J

    invoke-static {v4, v2, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    iget-object v4, p0, Lyads/gj4;->m:[I

    invoke-static {v4, v2, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    iget-object v4, p0, Lyads/gj4;->l:[I

    invoke-static {v4, v2, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    iget-object v4, p0, Lyads/gj4;->o:[Lyads/v55;

    invoke-static {v4, v2, v1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    iget-object v4, p0, Lyads/gj4;->j:[I

    invoke-static {v4, v2, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    iput-object p4, p0, Lyads/gj4;->k:[J

    .line 206
    iput-object p5, p0, Lyads/gj4;->n:[J

    .line 207
    iput-object p6, p0, Lyads/gj4;->m:[I

    .line 208
    iput-object v0, p0, Lyads/gj4;->l:[I

    .line 209
    iput-object v1, p0, Lyads/gj4;->o:[Lyads/v55;

    .line 210
    iput-object p3, p0, Lyads/gj4;->j:[I

    .line 211
    iput v2, p0, Lyads/gj4;->r:I

    .line 212
    iput p1, p0, Lyads/gj4;->i:I

    .line 214
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 215
    monitor-exit p0

    throw p1
.end method

.method public final a(JZ)V
    .locals 11

    .line 63
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    iget v1, p0, Lyads/gj4;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v4, p0, Lyads/gj4;->n:[J

    iget v6, p0, Lyads/gj4;->r:I

    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v7

    if-ltz v4, :cond_2

    if-eqz p3, :cond_0

    .line 68
    :try_start_1
    iget p3, p0, Lyads/gj4;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v1, :cond_0

    add-int/lit8 v1, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_0
    :goto_0
    move v7, v1

    const/4 v10, 0x0

    move-object v5, p0

    move-wide v8, p1

    .line 69
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lyads/gj4;->a(IIJZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    .line 71
    monitor-exit v5

    goto :goto_1

    .line 73
    :cond_1
    :try_start_3
    invoke-virtual {v5, p0}, Lyads/gj4;->a(I)J

    move-result-wide v2

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v5, p0

    .line 74
    monitor-exit v5

    .line 75
    :goto_1
    invoke-virtual {v0, v2, v3}, Lyads/dj4;->a(J)V

    return-void

    :catchall_2
    move-exception v0

    move-object v5, p0

    :goto_2
    move-object p1, v0

    .line 77
    :goto_3
    monitor-exit v5

    throw p1
.end method

.method public final a(Lyads/h62;)V
    .locals 8

    .line 216
    iget-wide v0, p0, Lyads/gj4;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lyads/h62;->r:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 217
    new-instance v0, Lyads/g62;

    invoke-direct {v0, p1}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 218
    iget-wide v1, p1, Lyads/h62;->r:J

    iget-wide v3, p0, Lyads/gj4;->E:J

    add-long/2addr v1, v3

    .line 219
    iput-wide v1, v0, Lyads/g62;->o:J

    .line 220
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 v0, 0x0

    .line 221
    iput-boolean v0, p0, Lyads/gj4;->z:Z

    .line 222
    iput-object p1, p0, Lyads/gj4;->A:Lyads/h62;

    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iput-boolean v0, p0, Lyads/gj4;->y:Z

    .line 225
    iget-object p1, p0, Lyads/gj4;->B:Lyads/h62;

    invoke-static {v1, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 229
    monitor-exit p0

    goto/16 :goto_6

    .line 232
    :cond_1
    :try_start_1
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 233
    iget-object p1, p1, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 234
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 235
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 236
    iget-object p1, p1, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 237
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    .line 238
    check-cast p1, Lyads/fj4;

    iget-object p1, p1, Lyads/fj4;->a:Lyads/h62;

    invoke-virtual {p1, v1}, Lyads/h62;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 242
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 243
    iget-object p1, p1, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 244
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    .line 245
    check-cast p1, Lyads/fj4;

    iget-object v1, p1, Lyads/fj4;->a:Lyads/h62;

    iput-object v1, p0, Lyads/gj4;->B:Lyads/h62;

    goto :goto_1

    .line 247
    :cond_2
    iput-object v1, p0, Lyads/gj4;->B:Lyads/h62;

    .line 249
    :goto_1
    iget-object p1, v1, Lyads/h62;->n:Ljava/lang/String;

    iget-object v1, v1, Lyads/h62;->k:Ljava/lang/String;

    .line 250
    sget-object v3, Lyads/jh3;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_a

    .line 251
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "audio/g711-mlaw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v4

    goto/16 :goto_2

    :sswitch_1
    const-string v3, "audio/g711-alaw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v7, 0x9

    goto :goto_2

    :sswitch_2
    const-string v3, "audio/mpeg"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v7, 0x8

    goto :goto_2

    :sswitch_3
    const-string v3, "audio/flac"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x7

    goto :goto_2

    :sswitch_4
    const-string v3, "audio/eac3"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x6

    goto :goto_2

    :sswitch_5
    const-string v3, "audio/raw"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v5

    goto :goto_2

    :sswitch_6
    const-string v3, "audio/ac3"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x4

    goto :goto_2

    :sswitch_7
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_8
    const-string v3, "audio/mpeg-L2"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v6

    goto :goto_2

    :sswitch_9
    const-string v3, "audio/mpeg-L1"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v2

    goto :goto_2

    :sswitch_a
    const-string v3, "audio/eac3-joc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v0

    :cond_3
    :goto_2
    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-eqz v1, :cond_a

    .line 267
    :try_start_2
    invoke-static {v1}, Lyads/jh3;->b(Ljava/lang/String;)Lyads/ih3;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 268
    iget p1, p1, Lyads/ih3;->b:I

    const/16 v1, 0x10

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    const/16 v3, 0x1d

    if-eq p1, v3, :cond_7

    const/16 v3, 0x2a

    if-eq p1, v3, :cond_6

    const/16 v3, 0x16

    if-eq p1, v3, :cond_5

    const/16 v3, 0x17

    if-eq p1, v3, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    const/16 v4, 0xf

    goto :goto_3

    :cond_5
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_3

    :cond_7
    const/16 v4, 0xc

    goto :goto_3

    :cond_8
    const/16 v4, 0xb

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    if-ne v4, v1, :cond_b

    :cond_a
    :goto_4
    move p1, v0

    goto :goto_5

    :cond_b
    :pswitch_1
    move p1, v2

    .line 269
    :goto_5
    iput-boolean p1, p0, Lyads/gj4;->C:Z

    .line 270
    iput-boolean v0, p0, Lyads/gj4;->D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    monitor-exit p0

    move v0, v2

    .line 272
    :goto_6
    iget-object p0, p0, Lyads/gj4;->f:Lyads/f94;

    if-eqz p0, :cond_c

    if-eqz v0, :cond_c

    .line 273
    iget-object p1, p0, Lyads/f94;->r:Landroid/os/Handler;

    .line 274
    iget-object p0, p0, Lyads/f94;->p:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :catchall_0
    move-exception p1

    .line 275
    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lyads/h62;Lyads/m62;)V
    .locals 5

    .line 289
    iget-object v0, p0, Lyads/gj4;->g:Lyads/h62;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 290
    :cond_1
    iget-object v0, v0, Lyads/h62;->q:Lyads/pt1;

    .line 291
    :goto_1
    iput-object p1, p0, Lyads/gj4;->g:Lyads/h62;

    .line 292
    iget-object v2, p1, Lyads/h62;->q:Lyads/pt1;

    .line 295
    iget-object v3, p0, Lyads/gj4;->d:Lyads/wt1;

    if-eqz v3, :cond_2

    .line 296
    invoke-interface {v3, p1}, Lyads/wt1;->a(Lyads/h62;)I

    move-result v3

    .line 297
    new-instance v4, Lyads/g62;

    invoke-direct {v4, p1}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 298
    iput v3, v4, Lyads/g62;->D:I

    .line 299
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    goto :goto_2

    :cond_2
    move-object v3, p1

    .line 300
    :goto_2
    iput-object v3, p2, Lyads/m62;->b:Lyads/h62;

    .line 301
    iget-object v3, p0, Lyads/gj4;->h:Lyads/xv1;

    iput-object v3, p2, Lyads/m62;->a:Lyads/xv1;

    .line 302
    iget-object v3, p0, Lyads/gj4;->d:Lyads/wt1;

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    .line 306
    invoke-static {v0, v2}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 312
    :cond_3
    iget-object v0, p0, Lyads/gj4;->h:Lyads/xv1;

    .line 313
    iget-object v1, p0, Lyads/gj4;->d:Lyads/wt1;

    iget-object v2, p0, Lyads/gj4;->e:Lyads/st1;

    invoke-interface {v1, v2, p1}, Lyads/wt1;->a(Lyads/st1;Lyads/h62;)Lyads/xv1;

    move-result-object p1

    iput-object p1, p0, Lyads/gj4;->h:Lyads/xv1;

    .line 314
    iput-object p1, p2, Lyads/m62;->a:Lyads/xv1;

    if-eqz v0, :cond_4

    .line 317
    iget-object p0, p0, Lyads/gj4;->e:Lyads/st1;

    invoke-virtual {v0, p0}, Lyads/xv1;->b(Lyads/st1;)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized a(Z)Z
    .locals 4

    monitor-enter p0

    .line 276
    :try_start_0
    iget v0, p0, Lyads/gj4;->s:I

    iget v1, p0, Lyads/gj4;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    .line 277
    iget-object p1, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 278
    iget v1, p0, Lyads/gj4;->q:I

    add-int/2addr v1, v0

    .line 279
    invoke-virtual {p1, v1}, Lyads/qv4;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fj4;

    iget-object p1, p1, Lyads/fj4;->a:Lyads/h62;

    iget-object v0, p0, Lyads/gj4;->g:Lyads/h62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    monitor-exit p0

    return v3

    .line 283
    :cond_0
    :try_start_1
    iget p1, p0, Lyads/gj4;->s:I

    invoke-virtual {p0, p1}, Lyads/gj4;->d(I)I

    move-result p1

    .line 284
    iget-object v0, p0, Lyads/gj4;->h:Lyads/xv1;

    if-eqz v0, :cond_2

    .line 285
    invoke-virtual {v0}, Lyads/xv1;->d()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lyads/gj4;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lyads/gj4;->h:Lyads/xv1;

    .line 287
    invoke-virtual {p1}, Lyads/xv1;->e()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    :cond_1
    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v3

    :cond_3
    if-nez p1, :cond_5

    .line 288
    :try_start_2
    iget-boolean p1, p0, Lyads/gj4;->w:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lyads/gj4;->B:Lyads/h62;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lyads/gj4;->g:Lyads/h62;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    :cond_4
    monitor-exit p0

    return v2

    :cond_5
    monitor-exit p0

    return v3

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b(JZ)I
    .locals 8

    monitor-enter p0

    .line 76
    :try_start_0
    iget v0, p0, Lyads/gj4;->s:I

    invoke-virtual {p0, v0}, Lyads/gj4;->d(I)I

    move-result v2

    .line 77
    iget v0, p0, Lyads/gj4;->s:I

    iget v1, p0, Lyads/gj4;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    .line 78
    iget-object v3, p0, Lyads/gj4;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_1

    .line 81
    iget-wide v3, p0, Lyads/gj4;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    if-eqz p3, :cond_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_0
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 85
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lyads/gj4;->a(IIJZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    monitor-exit v1

    return p0

    :cond_1
    move-object v1, p0

    :cond_2
    monitor-exit v1

    return v7

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final b(Lyads/kc0;IZ)I
    .locals 7

    .line 86
    iget-object p0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 87
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    if-nez v1, :cond_0

    .line 88
    iget-object v1, p0, Lyads/dj4;->a:Lyads/fe;

    .line 89
    check-cast v1, Lyads/qi0;

    invoke-virtual {v1}, Lyads/qi0;->a()Lyads/ee;

    move-result-object v1

    new-instance v2, Lyads/cj4;

    iget-object v3, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v3, v3, Lyads/cj4;->b:J

    invoke-direct {v2, v3, v4}, Lyads/cj4;-><init>(J)V

    .line 90
    iput-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    .line 91
    iput-object v2, v0, Lyads/cj4;->d:Lyads/cj4;

    .line 92
    :cond_0
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v0, v0, Lyads/cj4;->b:J

    iget-wide v2, p0, Lyads/dj4;->f:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 93
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    iget-object v2, v1, Lyads/ee;->a:[B

    iget-wide v3, p0, Lyads/dj4;->f:J

    .line 94
    iget-wide v5, v0, Lyads/cj4;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lyads/ee;->b:I

    add-int/2addr v0, v1

    .line 95
    invoke-interface {p1, v2, v0, p2}, Lyads/kc0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    .line 103
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 104
    :cond_2
    iget-wide p2, p0, Lyads/dj4;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/dj4;->f:J

    .line 105
    iget-object v0, p0, Lyads/dj4;->e:Lyads/cj4;

    iget-wide v1, v0, Lyads/cj4;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_3

    .line 106
    iget-object p2, v0, Lyads/cj4;->d:Lyads/cj4;

    iput-object p2, p0, Lyads/dj4;->e:Lyads/cj4;

    :cond_3
    return p1
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    .line 75
    :try_start_0
    iget-wide v0, p0, Lyads/gj4;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 7

    .line 32
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 33
    iget v1, p0, Lyads/gj4;->q:I

    iget v2, p0, Lyads/gj4;->p:I

    add-int/2addr v1, v2

    sub-int/2addr v1, p1

    if-ltz v1, :cond_7

    .line 34
    iget v3, p0, Lyads/gj4;->s:I

    sub-int v3, v2, v3

    if-gt v1, v3, :cond_7

    sub-int/2addr v2, v1

    .line 35
    iput v2, p0, Lyads/gj4;->p:I

    .line 36
    iget-wide v3, p0, Lyads/gj4;->u:J

    invoke-virtual {p0, v2}, Lyads/gj4;->c(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lyads/gj4;->v:J

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 37
    iget-boolean v1, p0, Lyads/gj4;->w:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lyads/gj4;->w:Z

    .line 38
    iget-object v1, p0, Lyads/gj4;->c:Lyads/qv4;

    invoke-virtual {v1, p1}, Lyads/qv4;->a(I)V

    .line 39
    iget p1, p0, Lyads/gj4;->p:I

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    sub-int/2addr p1, v2

    .line 40
    invoke-virtual {p0, p1}, Lyads/gj4;->d(I)I

    move-result p1

    .line 41
    iget-object v1, p0, Lyads/gj4;->k:[J

    aget-wide v5, v1, p1

    iget-object p0, p0, Lyads/gj4;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v5, p0

    goto :goto_1

    :cond_1
    move-wide v5, v3

    .line 42
    :goto_1
    iget-wide p0, v0, Lyads/dj4;->f:J

    cmp-long p0, v5, p0

    if-gtz p0, :cond_6

    .line 43
    iput-wide v5, v0, Lyads/dj4;->f:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_5

    .line 44
    iget-object p0, v0, Lyads/dj4;->c:Lyads/cj4;

    iget-wide v1, p0, Lyads/cj4;->a:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_5

    .line 53
    :goto_2
    iget-wide v1, v0, Lyads/dj4;->f:J

    iget-wide v3, p0, Lyads/cj4;->b:J

    cmp-long p1, v1, v3

    .line 57
    iget-object v1, p0, Lyads/cj4;->d:Lyads/cj4;

    if-lez p1, :cond_2

    move-object p0, v1

    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0, v1}, Lyads/dj4;->a(Lyads/cj4;)V

    .line 61
    new-instance p1, Lyads/cj4;

    iget-wide v2, p0, Lyads/cj4;->b:J

    invoke-direct {p1, v2, v3}, Lyads/cj4;-><init>(J)V

    iput-object p1, p0, Lyads/cj4;->d:Lyads/cj4;

    .line 64
    iget-wide v2, v0, Lyads/dj4;->f:J

    iget-wide v4, p0, Lyads/cj4;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    move-object p0, p1

    .line 66
    :cond_3
    iput-object p0, v0, Lyads/dj4;->e:Lyads/cj4;

    .line 67
    iget-object p0, v0, Lyads/dj4;->d:Lyads/cj4;

    if-ne p0, v1, :cond_4

    .line 68
    iput-object p1, v0, Lyads/dj4;->d:Lyads/cj4;

    :cond_4
    return-void

    .line 69
    :cond_5
    iget-object p0, v0, Lyads/dj4;->c:Lyads/cj4;

    invoke-virtual {v0, p0}, Lyads/dj4;->a(Lyads/cj4;)V

    .line 70
    new-instance p0, Lyads/cj4;

    iget-wide v1, v0, Lyads/dj4;->f:J

    invoke-direct {p0, v1, v2}, Lyads/cj4;-><init>(J)V

    iput-object p0, v0, Lyads/dj4;->c:Lyads/cj4;

    .line 71
    iput-object p0, v0, Lyads/dj4;->d:Lyads/cj4;

    .line 72
    iput-object p0, v0, Lyads/dj4;->e:Lyads/cj4;

    return-void

    .line 73
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 74
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 2
    iget-object v1, v0, Lyads/dj4;->c:Lyads/cj4;

    .line 3
    invoke-virtual {v0, v1}, Lyads/dj4;->a(Lyads/cj4;)V

    .line 4
    iget-object v1, v0, Lyads/dj4;->c:Lyads/cj4;

    .line 5
    iget-object v2, v1, Lyads/cj4;->c:Lyads/ee;

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, v1, Lyads/cj4;->a:J

    const-wide/32 v4, 0x10000

    .line 7
    iput-wide v4, v1, Lyads/cj4;->b:J

    .line 8
    iput-object v1, v0, Lyads/dj4;->d:Lyads/cj4;

    .line 9
    iput-object v1, v0, Lyads/dj4;->e:Lyads/cj4;

    .line 10
    iput-wide v2, v0, Lyads/dj4;->f:J

    .line 11
    iget-object v0, v0, Lyads/dj4;->a:Lyads/fe;

    check-cast v0, Lyads/qi0;

    invoke-virtual {v0}, Lyads/qi0;->b()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lyads/gj4;->p:I

    .line 13
    iput v0, p0, Lyads/gj4;->q:I

    .line 14
    iput v0, p0, Lyads/gj4;->r:I

    .line 15
    iput v0, p0, Lyads/gj4;->s:I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lyads/gj4;->x:Z

    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    iput-wide v2, p0, Lyads/gj4;->t:J

    .line 18
    iput-wide v2, p0, Lyads/gj4;->u:J

    .line 19
    iput-wide v2, p0, Lyads/gj4;->v:J

    .line 20
    iput-boolean v0, p0, Lyads/gj4;->w:Z

    .line 21
    iget-object v2, p0, Lyads/gj4;->c:Lyads/qv4;

    .line 22
    :goto_0
    iget-object v3, v2, Lyads/qv4;->b:Landroid/util/SparseArray;

    .line 23
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 24
    iget-object v3, v2, Lyads/qv4;->c:Lyads/p50;

    iget-object v4, v2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lyads/p50;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, v2, Lyads/qv4;->a:I

    .line 27
    iget-object v0, v2, Lyads/qv4;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lyads/gj4;->A:Lyads/h62;

    .line 29
    iput-object p1, p0, Lyads/gj4;->B:Lyads/h62;

    .line 30
    iput-boolean v1, p0, Lyads/gj4;->y:Z

    :cond_1
    return-void

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 17
    invoke-virtual {p0, v2}, Lyads/gj4;->d(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    .line 19
    iget-object v4, p0, Lyads/gj4;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 20
    iget-object v4, p0, Lyads/gj4;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    .line 25
    iget v2, p0, Lyads/gj4;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final declared-synchronized c()Lyads/h62;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lyads/gj4;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lyads/gj4;->B:Lyads/h62;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(JZ)Z
    .locals 8

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lyads/gj4;->e()V

    .line 3
    iget v0, p0, Lyads/gj4;->s:I

    invoke-virtual {p0, v0}, Lyads/gj4;->d(I)I

    move-result v2

    .line 4
    iget v0, p0, Lyads/gj4;->s:I

    iget v1, p0, Lyads/gj4;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_2

    .line 5
    iget-object v3, p0, Lyads/gj4;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_2

    iget-wide v3, p0, Lyads/gj4;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 11
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lyads/gj4;->a(IIJZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    monitor-exit v1

    return v7

    .line 15
    :cond_1
    :try_start_2
    iput-wide v4, v1, Lyads/gj4;->t:J

    .line 16
    iget p1, v1, Lyads/gj4;->s:I

    add-int/2addr p1, p0

    iput p1, v1, Lyads/gj4;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :cond_2
    move-object v1, p0

    monitor-exit v1

    return v7

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final d(I)I
    .locals 1

    .line 7
    iget v0, p0, Lyads/gj4;->r:I

    add-int/2addr v0, p1

    .line 8
    iget p0, p0, Lyads/gj4;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gj4;->h:Lyads/xv1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/gj4;->e:Lyads/st1;

    invoke-virtual {v0, v1}, Lyads/xv1;->b(Lyads/st1;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/gj4;->h:Lyads/xv1;

    .line 6
    iput-object v0, p0, Lyads/gj4;->g:Lyads/h62;

    :cond_0
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput v0, p0, Lyads/gj4;->s:I

    .line 2
    iget-object v0, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 3
    iget-object v1, v0, Lyads/dj4;->c:Lyads/cj4;

    .line 4
    iput-object v1, v0, Lyads/dj4;->d:Lyads/cj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
