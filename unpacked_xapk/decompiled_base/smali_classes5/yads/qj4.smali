.class public final Lyads/qj4;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public a:Lyads/pj4;

.field public b:Lyads/nj4;

.field public c:Lyads/oj4;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 15
    sget-object v0, Lyads/pj4;->c:Lyads/pj4;

    iput-object v0, p0, Lyads/qj4;->a:Lyads/pj4;

    .line 16
    sget-object v0, Lyads/nj4;->c:Lyads/nj4;

    iput-object v0, p0, Lyads/qj4;->b:Lyads/nj4;

    .line 17
    sget-object v0, Lyads/oj4;->c:Lyads/oj4;

    iput-object v0, p0, Lyads/qj4;->c:Lyads/oj4;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lyads/qj4;->e:Landroid/graphics/Paint;

    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lyads/qj4;->f:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    iput v0, p0, Lyads/qj4;->h:F

    .line 25
    iput v0, p0, Lyads/qj4;->i:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lyads/qj4;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lyads/qj4;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-lez v2, :cond_b

    if-lez v0, :cond_b

    .line 19
    iget-boolean v3, p0, Lyads/qj4;->g:Z

    if-eqz v3, :cond_9

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float v5, v3, v0

    .line 22
    iput v5, p0, Lyads/qj4;->h:F

    int-to-float v2, v2

    div-float v5, v4, v2

    .line 23
    iput v5, p0, Lyads/qj4;->i:F

    .line 24
    iget-object v5, p0, Lyads/qj4;->a:Lyads/pj4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_4

    .line 26
    iget v5, p0, Lyads/qj4;->h:F

    iget v8, p0, Lyads/qj4;->i:F

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    iput v5, p0, Lyads/qj4;->h:F

    .line 27
    iput v5, p0, Lyads/qj4;->i:F

    goto :goto_2

    .line 30
    :cond_2
    iget v5, p0, Lyads/qj4;->h:F

    iget v8, p0, Lyads/qj4;->i:F

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    iput v5, p0, Lyads/qj4;->h:F

    .line 31
    iput v5, p0, Lyads/qj4;->i:F

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    iput v5, p0, Lyads/qj4;->h:F

    .line 35
    iput v5, p0, Lyads/qj4;->i:F

    .line 41
    :cond_4
    :goto_2
    iget v5, p0, Lyads/qj4;->h:F

    mul-float/2addr v0, v5

    .line 42
    iget v5, p0, Lyads/qj4;->i:F

    mul-float/2addr v2, v5

    .line 43
    iget-object v5, p0, Lyads/qj4;->b:Lyads/nj4;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_6

    if-eq v5, v6, :cond_5

    move v3, v8

    goto :goto_4

    :cond_5
    sub-float/2addr v3, v0

    .line 45
    iget v0, p0, Lyads/qj4;->h:F

    goto :goto_3

    :cond_6
    sub-float/2addr v3, v0

    div-float/2addr v3, v9

    .line 46
    iget v0, p0, Lyads/qj4;->h:F

    :goto_3
    div-float/2addr v3, v0

    .line 47
    :goto_4
    iput v3, p0, Lyads/qj4;->j:F

    .line 53
    iget-object v0, p0, Lyads/qj4;->c:Lyads/oj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_8

    sub-float/2addr v4, v2

    .line 55
    iget v0, p0, Lyads/qj4;->i:F

    goto :goto_5

    :cond_7
    sub-float/2addr v4, v2

    div-float/2addr v4, v9

    .line 56
    iget v0, p0, Lyads/qj4;->i:F

    :goto_5
    div-float v8, v4, v0

    .line 57
    :cond_8
    iput v8, p0, Lyads/qj4;->k:F

    .line 62
    iput-boolean v1, p0, Lyads/qj4;->g:Z

    .line 64
    :cond_9
    iget v0, p0, Lyads/qj4;->h:F

    iget v1, p0, Lyads/qj4;->i:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    iget v0, p0, Lyads/qj4;->j:F

    iget v1, p0, Lyads/qj4;->k:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    iget-object v0, p0, Lyads/qj4;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    .line 69
    iget-object v1, p0, Lyads/qj4;->f:Landroid/graphics/Matrix;

    iget-object p0, p0, Lyads/qj4;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 75
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 76
    :cond_b
    iget-object v0, p0, Lyads/qj4;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    .line 77
    iget-object v1, p0, Lyads/qj4;->f:Landroid/graphics/Matrix;

    iget-object p0, p0, Lyads/qj4;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 82
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qj4;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyads/qj4;->g:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qj4;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
