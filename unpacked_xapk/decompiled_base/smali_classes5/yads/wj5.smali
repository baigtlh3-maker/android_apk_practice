.class public final Lyads/wj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t34;


# instance fields
.field public a:Lyads/ns4;

.field public b:Lyads/ns4;

.field public c:Landroid/view/TextureView;

.field public d:Lyads/zj5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 8
    iget-object v0, p0, Lyads/wj5;->b:Lyads/ns4;

    .line 9
    iget-object v1, p0, Lyads/wj5;->d:Lyads/zj5;

    .line 10
    iget-object v2, p0, Lyads/wj5;->a:Lyads/ns4;

    .line 11
    iget-object p0, p0, Lyads/wj5;->c:Landroid/view/TextureView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    .line 12
    new-instance v3, Lyads/yj5;

    invoke-direct {v3, v0, v2}, Lyads/yj5;-><init>(Lyads/ns4;Lyads/ns4;)V

    .line 13
    iget v4, v2, Lyads/ns4;->c:I

    if-lez v4, :cond_3

    .line 14
    iget v4, v2, Lyads/ns4;->d:I

    if-lez v4, :cond_3

    .line 15
    iget v4, v0, Lyads/ns4;->c:I

    if-lez v4, :cond_3

    .line 16
    iget v4, v0, Lyads/ns4;->d:I

    if-lez v4, :cond_3

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    .line 18
    iget v1, v0, Lyads/ns4;->c:I

    int-to-float v1, v1

    iget v4, v2, Lyads/ns4;->c:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    .line 19
    iget v0, v0, Lyads/ns4;->d:I

    int-to-float v0, v0

    iget v2, v2, Lyads/ns4;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    .line 24
    sget-object v0, Lyads/xj5;->d:Lyads/xj5;

    invoke-virtual {v3, v1, v2, v0}, Lyads/yj5;->a(FFLyads/xj5;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 26
    :cond_1
    iget v1, v0, Lyads/ns4;->c:I

    int-to-float v1, v1

    iget v4, v2, Lyads/ns4;->c:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    .line 27
    iget v0, v0, Lyads/ns4;->d:I

    int-to-float v0, v0

    iget v2, v2, Lyads/ns4;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    .line 32
    sget-object v0, Lyads/xj5;->d:Lyads/xj5;

    invoke-virtual {v3, v1, v2, v0}, Lyads/yj5;->a(FFLyads/xj5;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lyads/xj5;->c:Lyads/xj5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v1, v0}, Lyads/yj5;->a(FFLyads/xj5;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4
    return-void
.end method

.method public final a(Lyads/fk5;)V
    .locals 3

    .line 1
    iget v0, p1, Lyads/fk5;->c:I

    .line 2
    iget v1, p1, Lyads/fk5;->f:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 4
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 6
    :cond_0
    new-instance v1, Lyads/ns4;

    iget p1, p1, Lyads/fk5;->d:I

    invoke-direct {v1, v0, p1}, Lyads/ns4;-><init>(II)V

    iput-object v1, p0, Lyads/wj5;->a:Lyads/ns4;

    .line 7
    invoke-virtual {p0}, Lyads/wj5;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wj5;->c:Landroid/view/TextureView;

    .line 4
    iget-object p0, p0, Lyads/wj5;->d:Lyads/zj5;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ns4;

    invoke-direct {v0, p1, p2}, Lyads/ns4;-><init>(II)V

    iput-object v0, p0, Lyads/wj5;->b:Lyads/ns4;

    .line 2
    invoke-virtual {p0}, Lyads/wj5;->a()V

    return-void
.end method
