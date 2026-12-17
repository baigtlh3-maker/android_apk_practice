.class public abstract Lyads/lq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lyads/lq4;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lyads/lq4;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a([FFLyads/nu;)Landroid/graphics/NinePatch;
    .locals 13

    .line 1
    new-instance v0, Lyads/kq4;

    invoke-direct {v0, p0, p1}, Lyads/kq4;-><init>([FF)V

    .line 3
    sget-object v1, Lyads/lq4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/NinePatch;

    if-nez v1, :cond_5

    const/4 v1, 0x1

    .line 4
    aget v2, p0, v1

    const/4 v3, 0x2

    aget v4, p0, v3

    add-float/2addr v2, v4

    const/4 v4, 0x5

    aget v4, p0, v4

    const/4 v5, 0x6

    aget v5, p0, v5

    add-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, p1

    const/4 v4, 0x0

    .line 5
    aget v5, p0, v4

    const/4 v6, 0x7

    aget v6, p0, v6

    add-float/2addr v5, v6

    const/4 v6, 0x3

    aget v6, p0, v6

    const/4 v7, 0x4

    aget v7, p0, v7

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, p1

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    const/4 v8, 0x0

    if-lez v7, :cond_3

    cmpg-float v7, v5, v6

    if-lez v7, :cond_3

    .line 9
    check-cast p2, Lyads/u33;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x41c80000    # 25.0f

    .line 10
    invoke-static {p1, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    cmpg-float v11, p1, v9

    if-gtz v11, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    div-float/2addr v9, p1

    :goto_0
    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr p1, v11

    add-float v11, v2, p1

    mul-float/2addr v11, v9

    float-to-int v11, v11

    add-float/2addr p1, v5

    mul-float/2addr p1, v9

    float-to-int p1, p1

    .line 11
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-static {v11, p1, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    new-instance v11, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v11, p0, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 15
    invoke-virtual {v11, v2, v5}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 17
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 132
    invoke-virtual {p0, v10, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 143
    invoke-virtual {p0, v9, v9, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 144
    :try_start_1
    sget-object v6, Lyads/lq4;->a:Landroid/graphics/Paint;

    invoke-virtual {v11, p0, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    :try_start_2
    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 273
    invoke-virtual {p2, p1, v10}, Lyads/u33;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 275
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    cmpg-float p1, v9, v7

    if-gez p1, :cond_1

    .line 279
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v9

    float-to-int p1, p1

    .line 280
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v9

    float-to-int p2, p2

    .line 414
    invoke-static {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 415
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, p1

    .line 416
    :cond_1
    new-instance p1, Landroid/graphics/NinePatch;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 417
    div-int/2addr v2, v3

    add-int/lit8 v5, v2, -0x1

    .line 418
    div-int/2addr p2, v3

    add-int/lit8 v6, p2, -0x1

    add-int/2addr v2, v1

    add-int/2addr p2, v1

    const/16 v7, 0x54

    .line 444
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 447
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 449
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 451
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0x9

    .line 453
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 456
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 457
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 461
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 463
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 465
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 467
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 470
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 474
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 476
    invoke-virtual {v7, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 478
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 480
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1
    if-ge v4, v3, :cond_2

    .line 484
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 487
    :cond_2
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    .line 488
    invoke-direct {p1, p0, p2}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 489
    :try_start_3
    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 492
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_3
    move-object p1, v8

    :goto_2
    if-eqz p1, :cond_4

    .line 493
    sget-object p0, Lyads/lq4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    return-object v8

    :cond_5
    return-object v1
.end method
