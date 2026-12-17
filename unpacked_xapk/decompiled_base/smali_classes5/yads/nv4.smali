.class public final Lyads/nv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bm;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lyads/zl;

.field public f:Lyads/zl;

.field public g:Lyads/zl;

.field public h:Lyads/zl;

.field public i:Z

.field public j:Lyads/mv4;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lyads/nv4;->c:F

    .line 3
    iput v0, p0, Lyads/nv4;->d:F

    .line 4
    sget-object v0, Lyads/zl;->e:Lyads/zl;

    iput-object v0, p0, Lyads/nv4;->e:Lyads/zl;

    .line 5
    iput-object v0, p0, Lyads/nv4;->f:Lyads/zl;

    .line 6
    iput-object v0, p0, Lyads/nv4;->g:Lyads/zl;

    .line 7
    iput-object v0, p0, Lyads/nv4;->h:Lyads/zl;

    .line 8
    sget-object v0, Lyads/bm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lyads/nv4;->l:Ljava/nio/ShortBuffer;

    .line 10
    iput-object v0, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lyads/nv4;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 7

    .line 28
    iget-object v0, p0, Lyads/nv4;->j:Lyads/mv4;

    if-eqz v0, :cond_1

    .line 29
    iget v1, v0, Lyads/mv4;->m:I

    iget v2, v0, Lyads/mv4;->b:I

    mul-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_1

    .line 30
    iget-object v2, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 31
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Lyads/nv4;->l:Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35
    iget-object v2, p0, Lyads/nv4;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    :goto_0
    iget-object v2, p0, Lyads/nv4;->l:Ljava/nio/ShortBuffer;

    .line 38
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v4, v0, Lyads/mv4;->b:I

    div-int/2addr v3, v4

    iget v4, v0, Lyads/mv4;->m:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 39
    iget-object v4, v0, Lyads/mv4;->l:[S

    iget v5, v0, Lyads/mv4;->b:I

    mul-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 40
    iget v2, v0, Lyads/mv4;->m:I

    sub-int/2addr v2, v3

    iput v2, v0, Lyads/mv4;->m:I

    .line 41
    iget-object v4, v0, Lyads/mv4;->l:[S

    iget v0, v0, Lyads/mv4;->b:I

    mul-int/2addr v3, v0

    mul-int/2addr v2, v0

    invoke-static {v4, v3, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-wide v2, p0, Lyads/nv4;->o:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lyads/nv4;->o:J

    .line 43
    iget-object v0, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    iget-object v0, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    .line 47
    :cond_1
    iget-object v0, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    .line 48
    sget-object v1, Lyads/bm;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(Lyads/zl;)Lyads/zl;
    .locals 3

    .line 1
    iget v0, p1, Lyads/zl;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iget v0, p0, Lyads/nv4;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 6
    iget v0, p1, Lyads/zl;->a:I

    .line 8
    :cond_0
    iput-object p1, p0, Lyads/nv4;->e:Lyads/zl;

    .line 9
    new-instance v2, Lyads/zl;

    iget p1, p1, Lyads/zl;->b:I

    invoke-direct {v2, v0, p1, v1}, Lyads/zl;-><init>(III)V

    iput-object v2, p0, Lyads/nv4;->f:Lyads/zl;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lyads/nv4;->i:Z

    return-object v2

    .line 12
    :cond_1
    new-instance p0, Lyads/am;

    invoke-direct {p0, p1}, Lyads/am;-><init>(Lyads/zl;)V

    throw p0
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lyads/nv4;->j:Lyads/mv4;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    .line 20
    iget-wide v3, p0, Lyads/nv4;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lyads/nv4;->n:J

    .line 21
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, Lyads/mv4;->b:I

    div-int/2addr p0, v3

    mul-int/2addr v3, p0

    shl-int/lit8 v3, v3, 0x1

    .line 23
    iget-object v4, v0, Lyads/mv4;->j:[S

    iget v5, v0, Lyads/mv4;->k:I

    invoke-virtual {v0, v4, v5, p0}, Lyads/mv4;->b([SII)[S

    move-result-object v4

    iput-object v4, v0, Lyads/mv4;->j:[S

    .line 24
    iget v5, v0, Lyads/mv4;->k:I

    iget v6, v0, Lyads/mv4;->b:I

    mul-int/2addr v5, v6

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v4, v5, v3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 25
    iget v1, v0, Lyads/mv4;->k:I

    add-int/2addr v1, p0

    iput v1, v0, Lyads/mv4;->k:I

    .line 26
    invoke-virtual {v0}, Lyads/mv4;->a()V

    .line 27
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/nv4;->j:Lyads/mv4;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget v2, v0, Lyads/mv4;->k:I

    .line 3
    iget v3, v0, Lyads/mv4;->c:F

    iget v4, v0, Lyads/mv4;->d:F

    div-float/2addr v3, v4

    .line 4
    iget v5, v0, Lyads/mv4;->e:F

    mul-float/2addr v5, v4

    .line 5
    iget v4, v0, Lyads/mv4;->m:I

    int-to-float v6, v2

    div-float/2addr v6, v3

    iget v3, v0, Lyads/mv4;->o:I

    int-to-float v3, v3

    add-float/2addr v6, v3

    div-float/2addr v6, v5

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v6, v3

    float-to-int v3, v6

    add-int/2addr v4, v3

    .line 9
    iget-object v3, v0, Lyads/mv4;->j:[S

    iget v5, v0, Lyads/mv4;->h:I

    shl-int/2addr v5, v1

    add-int/2addr v5, v2

    .line 10
    invoke-virtual {v0, v3, v2, v5}, Lyads/mv4;->b([SII)[S

    move-result-object v3

    iput-object v3, v0, Lyads/mv4;->j:[S

    const/4 v3, 0x0

    move v5, v3

    .line 12
    :goto_0
    iget v6, v0, Lyads/mv4;->h:I

    shl-int/2addr v6, v1

    iget v7, v0, Lyads/mv4;->b:I

    mul-int v8, v6, v7

    if-ge v5, v8, :cond_0

    .line 13
    iget-object v6, v0, Lyads/mv4;->j:[S

    mul-int/2addr v7, v2

    add-int/2addr v7, v5

    aput-short v3, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iget v2, v0, Lyads/mv4;->k:I

    add-int/2addr v6, v2

    iput v6, v0, Lyads/mv4;->k:I

    .line 16
    invoke-virtual {v0}, Lyads/mv4;->a()V

    .line 18
    iget v2, v0, Lyads/mv4;->m:I

    if-le v2, v4, :cond_1

    .line 19
    iput v4, v0, Lyads/mv4;->m:I

    .line 22
    :cond_1
    iput v3, v0, Lyads/mv4;->k:I

    .line 23
    iput v3, v0, Lyads/mv4;->r:I

    .line 24
    iput v3, v0, Lyads/mv4;->o:I

    .line 25
    :cond_2
    iput-boolean v1, p0, Lyads/nv4;->p:Z

    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/nv4;->p:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyads/nv4;->j:Lyads/mv4;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2
    iget v1, p0, Lyads/mv4;->m:I

    iget p0, p0, Lyads/mv4;->b:I

    mul-int/2addr v1, p0

    shl-int/2addr v1, v0

    if-nez v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyads/nv4;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/nv4;->e:Lyads/zl;

    iput-object v0, p0, Lyads/nv4;->g:Lyads/zl;

    .line 3
    iget-object v2, p0, Lyads/nv4;->f:Lyads/zl;

    iput-object v2, p0, Lyads/nv4;->h:Lyads/zl;

    .line 4
    iget-boolean v3, p0, Lyads/nv4;->i:Z

    if-eqz v3, :cond_0

    .line 5
    new-instance v4, Lyads/mv4;

    iget v5, v0, Lyads/zl;->a:I

    iget v6, v0, Lyads/zl;->b:I

    iget v7, p0, Lyads/nv4;->c:F

    iget v8, p0, Lyads/nv4;->d:F

    iget v9, v2, Lyads/zl;->a:I

    invoke-direct/range {v4 .. v9}, Lyads/mv4;-><init>(IIFFI)V

    iput-object v4, p0, Lyads/nv4;->j:Lyads/mv4;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lyads/nv4;->j:Lyads/mv4;

    if-eqz v0, :cond_1

    .line 13
    iput v1, v0, Lyads/mv4;->k:I

    .line 14
    iput v1, v0, Lyads/mv4;->m:I

    .line 15
    iput v1, v0, Lyads/mv4;->o:I

    .line 16
    iput v1, v0, Lyads/mv4;->p:I

    .line 17
    iput v1, v0, Lyads/mv4;->q:I

    .line 18
    iput v1, v0, Lyads/mv4;->r:I

    .line 19
    iput v1, v0, Lyads/mv4;->s:I

    .line 20
    iput v1, v0, Lyads/mv4;->t:I

    .line 21
    iput v1, v0, Lyads/mv4;->u:I

    .line 22
    iput v1, v0, Lyads/mv4;->v:I

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lyads/bm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Lyads/nv4;->n:J

    .line 25
    iput-wide v2, p0, Lyads/nv4;->o:J

    .line 26
    iput-boolean v1, p0, Lyads/nv4;->p:Z

    return-void
.end method

.method public final isActive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nv4;->f:Lyads/zl;

    iget v0, v0, Lyads/zl;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lyads/nv4;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lyads/nv4;->d:F

    sub-float/2addr v0, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lyads/nv4;->f:Lyads/zl;

    iget v0, v0, Lyads/zl;->a:I

    iget-object p0, p0, Lyads/nv4;->e:Lyads/zl;

    iget p0, p0, Lyads/zl;->a:I

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    iput v0, p0, Lyads/nv4;->c:F

    .line 2
    iput v0, p0, Lyads/nv4;->d:F

    .line 3
    sget-object v0, Lyads/zl;->e:Lyads/zl;

    iput-object v0, p0, Lyads/nv4;->e:Lyads/zl;

    .line 4
    iput-object v0, p0, Lyads/nv4;->f:Lyads/zl;

    .line 5
    iput-object v0, p0, Lyads/nv4;->g:Lyads/zl;

    .line 6
    iput-object v0, p0, Lyads/nv4;->h:Lyads/zl;

    .line 7
    sget-object v0, Lyads/bm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/nv4;->k:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lyads/nv4;->l:Ljava/nio/ShortBuffer;

    .line 9
    iput-object v0, p0, Lyads/nv4;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lyads/nv4;->b:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lyads/nv4;->i:Z

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lyads/nv4;->j:Lyads/mv4;

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lyads/nv4;->n:J

    .line 14
    iput-wide v1, p0, Lyads/nv4;->o:J

    .line 15
    iput-boolean v0, p0, Lyads/nv4;->p:Z

    return-void
.end method
