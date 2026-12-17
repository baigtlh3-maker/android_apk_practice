.class public final Lyads/fe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lyads/pf4;

.field public final c:Lyads/pf4;

.field public final d:Lyads/pf4;

.field public final e:Lyads/he2;

.field public final f:Lyads/he2;

.field public final synthetic g:Lyads/je2;


# direct methods
.method public constructor <init>(Lyads/je2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/fe2;->g:Lyads/je2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lyads/fe2;->a:I

    .line 29
    new-instance p1, Lyads/pf4;

    new-instance v0, Lyads/fe2$0;

    invoke-direct {v0, p0}, Lyads/fe2$0;-><init>(Lyads/fe2;)V

    invoke-direct {p1, v0}, Lyads/pf4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/fe2;->b:Lyads/pf4;

    .line 30
    new-instance p1, Lyads/pf4;

    new-instance v0, Lyads/fe2$1;

    invoke-direct {v0, p0}, Lyads/fe2$1;-><init>(Lyads/fe2;)V

    invoke-direct {p1, v0}, Lyads/pf4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/fe2;->c:Lyads/pf4;

    .line 31
    new-instance p1, Lyads/pf4;

    new-instance v0, Lyads/fe2$2;

    invoke-direct {v0, p0}, Lyads/fe2$2;-><init>(Lyads/fe2;)V

    invoke-direct {p1, v0}, Lyads/pf4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/fe2;->d:Lyads/pf4;

    .line 33
    new-instance p1, Lyads/he2;

    invoke-direct {p1}, Lyads/he2;-><init>()V

    iput-object p1, p0, Lyads/fe2;->e:Lyads/he2;

    .line 34
    new-instance p1, Lyads/he2;

    invoke-direct {p1}, Lyads/he2;-><init>()V

    iput-object p1, p0, Lyads/fe2;->f:Lyads/he2;

    return-void
.end method

.method public static final a(Lyads/fe2;)Ljava/util/List;
    .locals 15

    .line 5
    iget-object v0, p0, Lyads/fe2;->g:Lyads/je2;

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lyads/fe2;->a:I

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/fe2;->g:Lyads/je2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    new-array v2, v0, [I

    .line 12
    new-array v3, v0, [I

    .line 16
    iget-object p0, p0, Lyads/fe2;->g:Lyads/je2;

    .line 262
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_7

    .line 264
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 265
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_6

    .line 266
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_1
    move-object v10, v8

    .line 267
    invoke-static {v3, v9}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v8

    add-int/2addr v6, v9

    .line 516
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    .line 517
    invoke-virtual {v11}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v12

    invoke-virtual {v11}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v11

    if-gt v12, v11, :cond_2

    .line 518
    :goto_2
    aget v13, v3, v12

    sub-int/2addr v13, v9

    .line 519
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 769
    aput v13, v3, v12

    if-eq v12, v11, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 770
    :cond_2
    sget v9, Lyads/hq1;->b:I

    .line 1021
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lyads/cb1;

    .line 1022
    invoke-virtual {v9}, Lyads/cb1;->a()I

    move-result v10

    sub-int v11, v0, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 1023
    invoke-virtual {v9}, Lyads/cb1;->b()I

    move-result v11

    move v9, v6

    .line 1025
    new-instance v6, Lyads/de2;

    invoke-direct/range {v6 .. v11}, Lyads/de2;-><init>(IIIII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v6, v8, v10

    :goto_3
    if-ge v8, v6, :cond_5

    .line 1027
    aget v10, v3, v8

    if-lez v10, :cond_4

    .line 1028
    aget v10, v2, v8

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/de2;

    .line 1029
    iget v12, v10, Lyads/de2;->b:I

    iget v13, v10, Lyads/de2;->d:I

    add-int/2addr v13, v12

    :goto_4
    if-ge v12, v13, :cond_3

    .line 1274
    aget v14, v3, v12

    .line 1275
    aput v5, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 1276
    :cond_3
    iget v12, v10, Lyads/de2;->c:I

    sub-int v12, v9, v12

    iput v12, v10, Lyads/de2;->e:I

    .line 1278
    :cond_4
    aput v7, v2, v8

    .line 1279
    aput v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    move v6, v9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 p0, 0x1

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_6

    .line 1283
    :cond_8
    aget v0, v3, v5

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v2

    if-gt p0, v2, :cond_a

    move v4, p0

    :goto_5
    aget v6, v3, v4

    invoke-static {v6, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_9

    move-object v0, v6

    :cond_9
    if-eq v4, v2, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 1284
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/de2;

    iget v0, v0, Lyads/de2;->c:I

    add-int/2addr v0, p0

    .line 1525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_7
    if-ge v5, p0, :cond_d

    .line 1526
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1527
    check-cast v2, Lyads/de2;

    .line 1528
    iget v3, v2, Lyads/de2;->c:I

    iget v4, v2, Lyads/de2;->e:I

    add-int/2addr v4, v3

    if-le v4, v0, :cond_c

    sub-int v3, v0, v3

    .line 1529
    iput v3, v2, Lyads/de2;->e:I

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static a(Ljava/util/ArrayList;Lyads/he2;)V
    .locals 10

    .line 1530
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v3, v0, :cond_1

    .line 1531
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1532
    check-cast v7, Lyads/ge2;

    .line 1533
    invoke-virtual {v7}, Lyads/ge2;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1534
    iget v8, v7, Lyads/ge2;->d:F

    add-float/2addr v6, v8

    .line 1535
    iget v7, v7, Lyads/ge2;->c:I

    int-to-float v7, v7

    div-float/2addr v7, v8

    .line 1536
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1

    .line 1537
    :cond_0
    iget v7, v7, Lyads/ge2;->c:I

    add-int/2addr v4, v7

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1538
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v1

    move v7, v3

    :goto_2
    if-ge v3, v0, :cond_3

    .line 1539
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1540
    check-cast v8, Lyads/ge2;

    .line 1541
    invoke-virtual {v8}, Lyads/ge2;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 1542
    iget v8, v8, Lyads/ge2;->d:F

    mul-float/2addr v8, v5

    float-to-double v8, v8

    .line 1543
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    goto :goto_3

    .line 1544
    :cond_2
    iget v8, v8, Lyads/ge2;->c:I

    :goto_3
    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1545
    :cond_3
    iget p1, p1, Lyads/he2;->a:I

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v4

    .line 1546
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v6

    .line 1910
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_5

    .line 1911
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1912
    check-cast v3, Lyads/ge2;

    .line 1913
    invoke-virtual {v3}, Lyads/ge2;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1914
    iget v4, v3, Lyads/ge2;->d:F

    mul-float/2addr v4, p1

    float-to-double v4, v4

    .line 1915
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    .line 1916
    iget v5, v3, Lyads/ge2;->c:I

    iget v6, v3, Lyads/ge2;->b:I

    sub-int/2addr v5, v6

    sub-int v5, v4, v5

    const/4 v6, 0x4

    .line 1917
    invoke-static {v3, v5, v4, v2, v6}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static final b(Lyads/fe2;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/fe2;->a:I

    .line 2
    iget-object v2, v0, Lyads/fe2;->e:Lyads/he2;

    .line 238
    iget-object v3, v0, Lyads/fe2;->b:Lyads/pf4;

    invoke-virtual {v3}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    new-instance v7, Lyads/ge2;

    invoke-direct {v7}, Lyads/ge2;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 242
    :cond_0
    iget-object v1, v0, Lyads/fe2;->g:Lyads/je2;

    .line 243
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    const/4 v8, 0x1

    if-ge v7, v6, :cond_3

    .line 244
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 245
    check-cast v9, Lyads/de2;

    .line 246
    iget v10, v9, Lyads/de2;->a:I

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 247
    sget v11, Lyads/hq1;->b:I

    .line 492
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 493
    iget v12, v9, Lyads/de2;->b:I

    .line 494
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    .line 495
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 496
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 497
    iget v9, v9, Lyads/de2;->d:I

    .line 498
    iget v11, v11, Lyads/cb1;->d:F

    if-ne v9, v8, :cond_1

    .line 499
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ge2;

    add-int/2addr v13, v10

    add-int/2addr v13, v14

    .line 500
    iget v9, v8, Lyads/ge2;->b:I

    .line 501
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/ge2;->b:I

    .line 502
    iget v9, v8, Lyads/ge2;->c:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/ge2;->c:I

    .line 503
    iget v9, v8, Lyads/ge2;->d:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lyads/ge2;->d:F

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v9, -0x1

    int-to-float v9, v9

    div-float/2addr v11, v9

    if-ltz v8, :cond_2

    move v9, v5

    :goto_2
    add-int v10, v12, v9

    .line 504
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ge2;

    const/4 v13, 0x3

    .line 505
    invoke-static {v10, v5, v5, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    if-eq v9, v8, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 512
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 513
    iget-object v0, v0, Lyads/fe2;->g:Lyads/je2;

    .line 514
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_4
    if-ge v7, v6, :cond_5

    .line 515
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 516
    check-cast v9, Lyads/de2;

    .line 542
    iget v10, v9, Lyads/de2;->a:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 543
    sget v11, Lyads/hq1;->b:I

    .line 788
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 789
    new-instance v12, Lyads/ee2;

    .line 790
    iget v13, v9, Lyads/de2;->b:I

    .line 791
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 792
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 793
    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 794
    iget v9, v9, Lyads/de2;->d:I

    .line 795
    iget v11, v11, Lyads/cb1;->d:F

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    .line 796
    invoke-direct/range {v12 .. v18}, Lyads/ee2;-><init>(IIIIIF)V

    if-le v9, v8, :cond_4

    .line 1066
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 1069
    :cond_5
    sget-object v0, Lyads/ie2;->c:Lyads/ie2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v5

    :goto_5
    if-ge v3, v0, :cond_f

    .line 1071
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1072
    check-cast v6, Lyads/ee2;

    .line 1107
    iget v7, v6, Lyads/ee2;->a:I

    .line 1108
    iget v9, v6, Lyads/ee2;->e:I

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    .line 1110
    invoke-virtual {v6}, Lyads/ee2;->a()I

    move-result v10

    const/4 v11, 0x0

    if-gt v7, v9, :cond_8

    move v15, v5

    move v13, v7

    move v12, v10

    move v14, v11

    .line 1115
    :goto_6
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lyads/ge2;

    .line 1116
    iget v8, v5, Lyads/ge2;->c:I

    sub-int/2addr v10, v8

    .line 1117
    invoke-virtual {v5}, Lyads/ge2;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 1118
    iget v5, v5, Lyads/ge2;->d:F

    add-float/2addr v14, v5

    goto :goto_7

    .line 1119
    :cond_6
    iget v8, v5, Lyads/ge2;->b:I

    if-nez v8, :cond_7

    add-int/lit8 v15, v15, 0x1

    .line 1120
    :cond_7
    iget v5, v5, Lyads/ge2;->c:I

    sub-int/2addr v12, v5

    :goto_7
    if-eq v13, v9, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    move v12, v10

    move v14, v11

    const/4 v15, 0x0

    :cond_9
    cmpl-float v5, v14, v11

    if-lez v5, :cond_b

    if-gt v7, v9, :cond_e

    .line 1121
    :goto_8
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ge2;

    .line 1122
    invoke-virtual {v5}, Lyads/ge2;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1123
    iget v6, v5, Lyads/ge2;->d:F

    div-float/2addr v6, v14

    int-to-float v10, v12

    mul-float/2addr v6, v10

    move/from16 p0, v9

    float-to-double v8, v6

    .line 1124
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    .line 1125
    iget v8, v5, Lyads/ge2;->c:I

    iget v9, v5, Lyads/ge2;->b:I

    sub-int/2addr v8, v9

    sub-int v8, v6, v8

    const/4 v13, 0x4

    .line 1126
    invoke-static {v5, v8, v6, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    move/from16 v9, p0

    :cond_a
    if-eq v7, v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    if-lez v10, :cond_e

    if-gt v7, v9, :cond_e

    .line 1131
    :goto_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ge2;

    if-lez v15, :cond_c

    .line 1132
    iget v8, v5, Lyads/ge2;->b:I

    if-nez v8, :cond_d

    .line 1133
    invoke-virtual {v5}, Lyads/ge2;->a()Z

    move-result v8

    if-nez v8, :cond_d

    .line 1134
    div-int v8, v10, v15

    .line 1135
    iget v12, v5, Lyads/ge2;->b:I

    add-int/2addr v12, v8

    .line 1136
    iget v14, v5, Lyads/ge2;->c:I

    add-int/2addr v14, v8

    const/4 v13, 0x4

    .line 1137
    invoke-static {v5, v12, v14, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    goto :goto_a

    :cond_c
    const/4 v13, 0x4

    .line 1140
    iget v8, v6, Lyads/ee2;->e:I

    div-int v8, v10, v8

    .line 1141
    iget v12, v5, Lyads/ge2;->b:I

    add-int/2addr v12, v8

    .line 1142
    iget v14, v5, Lyads/ge2;->c:I

    add-int/2addr v14, v8

    .line 1143
    invoke-static {v5, v12, v14, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    :cond_d
    :goto_a
    if-eq v7, v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    .line 1149
    :cond_f
    invoke-static {v4, v2}, Lyads/fe2;->a(Ljava/util/ArrayList;Lyads/he2;)V

    .line 1150
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v0, :cond_10

    .line 1151
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ge2;

    .line 1152
    iput v1, v2, Lyads/ge2;->a:I

    .line 1153
    iget v2, v2, Lyads/ge2;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_10
    return-object v4
.end method

.method public static final c(Lyads/fe2;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/fe2;->b:Lyads/pf4;

    .line 2
    invoke-virtual {v1}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/de2;

    iget v2, v1, Lyads/de2;->c:I

    iget v1, v1, Lyads/de2;->e:I

    add-int/2addr v2, v1

    .line 4
    :goto_0
    iget-object v1, v0, Lyads/fe2;->f:Lyads/he2;

    .line 313
    iget-object v4, v0, Lyads/fe2;->b:Lyads/pf4;

    invoke-virtual {v4}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 314
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_1
    if-ge v6, v2, :cond_1

    new-instance v7, Lyads/ge2;

    invoke-direct {v7}, Lyads/ge2;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 317
    :cond_1
    iget-object v2, v0, Lyads/fe2;->g:Lyads/je2;

    .line 318
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_2
    const/4 v8, 0x1

    if-ge v7, v6, :cond_4

    .line 319
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 320
    check-cast v9, Lyads/de2;

    .line 321
    iget v10, v9, Lyads/de2;->a:I

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 322
    sget v11, Lyads/hq1;->b:I

    .line 640
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 641
    iget v12, v9, Lyads/de2;->c:I

    .line 642
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    .line 643
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 644
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 645
    iget v9, v9, Lyads/de2;->e:I

    .line 646
    iget v11, v11, Lyads/cb1;->c:F

    if-ne v9, v8, :cond_2

    .line 647
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ge2;

    add-int/2addr v13, v10

    add-int/2addr v13, v14

    .line 648
    iget v9, v8, Lyads/ge2;->b:I

    .line 649
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/ge2;->b:I

    .line 650
    iget v9, v8, Lyads/ge2;->c:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lyads/ge2;->c:I

    .line 651
    iget v9, v8, Lyads/ge2;->d:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lyads/ge2;->d:F

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v9, -0x1

    int-to-float v9, v9

    div-float/2addr v11, v9

    if-ltz v8, :cond_3

    move v9, v3

    :goto_3
    add-int v10, v12, v9

    .line 652
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ge2;

    const/4 v13, 0x3

    .line 653
    invoke-static {v10, v3, v3, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    if-eq v9, v8, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 660
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 661
    iget-object v0, v0, Lyads/fe2;->g:Lyads/je2;

    .line 662
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_5
    if-ge v7, v6, :cond_6

    .line 663
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 664
    check-cast v9, Lyads/de2;

    .line 690
    iget v10, v9, Lyads/de2;->a:I

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 691
    sget v11, Lyads/hq1;->b:I

    .line 1009
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 1010
    new-instance v12, Lyads/ee2;

    .line 1011
    iget v13, v9, Lyads/de2;->c:I

    .line 1012
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    .line 1013
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1014
    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1015
    iget v9, v9, Lyads/de2;->e:I

    .line 1016
    iget v11, v11, Lyads/cb1;->c:F

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    .line 1017
    invoke-direct/range {v12 .. v18}, Lyads/ee2;-><init>(IIIIIF)V

    if-le v9, v8, :cond_5

    .line 1360
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 1363
    :cond_6
    sget-object v0, Lyads/ie2;->c:Lyads/ie2;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :goto_6
    if-ge v4, v0, :cond_10

    .line 1365
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1366
    check-cast v6, Lyads/ee2;

    .line 1401
    iget v7, v6, Lyads/ee2;->a:I

    .line 1402
    iget v9, v6, Lyads/ee2;->e:I

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    .line 1404
    invoke-virtual {v6}, Lyads/ee2;->a()I

    move-result v10

    const/4 v11, 0x0

    if-gt v7, v9, :cond_9

    move v15, v3

    move v13, v7

    move v12, v10

    move v14, v11

    .line 1409
    :goto_7
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lyads/ge2;

    .line 1410
    iget v8, v3, Lyads/ge2;->c:I

    sub-int/2addr v10, v8

    .line 1411
    invoke-virtual {v3}, Lyads/ge2;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 1412
    iget v3, v3, Lyads/ge2;->d:F

    add-float/2addr v14, v3

    goto :goto_8

    .line 1413
    :cond_7
    iget v8, v3, Lyads/ge2;->b:I

    if-nez v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    .line 1414
    :cond_8
    iget v3, v3, Lyads/ge2;->c:I

    sub-int/2addr v12, v3

    :goto_8
    if-eq v13, v9, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move v12, v10

    move v14, v11

    const/4 v15, 0x0

    :cond_a
    cmpl-float v3, v14, v11

    if-lez v3, :cond_c

    if-gt v7, v9, :cond_f

    .line 1415
    :goto_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ge2;

    .line 1416
    invoke-virtual {v3}, Lyads/ge2;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1417
    iget v6, v3, Lyads/ge2;->d:F

    div-float/2addr v6, v14

    int-to-float v10, v12

    mul-float/2addr v6, v10

    move/from16 p0, v9

    float-to-double v8, v6

    .line 1418
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    .line 1419
    iget v8, v3, Lyads/ge2;->c:I

    iget v9, v3, Lyads/ge2;->b:I

    sub-int/2addr v8, v9

    sub-int v8, v6, v8

    const/4 v13, 0x4

    .line 1420
    invoke-static {v3, v8, v6, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    move/from16 v9, p0

    :cond_b
    if-eq v7, v9, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    if-lez v10, :cond_f

    if-gt v7, v9, :cond_f

    .line 1425
    :goto_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ge2;

    if-lez v15, :cond_d

    .line 1426
    iget v8, v3, Lyads/ge2;->b:I

    if-nez v8, :cond_e

    .line 1427
    invoke-virtual {v3}, Lyads/ge2;->a()Z

    move-result v8

    if-nez v8, :cond_e

    .line 1428
    div-int v8, v10, v15

    .line 1429
    iget v12, v3, Lyads/ge2;->b:I

    add-int/2addr v12, v8

    .line 1430
    iget v14, v3, Lyads/ge2;->c:I

    add-int/2addr v14, v8

    const/4 v13, 0x4

    .line 1431
    invoke-static {v3, v12, v14, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    goto :goto_b

    :cond_d
    const/4 v13, 0x4

    .line 1434
    iget v8, v6, Lyads/ee2;->e:I

    div-int v8, v10, v8

    .line 1435
    iget v12, v3, Lyads/ge2;->b:I

    add-int/2addr v12, v8

    .line 1436
    iget v14, v3, Lyads/ge2;->c:I

    add-int/2addr v14, v8

    .line 1437
    invoke-static {v3, v12, v14, v11, v13}, Lyads/ge2;->a(Lyads/ge2;IIFI)V

    :cond_e
    :goto_b
    if-eq v7, v9, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_6

    .line 1443
    :cond_10
    invoke-static {v5, v1}, Lyads/fe2;->a(Ljava/util/ArrayList;Lyads/he2;)V

    .line 1444
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_11

    .line 1445
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ge2;

    .line 1446
    iput v1, v2, Lyads/ge2;->a:I

    .line 1447
    iget v2, v2, Lyads/ge2;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_11
    return-object v5
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fe2;->c:Lyads/pf4;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/pf4;->b:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lyads/fe2;->d:Lyads/pf4;

    .line 4
    iput-object v1, p0, Lyads/pf4;->b:Ljava/lang/Object;

    return-void
.end method
