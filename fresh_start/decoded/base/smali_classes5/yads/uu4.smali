.class public final Lyads/uu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final c:Lyads/zm;

.field public final d:Lyads/dt;

.field public final e:Lyads/vu4;

.field public final f:Lyads/ek2;

.field public final g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lyads/zm;Lyads/dt;Lyads/vu4;Lyads/ek2;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/uu4;->c:Lyads/zm;

    .line 3
    iput-object p2, p0, Lyads/uu4;->d:Lyads/dt;

    .line 4
    iput-object p3, p0, Lyads/uu4;->e:Lyads/vu4;

    .line 5
    iput-object p4, p0, Lyads/uu4;->f:Lyads/ek2;

    .line 6
    iput-object p5, p0, Lyads/uu4;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pu4;Landroid/graphics/Bitmap;)Lyads/pu4;
    .locals 4

    .line 161
    iget-object p0, p0, Lyads/uu4;->f:Lyads/ek2;

    .line 162
    iget v0, p0, Lyads/ek2;->a:I

    .line 163
    iget p0, p0, Lyads/ek2;->b:I

    if-lez v0, :cond_1

    if-lez p0, :cond_1

    .line 164
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v1, p0, :cond_1

    .line 167
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 168
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    .line 169
    new-instance p0, Lyads/pu4;

    .line 170
    iget v0, p1, Lyads/pu4;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 171
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 172
    iget v2, p1, Lyads/pu4;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    .line 173
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 174
    iget v3, p1, Lyads/pu4;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 175
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 176
    iget p1, p1, Lyads/pu4;->d:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    .line 177
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 178
    invoke-direct {p0, v0, v2, v1, p1}, Lyads/pu4;-><init>(IIII)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final a(Landroid/widget/ImageView;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/uu4;->g:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_6

    .line 6
    iget-object v2, p0, Lyads/uu4;->c:Lyads/zm;

    iget-object v3, p0, Lyads/uu4;->f:Lyads/ek2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/zm;->a(Lyads/ek2;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    iget-object v2, p0, Lyads/uu4;->c:Lyads/zm;

    iget-object v3, p0, Lyads/uu4;->f:Lyads/ek2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lyads/zm;->a(Landroid/graphics/RectF;Lyads/ek2;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lyads/uu4;->f:Lyads/ek2;

    .line 9
    iget-object v2, v2, Lyads/ek2;->e:Lyads/xu4;

    if-eqz v2, :cond_6

    .line 10
    iget-object v2, v2, Lyads/xu4;->f:Lyads/pu4;

    if-eqz v2, :cond_6

    .line 11
    iget-object v3, p0, Lyads/uu4;->e:Lyads/vu4;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p0, v2, v0}, Lyads/uu4;->a(Lyads/pu4;Landroid/graphics/Bitmap;)Lyads/pu4;

    move-result-object p0

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    .line 18
    iget v8, p0, Lyads/pu4;->c:I

    int-to-float v9, v8

    .line 19
    iget v10, p0, Lyads/pu4;->d:I

    int-to-float v11, v10

    cmpg-float v12, v5, v4

    if-eqz v12, :cond_6

    cmpg-float v12, v11, v4

    if-eqz v12, :cond_6

    cmpg-float v4, v7, v4

    if-eqz v4, :cond_6

    div-float v4, v2, v5

    div-float v12, v9, v11

    cmpg-float v12, v4, v12

    if-gez v12, :cond_1

    div-float v9, v2, v9

    goto :goto_1

    :cond_1
    div-float v9, v5, v11

    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v11, v9, v11

    if-lez v11, :cond_3

    div-float v9, v6, v7

    cmpg-float v4, v4, v9

    if-gez v4, :cond_2

    div-float v9, v2, v6

    goto :goto_2

    :cond_2
    div-float v9, v5, v7

    .line 20
    :cond_3
    :goto_2
    iget v4, p0, Lyads/pu4;->a:I

    .line 21
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    int-to-float v4, v8

    mul-float/2addr v4, v9

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float/2addr v2, v4

    .line 22
    iget v4, p0, Lyads/pu4;->b:I

    .line 23
    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v4

    int-to-float v4, v10

    mul-float/2addr v4, v9

    div-float/2addr v5, v6

    sub-float/2addr v5, v4

    .line 24
    iget-object v4, v3, Lyads/vu4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 25
    iget-object v4, v3, Lyads/vu4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    iget-object v2, v3, Lyads/vu4;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 132
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 135
    const-string v2, "YadPreferenceFile"

    invoke-static {v1, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v1

    .line 136
    check-cast v1, Lyads/y23;

    .line 137
    iget-object v1, v1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 138
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    .line 139
    const-string v2, "preference_smart_centers_debug_enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 140
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 141
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 142
    iget-object v2, v3, Lyads/vu4;->c:Landroid/graphics/Rect;

    .line 143
    iget v4, p0, Lyads/pu4;->a:I

    .line 144
    iget v5, p0, Lyads/pu4;->b:I

    .line 145
    iget v6, p0, Lyads/pu4;->c:I

    add-int/2addr v6, v4

    .line 146
    iget p0, p0, Lyads/pu4;->d:I

    add-int/2addr p0, v5

    .line 147
    invoke-virtual {v2, v4, v5, v6, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 154
    iget-object p0, v3, Lyads/vu4;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 156
    :cond_4
    invoke-virtual {p0, v2, v0}, Lyads/uu4;->a(Lyads/pu4;Landroid/graphics/Bitmap;)Lyads/pu4;

    move-result-object p0

    invoke-virtual {v3, p1, v0, p0}, Lyads/vu4;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/pu4;)V

    return-void

    .line 159
    :cond_5
    iget-object v2, p0, Lyads/uu4;->d:Lyads/dt;

    iget-object v3, p0, Lyads/uu4;->f:Lyads/ek2;

    invoke-virtual {v2, v1, v3}, Lyads/dt;->a(Landroid/graphics/RectF;Lyads/ek2;)Lyads/pu4;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 160
    iget-object v2, p0, Lyads/uu4;->e:Lyads/vu4;

    invoke-virtual {p0, v1, v0}, Lyads/uu4;->a(Lyads/pu4;Landroid/graphics/Bitmap;)Lyads/pu4;

    move-result-object p0

    invoke-virtual {v2, p1, v0, p0}, Lyads/vu4;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/pu4;)V

    :cond_6
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sub-int v0, p4, p2

    sub-int/2addr p8, p6

    const/4 p6, 0x0

    const/4 v1, 0x1

    if-ne v0, p8, :cond_1

    sub-int p8, p5, p3

    sub-int/2addr p9, p7

    if-ne p8, p9, :cond_1

    move p7, p6

    goto :goto_1

    :cond_1
    move p7, v1

    :goto_1
    if-eq p5, p3, :cond_2

    if-eq p2, p4, :cond_2

    move p6, v1

    :cond_2
    if-eqz p7, :cond_3

    if-eqz p6, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lyads/uu4;->a(Landroid/widget/ImageView;)V

    :cond_3
    return-void
.end method
