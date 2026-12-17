.class public final Lyads/ck2;
.super Lyads/z44;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lyads/t15;

.field public final g:Lyads/ak2;

.field public h:Landroid/graphics/drawable/BitmapDrawable;

.field public final i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IIILyads/t15;Lyads/ak2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/z44;-><init>()V

    .line 3
    iput p1, p0, Lyads/ck2;->c:I

    .line 4
    iput p2, p0, Lyads/ck2;->d:I

    .line 5
    iput p3, p0, Lyads/ck2;->e:I

    .line 6
    iput-object p4, p0, Lyads/ck2;->f:Lyads/t15;

    .line 7
    iput-object p5, p0, Lyads/ck2;->g:Lyads/ak2;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/ck2;->i:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    if-eqz p5, :cond_6

    .line 1
    iget p2, p0, Lyads/ck2;->e:I

    if-gtz p2, :cond_6

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 8
    iget-object p3, p0, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lyads/ck2;->d:I

    .line 9
    :goto_0
    iget-object p4, p0, Lyads/ck2;->f:Lyads/t15;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p4, v0, :cond_2

    if-eq p4, v1, :cond_1

    const/4 p2, 0x3

    if-eq p4, p2, :cond_4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    add-int/2addr p2, p1

    add-int/2addr p2, p3

    .line 11
    div-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    add-int p1, p2, p3

    :cond_4
    :goto_1
    sub-int p2, p1, p3

    .line 17
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p4

    .line 18
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v0, v1

    .line 20
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, p3

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr p1, v0

    .line 23
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 25
    iget-object p1, p0, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_5
    iget p0, p0, Lyads/ck2;->c:I

    return p0

    .line 26
    :cond_6
    iget p0, p0, Lyads/ck2;->c:I

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    .line 6
    iget-object p4, p0, Lyads/ck2;->f:Lyads/t15;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_3

    const/4 p9, 0x1

    const/4 v0, 0x2

    if-eq p4, p9, :cond_2

    if-eq p4, v0, :cond_4

    const/4 p6, 0x3

    if-ne p4, p6, :cond_1

    move p7, p8

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    add-int/2addr p6, p8

    add-int/2addr p6, p3

    .line 8
    div-int/lit8 p7, p6, 0x2

    goto :goto_0

    :cond_3
    add-int p7, p6, p3

    :cond_4
    :goto_0
    int-to-float p4, p7

    int-to-float p3, p3

    sub-float/2addr p4, p3

    .line 15
    iget-object p3, p0, Lyads/ck2;->i:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p6

    invoke-virtual {p3, p6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16
    iget-object p0, p0, Lyads/ck2;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, p5, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 18
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
