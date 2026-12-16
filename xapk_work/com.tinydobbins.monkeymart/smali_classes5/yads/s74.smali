.class public final Lyads/s74;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lyads/ek2;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eqz p0, :cond_3

    .line 2
    iget p0, p2, Lyads/ek2;->a:I

    if-eqz p0, :cond_3

    .line 3
    iget p0, p2, Lyads/ek2;->b:I

    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 5
    iget v0, p2, Lyads/ek2;->b:I

    mul-int/2addr p0, v0

    .line 6
    iget v0, p2, Lyads/ek2;->a:I

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    if-eq p0, v1, :cond_3

    .line 8
    new-instance p0, Lyads/ns4;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lyads/ns4;-><init>(II)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget v0, p2, Lyads/ek2;->a:I

    if-eqz v0, :cond_2

    .line 13
    iget v0, p2, Lyads/ek2;->b:I

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 15
    iget v1, p2, Lyads/ek2;->a:I

    const/16 v2, 0x64

    mul-int/2addr v1, v2

    .line 16
    iget v3, p2, Lyads/ek2;->b:I

    .line 17
    div-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 18
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 42
    iget v4, p2, Lyads/ek2;->b:I

    mul-int/2addr v4, v3

    .line 43
    iget v5, p2, Lyads/ek2;->a:I

    .line 44
    rem-int v6, v4, v5

    if-nez v6, :cond_1

    .line 45
    div-int/2addr v4, v5

    .line 46
    new-instance p0, Lyads/ns4;

    invoke-direct {p0, v3, v4}, Lyads/ns4;-><init>(II)V

    goto :goto_1

    :cond_1
    int-to-double v6, v4

    int-to-double v4, v5

    div-double/2addr v6, v4

    .line 49
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v8, v4

    sub-double/2addr v8, v6

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    div-double v5, v8, v6

    cmpg-double v7, v5, v1

    if-gez v7, :cond_0

    .line 53
    new-instance p0, Lyads/ns4;

    invoke-direct {p0, v3, v4}, Lyads/ns4;-><init>(II)V

    move-wide v1, v5

    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 55
    iget v1, p0, Lyads/ns4;->c:I

    mul-int v2, v1, v0

    .line 56
    div-int/2addr v2, p2

    .line 58
    new-instance v3, Lyads/ns4;

    invoke-direct {v3, v1, v2}, Lyads/ns4;-><init>(II)V

    .line 59
    iget v1, p0, Lyads/ns4;->d:I

    mul-int/2addr p2, v1

    .line 60
    div-int/2addr p2, v0

    .line 62
    new-instance v0, Lyads/ns4;

    invoke-direct {v0, p2, v1}, Lyads/ns4;-><init>(II)V

    .line 65
    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lyads/ns4;

    .line 66
    iget v0, p2, Lyads/ns4;->c:I

    .line 67
    iget p2, p2, Lyads/ns4;->d:I

    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v0, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 70
    iget p2, p0, Lyads/ns4;->c:I

    sub-int/2addr p1, p2

    .line 71
    div-int/lit8 v3, p1, 0x2

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 73
    iget v6, p0, Lyads/ns4;->d:I

    sub-int/2addr p1, v6

    .line 74
    div-int/lit8 v4, p1, 0x2

    .line 75
    iget v5, p0, Lyads/ns4;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method
