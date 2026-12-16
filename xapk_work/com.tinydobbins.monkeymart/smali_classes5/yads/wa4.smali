.class public abstract Lyads/wa4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 59
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static a(Lyads/ab4;Lyads/va4;Lyads/va4;[III)Landroid/graphics/RadialGradient;
    .locals 7

    .line 1
    instance-of v0, p1, Lyads/ta4;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/ta4;

    .line 2
    iget p1, p1, Lyads/ta4;->a:F

    :goto_0
    move v5, p1

    goto :goto_1

    .line 3
    :cond_0
    instance-of v0, p1, Lyads/ua4;

    if-eqz v0, :cond_a

    check-cast p1, Lyads/ua4;

    .line 4
    iget p1, p1, Lyads/ua4;->a:F

    int-to-float v0, p4

    mul-float/2addr p1, v0

    goto :goto_0

    .line 5
    :goto_1
    instance-of p1, p2, Lyads/ta4;

    if-eqz p1, :cond_1

    check-cast p2, Lyads/ta4;

    .line 6
    iget p1, p2, Lyads/ta4;->a:F

    :goto_2
    move v6, p1

    goto :goto_3

    .line 7
    :cond_1
    instance-of p1, p2, Lyads/ua4;

    if-eqz p1, :cond_9

    check-cast p2, Lyads/ua4;

    .line 8
    iget p1, p2, Lyads/ua4;->a:F

    int-to-float p2, p5

    mul-float/2addr p1, p2

    goto :goto_2

    :goto_3
    int-to-float v2, p4

    int-to-float v3, p5

    .line 9
    new-instance v0, Lyads/wa4$0;

    const/4 v1, 0x0

    move v4, v3

    move v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/wa4$0;-><init>(FFFFFF)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 17
    new-instance v0, Lyads/wa4$1;

    move v2, v3

    move v3, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/wa4$1;-><init>(FFFFFF)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    .line 27
    instance-of p4, p0, Lyads/xa4;

    if-eqz p4, :cond_2

    check-cast p0, Lyads/xa4;

    .line 28
    iget p0, p0, Lyads/xa4;->a:F

    goto :goto_4

    .line 29
    :cond_2
    instance-of p4, p0, Lyads/za4;

    if-eqz p4, :cond_8

    .line 30
    check-cast p0, Lyads/za4;

    .line 31
    iget-object p0, p0, Lyads/za4;->a:Lyads/ya4;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p4, 0x1

    if-eq p0, p4, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    .line 33
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    .line 34
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    .line 32
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 35
    :cond_4
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    .line 36
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->minOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    .line 37
    :cond_5
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    .line 38
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    .line 39
    :cond_6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    .line 40
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->minOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 48
    :goto_4
    new-instance v0, Landroid/graphics/RadialGradient;

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_7

    const p0, 0x3c23d70a    # 0.01f

    :cond_7
    move v3, p0

    move v2, v6

    .line 54
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, v5

    const/4 v5, 0x0

    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    .line 56
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 57
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 58
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(FFFFFF)[Ljava/lang/Float;
    .locals 1

    .line 60
    invoke-static {p4, p5, p0, p1}, Lyads/wa4;->a(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 61
    invoke-static {p4, p5, p2, p1}, Lyads/wa4;->a(FFFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 62
    invoke-static {p4, p5, p2, p3}, Lyads/wa4;->a(FFFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 63
    invoke-static {p4, p5, p0, p3}, Lyads/wa4;->a(FFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p1, p2, p0}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FFFFFF)[Ljava/lang/Float;
    .locals 0

    sub-float p0, p4, p0

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr p4, p1

    .line 3
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float p2, p5, p2

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sub-float/2addr p5, p3

    .line 7
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
