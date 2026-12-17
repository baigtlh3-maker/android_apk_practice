.class public final Lyads/n15;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bu4;

.field public final b:Lyads/m15;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/bu4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lyads/n15;->a:Lyads/bu4;

    .line 2
    new-instance v0, Lyads/m15;

    invoke-direct {v0, p1}, Lyads/m15;-><init>(Lyads/bu4;)V

    iput-object v0, p0, Lyads/n15;->b:Lyads/m15;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/n15;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/n15;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lyads/n15;->b:Lyads/m15;

    iget-object v1, p0, Lyads/n15;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object p0, p0, Lyads/n15;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    .line 3
    iget-object v2, v0, Lyads/m15;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 6
    iget v3, v0, Lyads/m15;->e:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lyads/m15;->a:Lyads/bu4;

    .line 7
    iget v4, v3, Lyads/bu4;->d:F

    add-float/2addr v1, v4

    .line 8
    iget v4, v0, Lyads/m15;->f:F

    add-float/2addr p0, v4

    .line 9
    iget v3, v3, Lyads/bu4;->e:F

    add-float/2addr p0, v3

    .line 10
    iget-object v0, v0, Lyads/m15;->c:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/n15;->a:Lyads/bu4;

    .line 2
    iget v0, p0, Lyads/bu4;->a:F

    .line 3
    iget p0, p0, Lyads/bu4;->e:F

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n15;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object p0, p0, Lyads/n15;->a:Lyads/bu4;

    .line 2
    iget p0, p0, Lyads/bu4;->d:F

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
