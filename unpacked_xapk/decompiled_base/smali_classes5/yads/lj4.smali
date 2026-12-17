.class public final Lyads/lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zl2;


# instance fields
.field public final a:Lyads/mm2;

.field public final b:Landroid/animation/ArgbEvaluator;

.field public final c:Landroid/util/SparseArray;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/mm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 3
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lyads/lj4;->b:Landroid/animation/ArgbEvaluator;

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(FFFZ)Landroid/graphics/RectF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(I)Lyads/im2;
    .locals 7

    .line 2
    iget-object v0, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 3
    iget-object v1, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 4
    instance-of v2, v1, Lyads/jm2;

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, v0, Lyads/mm2;->c:Lyads/lm2;

    .line 6
    check-cast v0, Lyads/jm2;

    .line 7
    new-instance v2, Lyads/gm2;

    .line 8
    iget-object v0, v0, Lyads/jm2;->b:Lyads/gm2;

    .line 9
    iget v0, v0, Lyads/gm2;->a:F

    .line 10
    check-cast v1, Lyads/jm2;

    .line 11
    iget-object v1, v1, Lyads/jm2;->b:Lyads/gm2;

    .line 12
    iget v1, v1, Lyads/gm2;->a:F

    .line 13
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result p0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    .line 14
    invoke-direct {v2, v1}, Lyads/gm2;-><init>(F)V

    return-object v2

    .line 22
    :cond_0
    instance-of v2, v1, Lyads/km2;

    if-eqz v2, :cond_1

    .line 23
    iget-object v0, v0, Lyads/mm2;->c:Lyads/lm2;

    .line 24
    check-cast v0, Lyads/km2;

    .line 25
    new-instance v2, Lyads/hm2;

    .line 26
    iget-object v3, v0, Lyads/km2;->b:Lyads/hm2;

    .line 27
    iget v3, v3, Lyads/hm2;->a:F

    .line 28
    iget v4, v0, Lyads/km2;->c:F

    add-float/2addr v3, v4

    .line 29
    check-cast v1, Lyads/km2;

    .line 30
    iget-object v4, v1, Lyads/km2;->b:Lyads/hm2;

    .line 31
    iget v4, v4, Lyads/hm2;->a:F

    .line 32
    iget v5, v1, Lyads/km2;->c:F

    add-float/2addr v4, v5

    .line 33
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result v5

    sub-float/2addr v4, v3

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    .line 34
    iget-object v3, v0, Lyads/km2;->b:Lyads/hm2;

    .line 35
    iget v3, v3, Lyads/hm2;->b:F

    .line 36
    iget v5, v0, Lyads/km2;->c:F

    add-float/2addr v3, v5

    .line 37
    iget-object v5, v1, Lyads/km2;->b:Lyads/hm2;

    .line 38
    iget v5, v5, Lyads/hm2;->b:F

    .line 39
    iget v6, v1, Lyads/km2;->c:F

    add-float/2addr v5, v6

    .line 40
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result v6

    sub-float/2addr v5, v3

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    .line 41
    iget-object v0, v0, Lyads/km2;->b:Lyads/hm2;

    .line 42
    iget v0, v0, Lyads/hm2;->c:F

    .line 43
    iget-object v1, v1, Lyads/km2;->b:Lyads/hm2;

    .line 44
    iget v1, v1, Lyads/hm2;->c:F

    .line 45
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result p0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    .line 46
    invoke-direct {v2, v4, v5, v1}, Lyads/hm2;-><init>(FFF)V

    return-object v2

    .line 47
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(IF)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    .line 48
    iget-object v3, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    if-nez v2, :cond_0

    .line 49
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    :goto_0
    iget v0, p0, Lyads/lj4;->d:I

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x1

    if-ge p1, v2, :cond_2

    add-int/2addr p1, v3

    cmpg-float v0, p2, v1

    .line 53
    iget-object p0, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    .line 54
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    .line 56
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_2
    if-le v0, v3, :cond_4

    cmpg-float p1, p2, v1

    .line 57
    iget-object p0, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 58
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    .line 60
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 2
    iget-object v1, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 3
    instance-of v2, v1, Lyads/km2;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, v0, Lyads/mm2;->c:Lyads/lm2;

    .line 5
    check-cast v0, Lyads/km2;

    .line 6
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result p1

    .line 7
    iget v0, v0, Lyads/km2;->d:I

    .line 8
    check-cast v1, Lyads/km2;

    .line 9
    iget v1, v1, Lyads/km2;->d:I

    .line 10
    iget-object p0, p0, Lyads/lj4;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/lj4;->d:I

    return-void
.end method

.method public final d(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result p1

    .line 2
    iget-object v0, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 3
    iget-object v0, v0, Lyads/mm2;->c:Lyads/lm2;

    .line 4
    invoke-virtual {v0}, Lyads/lm2;->a()I

    move-result v0

    .line 5
    iget-object v1, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 6
    iget-object v1, v1, Lyads/mm2;->b:Lyads/lm2;

    .line 7
    invoke-virtual {v1}, Lyads/lm2;->a()I

    move-result v1

    .line 8
    iget-object p0, p0, Lyads/lj4;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lj4;->a:Lyads/mm2;

    .line 2
    iget-object v1, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 3
    instance-of v2, v1, Lyads/km2;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, v0, Lyads/mm2;->c:Lyads/lm2;

    .line 5
    check-cast v0, Lyads/km2;

    .line 6
    iget v0, v0, Lyads/km2;->c:F

    .line 7
    check-cast v1, Lyads/km2;

    .line 8
    iget v1, v1, Lyads/km2;->c:F

    sub-float/2addr v1, v0

    .line 9
    invoke-virtual {p0, p1}, Lyads/lj4;->f(I)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 2
    iget-object p0, p0, Lyads/lj4;->c:Landroid/util/SparseArray;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
