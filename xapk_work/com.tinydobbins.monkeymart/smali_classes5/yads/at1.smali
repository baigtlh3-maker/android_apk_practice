.class public final Lyads/at1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ju;


# instance fields
.field public final a:Lyads/mj4;

.field public final b:Lyads/ou;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/mj4;

    invoke-direct {v0}, Lyads/mj4;-><init>()V

    .line 2
    new-instance v1, Lyads/ou;

    invoke-direct {v1}, Lyads/ou;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/at1;->a:Lyads/mj4;

    .line 5
    iput-object v1, p0, Lyads/at1;->b:Lyads/ou;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/at1;->a:Lyads/mj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v0, :cond_1

    if-lez v3, :cond_1

    .line 13
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 17
    :goto_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p1, v0

    .line 20
    :goto_1
    iget-object v0, p0, Lyads/at1;->b:Lyads/ou;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 22
    iget-object p0, p0, Lyads/at1;->b:Lyads/ou;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p2, v1, v1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 24
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 29
    invoke-virtual {p0, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    .line 31
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    .line 32
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int/2addr p2, v4

    .line 34
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v4, 0x14

    if-le p2, v4, :cond_2

    return v2

    :cond_2
    sub-int/2addr v0, v5

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v4, :cond_3

    return v2

    :cond_3
    sub-int/2addr v3, v6

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v4, :cond_4

    return v2

    :cond_4
    sub-int/2addr p1, p0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v4, :cond_5

    return v1

    :cond_5
    return v2
.end method
