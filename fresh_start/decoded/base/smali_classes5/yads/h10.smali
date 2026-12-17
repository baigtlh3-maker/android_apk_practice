.class public final Lyads/h10;
.super Lyads/kn1;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/wz1;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/kn1;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/h10;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/h10;->b:Lyads/wz1;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyads/h10;->c:Landroid/graphics/Path;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/h10;->d:Landroid/graphics/Paint;

    return-void
.end method

.method public static a([II)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 93
    :cond_0
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    move-result-object v2

    .line 94
    :goto_0
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-lez v2, :cond_2

    if-le v3, v4, :cond_3

    :cond_2
    if-gez v2, :cond_a

    if-gt v4, v3, :cond_a

    :cond_3
    move v5, v0

    :goto_1
    if-nez v3, :cond_4

    move v6, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v3, -0x1

    .line 95
    aget v6, p0, v6

    aget v7, p0, v3

    sub-int/2addr v6, v7

    .line 96
    :goto_2
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v7

    if-ne v3, v7, :cond_5

    move v7, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v3, 0x1

    aget v7, p0, v7

    aget v8, p0, v3

    sub-int/2addr v7, v8

    :goto_3
    if-lez v6, :cond_6

    if-lt v6, p1, :cond_9

    :cond_6
    if-lez v7, :cond_7

    if-lt v7, p1, :cond_9

    :cond_7
    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-gez v6, :cond_8

    .line 100
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p1, :cond_8

    add-int/lit8 v5, v3, -0x1

    .line 101
    aget v6, p0, v3

    aput v6, p0, v5

    move v5, v8

    .line 105
    :cond_8
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v6

    if-eq v3, v6, :cond_9

    if-gez v7, :cond_9

    .line 106
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p1, :cond_9

    add-int/lit8 v5, v3, 0x1

    .line 107
    aget v6, p0, v3

    aput v6, p0, v5

    move v5, v8

    :cond_9
    if-eq v3, v4, :cond_b

    add-int/2addr v3, v2

    goto :goto_1

    :cond_a
    move v5, v0

    :cond_b
    add-int/lit8 v1, v1, 0x1

    if-nez v5, :cond_0

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/rm1;Lyads/pm1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p8, :cond_0

    .line 1
    invoke-virtual/range {p8 .. p8}, Lyads/pm1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    instance-of v4, v3, Lyads/az0;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Lyads/az0;

    :cond_1
    if-nez v2, :cond_2

    return-void

    .line 2
    :cond_2
    iget-object v3, v0, Lyads/h10;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 3
    iget-object v4, v2, Lyads/az0;->a:Lyads/sz1;

    iget-object v5, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v4, v5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 4
    iget-object v5, v2, Lyads/az0;->b:Lyads/sz1;

    iget-object v6, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v5, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 5
    invoke-static {v5, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    .line 6
    iget-object v6, v2, Lyads/az0;->c:Lyads/e31;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lyads/e31;->g:Lyads/sz1;

    if-eqz v6, :cond_3

    iget-object v7, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v6, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/hi1;

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, Lyads/hi1;->f:Lyads/hi1;

    .line 7
    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    .line 8
    iget-object v8, v2, Lyads/az0;->c:Lyads/e31;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget-object v8, v8, Lyads/e31;->c:Lyads/sz1;

    if-eqz v8, :cond_5

    iget-object v10, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v8, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 9
    invoke-static {v8, v3, v6}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v8

    goto :goto_1

    :cond_5
    move v8, v9

    .line 10
    :goto_1
    iget-object v10, v2, Lyads/az0;->c:Lyads/e31;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lyads/e31;->f:Lyads/sz1;

    if-eqz v10, :cond_6

    iget-object v11, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v10, v11}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 11
    invoke-static {v10, v3, v6}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v10

    goto :goto_2

    :cond_6
    move v10, v9

    .line 12
    :goto_2
    iget-object v11, v2, Lyads/az0;->c:Lyads/e31;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lyads/e31;->d:Lyads/sz1;

    if-eqz v11, :cond_7

    iget-object v12, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v11, v12}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 13
    invoke-static {v11, v3, v6}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v11

    goto :goto_3

    :cond_7
    move v11, v9

    .line 14
    :goto_3
    iget-object v2, v2, Lyads/az0;->c:Lyads/e31;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lyads/e31;->a:Lyads/sz1;

    if-eqz v2, :cond_8

    iget-object v12, v0, Lyads/h10;->b:Lyads/wz1;

    invoke-virtual {v2, v12}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 15
    invoke-static {v2, v3, v6}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v2

    goto :goto_4

    :cond_8
    move v2, v9

    .line 16
    :goto_4
    invoke-direct {v7, v8, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v2, p4, p3

    add-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_9

    .line 17
    new-array v1, v9, [Landroid/graphics/Rect;

    goto/16 :goto_12

    .line 19
    :cond_9
    new-array v6, v3, [Landroid/graphics/Rect;

    move v8, v9

    :goto_5
    if-ge v8, v3, :cond_c

    .line 20
    new-instance v10, Landroid/graphics/Rect;

    if-nez v8, :cond_a

    move/from16 v11, p5

    goto :goto_6

    :cond_a
    add-int v11, p3, v8

    .line 21
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    :goto_6
    iget v12, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v12

    add-int v12, p3, v8

    .line 22
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    iget v14, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v14

    if-ne v8, v2, :cond_b

    move/from16 v14, p6

    goto :goto_7

    .line 23
    :cond_b
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    :goto_7
    iget v15, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v15

    .line 24
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v15

    .line 25
    invoke-direct {v10, v11, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 26
    :cond_c
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 27
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    move v7, v9

    :goto_8
    if-ge v7, v3, :cond_10

    .line 29
    aget-object v8, v6, v7

    .line 30
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v2

    add-int/lit8 v7, v7, 0x1

    move v11, v7

    :goto_9
    if-ge v11, v3, :cond_e

    .line 33
    aget-object v12, v6, v11

    iget v13, v12, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v13, v14, :cond_e

    .line 34
    iget v12, v12, Landroid/graphics/Rect;->left:I

    iget v15, v8, Landroid/graphics/Rect;->left:I

    if-gt v12, v15, :cond_d

    sub-int/2addr v14, v13

    sub-int/2addr v10, v14

    goto :goto_a

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_e
    const/high16 v12, -0x80000000

    :goto_a
    if-gtz v10, :cond_f

    .line 42
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->left:I

    move v10, v9

    goto :goto_b

    .line 45
    :cond_f
    iget v1, v8, Landroid/graphics/Rect;->left:I

    :goto_b
    add-int/2addr v2, v10

    goto :goto_8

    .line 46
    :cond_10
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 47
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    move v7, v9

    :goto_c
    if-ge v7, v3, :cond_14

    .line 49
    aget-object v8, v6, v7

    .line 50
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v2

    add-int/lit8 v7, v7, 0x1

    move v11, v7

    :goto_d
    if-ge v11, v3, :cond_12

    .line 53
    aget-object v12, v6, v11

    iget v13, v12, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v13, v14, :cond_12

    .line 54
    iget v12, v12, Landroid/graphics/Rect;->right:I

    iget v15, v8, Landroid/graphics/Rect;->right:I

    if-lt v12, v15, :cond_11

    sub-int/2addr v14, v13

    sub-int/2addr v10, v14

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_12
    const v12, 0x7fffffff

    :goto_e
    if-gtz v10, :cond_13

    .line 62
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->right:I

    move v10, v9

    goto :goto_f

    .line 65
    :cond_13
    iget v1, v8, Landroid/graphics/Rect;->right:I

    :goto_f
    add-int/2addr v2, v10

    goto :goto_c

    .line 66
    :cond_14
    new-array v1, v3, [I

    .line 67
    new-array v2, v3, [I

    move v7, v9

    :goto_10
    if-ge v7, v3, :cond_15

    .line 69
    aget-object v8, v6, v7

    iget v10, v8, Landroid/graphics/Rect;->left:I

    neg-int v10, v10

    aput v10, v1, v7

    .line 70
    iget v8, v8, Landroid/graphics/Rect;->right:I

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_15
    shl-int/lit8 v7, v5, 0x1

    .line 73
    invoke-static {v1, v7}, Lyads/h10;->a([II)V

    .line 74
    invoke-static {v2, v7}, Lyads/h10;->a([II)V

    move v7, v9

    :goto_11
    if-ge v7, v3, :cond_16

    .line 77
    aget-object v8, v6, v7

    aget v10, v1, v7

    neg-int v10, v10

    iput v10, v8, Landroid/graphics/Rect;->left:I

    .line 78
    aget v10, v2, v7

    iput v10, v8, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_16
    move-object v1, v6

    .line 79
    :goto_12
    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_17

    .line 80
    array-length v2, v1

    const/4 v3, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move/from16 p5, v3

    move/from16 p8, v4

    move/from16 p7, v5

    invoke-virtual/range {p2 .. p8}, Lyads/h10;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    return-void

    :cond_17
    move-object v6, v1

    move v0, v4

    move v1, v5

    .line 84
    array-length v2, v6

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v7, v3

    move v4, v9

    move v5, v4

    :goto_13
    if-ge v4, v2, :cond_19

    .line 85
    aget-object v8, v6, v4

    iget v8, v8, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, v4, 0x1

    aget-object v10, v6, v4

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-le v8, v10, :cond_18

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v0

    move/from16 p7, v1

    move/from16 p5, v5

    move-object/from16 p4, v6

    move/from16 p6, v7

    .line 86
    invoke-virtual/range {p2 .. p8}, Lyads/h10;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    move v5, v4

    move v7, v9

    :cond_18
    add-int/2addr v7, v3

    goto :goto_13

    :cond_19
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v0

    move/from16 p7, v1

    move/from16 p5, v5

    move-object/from16 p4, v6

    move/from16 p6, v7

    .line 92
    invoke-virtual/range {p2 .. p8}, Lyads/h10;->a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;[Landroid/graphics/Rect;IIII)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    return-void

    .line 108
    :cond_0
    aget-object v4, p2, v1

    add-int v5, v1, v2

    sub-int/2addr v5, v3

    .line 109
    aget-object v6, p2, v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v2, v3, :cond_1

    .line 110
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 111
    aget-object v10, p2, v5

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    neg-int v10, v10

    new-array v11, v7, [I

    aput v9, v11, v8

    aput v10, v11, v3

    move-object/from16 v19, v6

    goto/16 :goto_3

    .line 115
    :cond_1
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 116
    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    shl-int/lit8 v11, v2, 0x1

    .line 117
    new-array v11, v11, [I

    if-gt v1, v5, :cond_6

    move v12, v5

    move v13, v8

    .line 120
    :goto_0
    aget-object v14, p2, v12

    .line 121
    iget v15, v14, Landroid/graphics/Rect;->left:I

    if-eq v15, v9, :cond_2

    shl-int/lit8 v16, v13, 0x1

    sub-int v9, v15, v9

    .line 122
    aput v9, v11, v16

    add-int/lit8 v13, v13, 0x1

    move v9, v15

    .line 127
    :cond_2
    iget v15, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v10

    add-int/lit8 v16, v12, -0x1

    move/from16 v7, v16

    :goto_1
    move/from16 v16, v3

    if-lt v7, v1, :cond_4

    .line 129
    aget-object v3, p2, v7

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v19, v6

    iget v6, v14, Landroid/graphics/Rect;->top:I

    if-le v8, v6, :cond_5

    .line 130
    iget v3, v3, Landroid/graphics/Rect;->left:I

    move/from16 v20, v6

    iget v6, v14, Landroid/graphics/Rect;->left:I

    if-gt v3, v6, :cond_3

    sub-int v6, v20, v8

    sub-int/2addr v15, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, -0x1

    move/from16 v3, v16

    move-object/from16 v6, v19

    goto :goto_1

    :cond_4
    move-object/from16 v19, v6

    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 136
    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    shl-int/lit8 v3, v13, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 137
    aget v7, v11, v3

    add-int/2addr v7, v6

    aput v7, v11, v3

    add-int/2addr v10, v6

    if-eq v12, v1, :cond_7

    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v16

    move-object/from16 v6, v19

    goto :goto_0

    :cond_6
    move/from16 v16, v3

    move-object/from16 v19, v6

    const/4 v13, 0x0

    :cond_7
    shl-int/lit8 v3, v13, 0x1

    .line 140
    aget-object v6, p2, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    aput v6, v11, v3

    add-int/lit8 v13, v13, 0x1

    shl-int/lit8 v13, v13, 0x1

    .line 142
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    move/from16 v3, v16

    :goto_3
    if-ne v2, v3, :cond_8

    .line 143
    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    neg-int v2, v2

    .line 144
    aget-object v1, p2, v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/16 v18, 0x0

    aput v2, v6, v18

    aput v1, v6, v3

    move/from16 v16, v3

    goto/16 :goto_8

    .line 148
    :cond_8
    aget-object v6, p2, v1

    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 149
    iget v6, v6, Landroid/graphics/Rect;->top:I

    shl-int/2addr v2, v3

    .line 150
    new-array v2, v2, [I

    if-gt v1, v5, :cond_d

    const/4 v3, 0x0

    .line 153
    :goto_4
    aget-object v8, p2, v1

    .line 154
    iget v9, v8, Landroid/graphics/Rect;->right:I

    if-eq v9, v7, :cond_9

    shl-int/lit8 v10, v3, 0x1

    sub-int v7, v9, v7

    .line 155
    aput v7, v2, v10

    add-int/lit8 v3, v3, 0x1

    move v7, v9

    .line 160
    :cond_9
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v6

    add-int/lit8 v10, v1, 0x1

    move v12, v10

    :goto_5
    if-gt v12, v5, :cond_b

    .line 162
    aget-object v13, p2, v12

    iget v14, v13, Landroid/graphics/Rect;->top:I

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v14, v15, :cond_b

    .line 163
    iget v13, v13, Landroid/graphics/Rect;->right:I

    move/from16 p3, v3

    iget v3, v8, Landroid/graphics/Rect;->right:I

    if-lt v13, v3, :cond_a

    sub-int/2addr v15, v14

    sub-int/2addr v9, v15

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p3

    goto :goto_5

    :cond_b
    move/from16 p3, v3

    :goto_6
    const/4 v3, 0x0

    .line 169
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    shl-int/lit8 v3, p3, 0x1

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 170
    aget v9, v2, v3

    add-int/2addr v9, v8

    aput v9, v2, v3

    add-int/2addr v6, v8

    if-eq v1, v5, :cond_c

    move/from16 v3, p3

    move v1, v10

    goto :goto_4

    :cond_c
    move/from16 v1, p3

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    shl-int/lit8 v3, v1, 0x1

    .line 173
    aget-object v5, p2, v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    neg-int v5, v5

    aput v5, v2, v3

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x1

    .line 175
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    .line 176
    :goto_8
    iget-object v1, v0, Lyads/h10;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    move/from16 v1, p5

    int-to-float v1, v1

    .line 179
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    aget v5, v6, v16

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 181
    iget-object v5, v0, Lyads/h10;->c:Landroid/graphics/Path;

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 182
    iget-object v4, v0, Lyads/h10;->c:Landroid/graphics/Path;

    const v5, 0x3f666666    # 0.9f

    mul-float v7, v2, v5

    const v8, 0x3dcccccd    # 0.1f

    mul-float v9, v2, v8

    invoke-virtual {v4, v7, v9, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 183
    array-length v4, v6

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v9, v4, v7}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v4

    const/4 v9, 0x0

    if-ltz v4, :cond_11

    const/4 v10, 0x0

    .line 184
    :goto_9
    array-length v12, v6

    sub-int/2addr v12, v7

    if-lt v10, v12, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    .line 185
    :goto_a
    aget v12, v6, v10

    int-to-float v12, v12

    add-int/lit8 v13, v10, 0x1

    .line 186
    aget v13, v6, v13

    int-to-float v13, v13

    if-eqz v7, :cond_f

    move v14, v9

    goto :goto_b

    :cond_f
    add-int/lit8 v14, v10, 0x3

    .line 187
    aget v14, v6, v14

    int-to-float v14, v14

    .line 189
    :goto_b
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float/2addr v15, v3

    move/from16 p2, v3

    div-float v3, v13, p2

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 190
    iget-object v15, v0, Lyads/h10;->c:Landroid/graphics/Path;

    sub-float/2addr v13, v2

    sub-float/2addr v13, v3

    invoke-virtual {v15, v9, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 191
    iget-object v13, v0, Lyads/h10;->c:Landroid/graphics/Path;

    mul-float v15, v2, v8

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v20

    mul-float v15, v15, v20

    move/from16 p3, v5

    mul-float v5, v3, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v20

    move/from16 p4, v8

    mul-float v8, v20, v3

    invoke-virtual {v13, v15, v5, v8, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    if-nez v7, :cond_10

    .line 193
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, p2

    div-float v14, v14, p2

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 194
    iget-object v5, v0, Lyads/h10;->c:Landroid/graphics/Path;

    add-float v7, v2, v3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    sub-float v7, v12, v8

    invoke-virtual {v5, v7, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 195
    iget-object v5, v0, Lyads/h10;->c:Landroid/graphics/Path;

    mul-float v7, v2, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    mul-float v7, v2, p4

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v12

    mul-float/2addr v12, v2

    invoke-virtual {v5, v8, v7, v12, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :cond_10
    if-eq v10, v4, :cond_12

    add-int/lit8 v10, v10, 0x2

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v8, p4

    const/4 v7, 0x2

    goto/16 :goto_9

    :cond_11
    move/from16 p2, v3

    move/from16 p3, v5

    move/from16 p4, v8

    move v3, v9

    .line 199
    :cond_12
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, p2

    const/16 v16, 0x1

    aget v4, v11, v16

    neg-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, p2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 200
    iget-object v4, v0, Lyads/h10;->c:Landroid/graphics/Path;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 201
    iget-object v3, v0, Lyads/h10;->c:Landroid/graphics/Path;

    const v4, -0x4099999a    # -0.9f

    mul-float v5, v2, v4

    const v6, -0x42333333    # -0.1f

    mul-float v7, v2, v6

    neg-float v8, v2

    invoke-virtual {v3, v5, v7, v8, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 202
    array-length v3, v11

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v3, v7}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v3

    if-ltz v3, :cond_16

    move v8, v5

    .line 203
    :goto_c
    array-length v10, v11

    sub-int/2addr v10, v7

    if-lt v8, v10, :cond_13

    move/from16 v10, v16

    goto :goto_d

    :cond_13
    move v10, v5

    .line 204
    :goto_d
    aget v12, v11, v8

    int-to-float v12, v12

    add-int/lit8 v13, v8, 0x1

    .line 205
    aget v13, v11, v13

    int-to-float v13, v13

    if-eqz v10, :cond_14

    move v14, v9

    goto :goto_e

    :cond_14
    add-int/lit8 v14, v8, 0x3

    .line 206
    aget v14, v11, v14

    int-to-float v14, v14

    .line 208
    :goto_e
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float v15, v15, p2

    move/from16 p5, v4

    neg-float v4, v13

    div-float v4, v4, p2

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 209
    iget-object v15, v0, Lyads/h10;->c:Landroid/graphics/Path;

    add-float/2addr v13, v2

    add-float/2addr v13, v4

    invoke-virtual {v15, v9, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 210
    iget-object v13, v0, Lyads/h10;->c:Landroid/graphics/Path;

    mul-float v15, v4, p4

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v17

    mul-float v15, v15, v17

    mul-float v5, v4, p5

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v17

    move/from16 v19, v6

    mul-float v6, v17, v4

    neg-float v7, v4

    invoke-virtual {v13, v15, v5, v6, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    if-nez v10, :cond_15

    .line 212
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, p2

    neg-float v5, v14

    div-float v5, v5, p2

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 213
    iget-object v5, v0, Lyads/h10;->c:Landroid/graphics/Path;

    add-float/2addr v4, v2

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v6

    mul-float/2addr v6, v4

    sub-float v4, v12, v6

    invoke-virtual {v5, v4, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 214
    iget-object v4, v0, Lyads/h10;->c:Landroid/graphics/Path;

    mul-float v5, v2, p3

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v6

    mul-float/2addr v6, v5

    mul-float v5, v2, v19

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v7

    mul-float/2addr v7, v2

    neg-float v10, v2

    invoke-virtual {v4, v6, v5, v7, v10}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :cond_15
    if-eq v8, v3, :cond_16

    add-int/lit8 v8, v8, 0x2

    move/from16 v4, p5

    move/from16 v6, v19

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto/16 :goto_c

    .line 217
    :cond_16
    iget-object v1, v0, Lyads/h10;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 219
    iget-object v1, v0, Lyads/h10;->d:Landroid/graphics/Paint;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v1, v0, Lyads/h10;->c:Landroid/graphics/Path;

    iget-object v0, v0, Lyads/h10;->d:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
