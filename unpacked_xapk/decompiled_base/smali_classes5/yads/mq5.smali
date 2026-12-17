.class public final Lyads/mq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zl2;


# instance fields
.field public final a:Lyads/mm2;

.field public b:F

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public final f:Lyads/im2;


# direct methods
.method public constructor <init>(Lyads/mm2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    .line 5
    iget-object p1, p1, Lyads/mm2;->c:Lyads/lm2;

    .line 6
    instance-of v0, p1, Lyads/jm2;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/jm2;

    .line 7
    iget-object p1, p1, Lyads/jm2;->b:Lyads/gm2;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lyads/km2;

    if-eqz v0, :cond_1

    check-cast p1, Lyads/km2;

    .line 9
    iget-object v0, p1, Lyads/km2;->b:Lyads/hm2;

    .line 10
    iget v1, v0, Lyads/hm2;->a:F

    .line 11
    iget p1, p1, Lyads/km2;->c:F

    add-float/2addr v1, p1

    .line 12
    iget v2, v0, Lyads/hm2;->b:F

    add-float/2addr v2, p1

    const/4 p1, 0x4

    .line 13
    invoke-static {v0, v1, v2, p1}, Lyads/hm2;->a(Lyads/hm2;FFI)Lyads/hm2;

    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lyads/mq5;->f:Lyads/im2;

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(FFFZ)Landroid/graphics/RectF;
    .locals 7

    .line 3
    iget v0, p0, Lyads/mq5;->e:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    iget-object v0, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 4
    iget-object v0, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 5
    invoke-virtual {v0}, Lyads/lm2;->b()Lyads/im2;

    move-result-object v0

    invoke-virtual {v0}, Lyads/im2;->b()F

    move-result v0

    .line 6
    :cond_0
    iget-object v2, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 7
    iget-object v3, v3, Lyads/mm2;->b:Lyads/lm2;

    .line 8
    invoke-virtual {v3}, Lyads/lm2;->b()Lyads/im2;

    move-result-object v3

    invoke-virtual {v3}, Lyads/im2;->a()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, p2, v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 13
    iget-object v2, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget v3, p0, Lyads/mq5;->d:F

    .line 17
    iget v5, p0, Lyads/mq5;->b:F

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz p4, :cond_1

    sub-float/2addr v5, v6

    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    .line 14
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p4

    sub-float p4, p1, p4

    div-float/2addr v0, v4

    add-float/2addr p4, v0

    iput p4, v2, Landroid/graphics/RectF;->right:F

    .line 15
    iget-object p4, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget v2, p0, Lyads/mq5;->d:F

    iget v3, p0, Lyads/mq5;->b:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    sub-float/2addr p1, v2

    sub-float/2addr p1, v0

    iput p1, p4, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_1
    mul-float/2addr v5, v3

    mul-float/2addr v5, v4

    .line 17
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p4

    add-float/2addr p4, p1

    div-float/2addr v0, v4

    add-float/2addr p4, v0

    iput p4, v2, Landroid/graphics/RectF;->right:F

    .line 18
    iget-object p4, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget v2, p0, Lyads/mq5;->d:F

    iget v3, p0, Lyads/mq5;->b:F

    sub-float/2addr v3, v6

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    add-float/2addr v2, p1

    sub-float/2addr v2, v0

    iput v2, p4, Landroid/graphics/RectF;->left:F

    .line 20
    :goto_0
    iget-object p1, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget-object p4, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 21
    iget-object p4, p4, Lyads/mm2;->b:Lyads/lm2;

    .line 22
    invoke-virtual {p4}, Lyads/lm2;->b()Lyads/im2;

    move-result-object p4

    invoke-virtual {p4}, Lyads/im2;->a()F

    move-result p4

    div-float/2addr p4, v4

    add-float/2addr p4, p2

    iput p4, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    iget-object p1, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p4, p2, v1

    if-gez p4, :cond_2

    neg-float p2, p2

    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 26
    :cond_2
    iget-object p1, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float p4, p2, p3

    if-lez p4, :cond_3

    sub-float/2addr p2, p3

    neg-float p2, p2

    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 30
    :cond_3
    iget-object p0, p0, Lyads/mq5;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final a(I)Lyads/im2;
    .locals 0

    .line 31
    iget-object p0, p0, Lyads/mq5;->f:Lyads/im2;

    return-object p0
.end method

.method public final a(F)V
    .locals 0

    .line 2
    iput p1, p0, Lyads/mq5;->d:F

    return-void
.end method

.method public final a(IF)V
    .locals 0

    .line 1
    iput p2, p0, Lyads/mq5;->b:F

    return-void
.end method

.method public final b(I)I
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 3
    iget-object p0, p0, Lyads/mm2;->c:Lyads/lm2;

    .line 4
    instance-of p1, p0, Lyads/km2;

    if-eqz p1, :cond_0

    check-cast p0, Lyads/km2;

    .line 5
    iget p0, p0, Lyads/km2;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/mq5;->e:F

    return-void
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 2
    iget-object p0, p0, Lyads/mm2;->c:Lyads/lm2;

    .line 3
    invoke-virtual {p0}, Lyads/lm2;->a()I

    move-result p0

    return p0
.end method

.method public final e(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mq5;->a:Lyads/mm2;

    .line 2
    iget-object p0, p0, Lyads/mm2;->c:Lyads/lm2;

    .line 3
    instance-of p1, p0, Lyads/km2;

    if-eqz p1, :cond_0

    check-cast p0, Lyads/km2;

    .line 4
    iget p0, p0, Lyads/km2;->c:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
