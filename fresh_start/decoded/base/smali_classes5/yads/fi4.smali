.class public final Lyads/fi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/as4;


# instance fields
.field public final a:Lyads/mm2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/mm2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fi4;->a:Lyads/mm2;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lyads/fi4;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iput-object p1, p0, Lyads/fi4;->c:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/fi4;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLyads/im2;IFI)V
    .locals 5

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lyads/hm2;

    .line 2
    iget-object v0, p0, Lyads/fi4;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object p5, p0, Lyads/fi4;->d:Landroid/graphics/RectF;

    .line 4
    iget v0, p4, Lyads/hm2;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v2, p2, v0

    .line 5
    iput v2, p5, Landroid/graphics/RectF;->left:F

    .line 6
    iget v3, p4, Lyads/hm2;->b:F

    div-float/2addr v3, v1

    sub-float v4, p3, v3

    .line 7
    iput v4, p5, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p2

    .line 8
    iput v0, p5, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p3

    .line 9
    iput v3, p5, Landroid/graphics/RectF;->bottom:F

    const/4 p2, 0x0

    cmpl-float p3, p6, p2

    if-lez p3, :cond_0

    div-float p3, p6, v1

    add-float/2addr v2, p3

    .line 15
    iput v2, p5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, p3

    .line 16
    iput v4, p5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    .line 17
    iput v0, p5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, p3

    .line 18
    iput v3, p5, Landroid/graphics/RectF;->bottom:F

    .line 19
    :cond_0
    iget p3, p4, Lyads/hm2;->c:F

    .line 20
    iget-object v0, p0, Lyads/fi4;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_1

    cmpg-float p2, p6, p2

    if-eqz p2, :cond_1

    .line 22
    iget-object p2, p0, Lyads/fi4;->c:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    iget-object p2, p0, Lyads/fi4;->d:Landroid/graphics/RectF;

    .line 28
    iget p3, p4, Lyads/hm2;->c:F

    .line 29
    iget-object p0, p0, Lyads/fi4;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 30
    iget-object v0, p0, Lyads/fi4;->a:Lyads/mm2;

    .line 31
    iget-object v0, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 32
    check-cast v0, Lyads/km2;

    .line 33
    iget-object v1, v0, Lyads/km2;->b:Lyads/hm2;

    .line 34
    iget-object v2, p0, Lyads/fi4;->b:Landroid/graphics/Paint;

    .line 35
    iget v3, v0, Lyads/km2;->a:I

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget v2, v1, Lyads/hm2;->c:F

    .line 38
    iget-object v3, p0, Lyads/fi4;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    iget v2, v0, Lyads/km2;->d:I

    if-eqz v2, :cond_0

    .line 40
    iget v3, v0, Lyads/km2;->c:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_0

    .line 41
    iget-object v3, p0, Lyads/fi4;->c:Landroid/graphics/Paint;

    .line 42
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget v0, v0, Lyads/km2;->c:F

    .line 44
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    iget v0, v1, Lyads/hm2;->c:F

    .line 46
    iget-object p0, p0, Lyads/fi4;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
