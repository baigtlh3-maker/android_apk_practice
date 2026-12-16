.class public Lyads/je2;
.super Lyads/hq1;
.source "SourceFile"


# instance fields
.field public final c:Lyads/fe2;

.field public d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/je2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/je2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/hq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance v0, Lyads/fe2;

    invoke-direct {v0, p0}, Lyads/fe2;-><init>(Lyads/je2;)V

    iput-object v0, p0, Lyads/je2;->c:Lyads/fe2;

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 33
    sget-object v0, Lcom/yandex/mobile/ads/R$styleable;->monetization_ads_divkit_GridContainer:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 35
    :try_start_0
    sget p2, Lcom/yandex/mobile/ads/R$styleable;->monetization_ads_divkit_GridContainer_android_columnCount:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lyads/je2;->setColumnCount(I)V

    .line 36
    sget p2, Lcom/yandex/mobile/ads/R$styleable;->monetization_ads_divkit_GridContainer_android_gravity:I

    const p3, 0x800033

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lyads/hq1;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    .line 42
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lyads/je2;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lyads/je2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(Landroid/view/View;IIIIII)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p3, v2, :cond_0

    .line 1
    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p5

    .line 597
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/cb1;

    .line 598
    iget v3, v3, Lyads/cb1;->h:I

    .line 599
    invoke-static {p1, v1, p3, p5, v3}, Lyads/fq1;->a(IIIII)I

    move-result p1

    :goto_0
    if-ne p4, v2, :cond_1

    .line 602
    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    .line 604
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p3

    .line 1194
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lyads/cb1;

    .line 1195
    iget p5, p5, Lyads/cb1;->g:I

    .line 1196
    invoke-static {p2, v1, p4, p3, p5}, Lyads/fq1;->a(IIIII)I

    move-result p2

    .line 1198
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 8

    .line 1
    iget v0, p0, Lyads/je2;->d:I

    const/16 v1, 0x8

    const/16 v2, 0xdf

    const/4 v3, 0x0

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    .line 4
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 514
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/cb1;

    .line 515
    invoke-virtual {v5}, Lyads/cb1;->a()I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v5}, Lyads/cb1;->b()I

    move-result v6

    if-ltz v6, :cond_1

    .line 516
    iget v6, v5, Lyads/cb1;->d:F

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_0

    .line 517
    iget v5, v5, Lyads/cb1;->c:F

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 518
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Negative weights are not supported."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 519
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Negative spans are not supported."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 520
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_4

    .line 522
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 523
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v1, :cond_3

    mul-int/lit8 v2, v2, 0x1f

    .line 525
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lyads/cb1;

    .line 526
    invoke-virtual {v4}, Lyads/cb1;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 527
    :cond_4
    iput v2, p0, Lyads/je2;->d:I

    return-void

    .line 528
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_7

    .line 530
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 531
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_6

    mul-int/lit8 v2, v2, 0x1f

    .line 533
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 534
    invoke-virtual {v6}, Lyads/cb1;->hashCode()I

    move-result v6

    add-int/2addr v6, v2

    move v2, v6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eq v0, v2, :cond_8

    .line 535
    iput v3, p0, Lyads/je2;->d:I

    .line 536
    iget-object v0, p0, Lyads/je2;->c:Lyads/fe2;

    .line 537
    iget-object v1, v0, Lyads/fe2;->b:Lyads/pf4;

    const/4 v2, 0x0

    .line 538
    iput-object v2, v1, Lyads/pf4;->b:Ljava/lang/Object;

    .line 539
    invoke-virtual {v0}, Lyads/fe2;->a()V

    .line 540
    invoke-virtual {p0}, Lyads/je2;->j()V

    :cond_8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    invoke-virtual {v0}, Lyads/je2;->j()V

    .line 5
    iget-object v1, v0, Lyads/je2;->c:Lyads/fe2;

    .line 6
    iget-object v1, v1, Lyads/fe2;->c:Lyads/pf4;

    .line 7
    invoke-virtual {v1}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 8
    iget-object v2, v0, Lyads/je2;->c:Lyads/fe2;

    .line 9
    iget-object v2, v2, Lyads/fe2;->d:Lyads/pf4;

    .line 10
    invoke-virtual {v2}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v3, v0, Lyads/je2;->c:Lyads/fe2;

    .line 12
    iget-object v3, v3, Lyads/fe2;->b:Lyads/pf4;

    .line 13
    invoke-virtual {v3}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 14
    iget v4, v0, Lyads/hq1;->a:I

    and-int/lit8 v4, v4, 0x7

    .line 15
    iget-object v5, v0, Lyads/je2;->c:Lyads/fe2;

    .line 16
    iget-object v5, v5, Lyads/fe2;->c:Lyads/pf4;

    .line 17
    iget-object v6, v5, Lyads/pf4;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 18
    invoke-virtual {v5}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 19
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    .line 20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ge2;

    .line 21
    iget v6, v5, Lyads/ge2;->a:I

    .line 22
    iget v5, v5, Lyads/ge2;->c:I

    add-int/2addr v6, v5

    goto :goto_0

    :cond_0
    move v6, v7

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v5, v8

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v5

    sub-int/2addr v4, v6

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    .line 30
    :goto_1
    iget v5, v0, Lyads/hq1;->a:I

    and-int/lit8 v5, v5, 0x70

    .line 31
    iget-object v6, v0, Lyads/je2;->c:Lyads/fe2;

    .line 32
    iget-object v6, v6, Lyads/fe2;->d:Lyads/pf4;

    .line 33
    iget-object v10, v6, Lyads/pf4;->b:Ljava/lang/Object;

    if-eqz v10, :cond_3

    .line 34
    invoke-virtual {v6}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 35
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 36
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ge2;

    .line 37
    iget v10, v6, Lyads/ge2;->a:I

    .line 38
    iget v6, v6, Lyads/ge2;->c:I

    add-int/2addr v10, v6

    goto :goto_2

    :cond_3
    move v10, v7

    .line 39
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v6, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v6, v11

    const/16 v11, 0x50

    const/16 v12, 0x10

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_3

    .line 44
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v6

    sub-int/2addr v5, v10

    goto :goto_3

    .line 45
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v6, v10

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 46
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v10, v7

    :goto_4
    if-ge v7, v6, :cond_b

    .line 48
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 49
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_a

    .line 51
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lyads/cb1;

    .line 52
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/de2;

    .line 629
    iget v11, v15, Lyads/de2;->b:I

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/ge2;

    .line 630
    iget v11, v11, Lyads/ge2;->a:I

    .line 631
    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v12

    .line 1208
    iget v12, v15, Lyads/de2;->c:I

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/ge2;

    .line 1209
    iget v12, v12, Lyads/ge2;->a:I

    .line 1210
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v8

    .line 1788
    iget v8, v15, Lyads/de2;->b:I

    move/from16 p4, v9

    iget v9, v15, Lyads/de2;->d:I

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ge2;

    .line 1789
    iget v9, v8, Lyads/ge2;->a:I

    .line 1790
    iget v8, v8, Lyads/ge2;->c:I

    add-int/2addr v9, v8

    sub-int/2addr v9, v11

    .line 1791
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v9, v8

    .line 2370
    iget v8, v15, Lyads/de2;->c:I

    iget v15, v15, Lyads/de2;->e:I

    add-int/2addr v8, v15

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ge2;

    .line 2371
    iget v15, v8, Lyads/ge2;->a:I

    .line 2372
    iget v8, v8, Lyads/ge2;->c:I

    add-int/2addr v15, v8

    sub-int/2addr v15, v12

    .line 2373
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v15, v8

    .line 2375
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 2376
    iget v0, v14, Lyads/cb1;->a:I

    and-int/lit8 v0, v0, 0x7

    move-object/from16 p5, v1

    move/from16 v1, p4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    goto :goto_5

    :cond_6
    sub-int/2addr v9, v8

    .line 2377
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v11, v9

    .line 2378
    :cond_7
    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 2379
    iget v8, v14, Lyads/cb1;->a:I

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x10

    if-eq v8, v9, :cond_8

    const/16 v14, 0x50

    if-ne v8, v14, :cond_9

    add-int/2addr v12, v15

    sub-int/2addr v12, v0

    goto :goto_6

    :cond_8
    sub-int/2addr v15, v0

    .line 2380
    div-int/lit8 v15, v15, 0x2

    add-int/2addr v12, v15

    :cond_9
    :goto_6
    add-int/2addr v11, v4

    add-int/2addr v12, v5

    .line 2381
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v13, v11, v12, v0, v8}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 p5, v1

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    const/4 v9, 0x1

    move-object/from16 v1, p5

    goto/16 :goto_4

    .line 2385
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2386
    sget v0, Lyads/wy2;->a:I

    .line 2954
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 2955
    sget v0, Lyads/n33;->a:I

    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    invoke-virtual {v0}, Lyads/je2;->j()V

    .line 4
    iget-object v3, v0, Lyads/je2;->c:Lyads/fe2;

    invoke-virtual {v3}, Lyads/fe2;->a()V

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    sub-int v3, v1, v4

    .line 7
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 8
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    .line 9
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    sub-int v3, v2, v5

    .line 14
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 15
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    .line 16
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v14, 0x8

    const/4 v15, -0x1

    if-ge v7, v3, :cond_3

    .line 19
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 20
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v14, :cond_2

    .line 22
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 23
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v12, v15, :cond_0

    move v12, v6

    .line 24
    :cond_0
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v11, v15, :cond_1

    move v11, v6

    .line 25
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getMinimumWidth()I

    move-result v13

    .line 646
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lyads/cb1;

    .line 647
    iget v14, v14, Lyads/cb1;->h:I

    .line 648
    invoke-static {v8, v6, v12, v13, v14}, Lyads/fq1;->a(IIIII)I

    move-result v12

    .line 651
    invoke-virtual {v10}, Landroid/view/View;->getMinimumHeight()I

    move-result v13

    .line 1271
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lyads/cb1;

    .line 1272
    iget v14, v14, Lyads/cb1;->g:I

    .line 1273
    invoke-static {v9, v6, v11, v13, v14}, Lyads/fq1;->a(IIIII)I

    move-result v11

    .line 1275
    invoke-virtual {v10, v12, v11}, Landroid/view/View;->measure(II)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1276
    :cond_3
    iget-object v3, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1277
    iget-object v7, v3, Lyads/fe2;->e:Lyads/he2;

    .line 1278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 1280
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x8000

    const/high16 v15, -0x80000000

    if-eq v10, v15, :cond_5

    if-eqz v10, :cond_4

    if-ne v10, v12, :cond_6

    .line 1283
    iput v11, v7, Lyads/he2;->a:I

    iput v11, v7, Lyads/he2;->b:I

    goto :goto_1

    .line 1284
    :cond_4
    iput v6, v7, Lyads/he2;->a:I

    iput v13, v7, Lyads/he2;->b:I

    goto :goto_1

    .line 1286
    :cond_5
    iput v6, v7, Lyads/he2;->a:I

    iput v11, v7, Lyads/he2;->b:I

    .line 1287
    :cond_6
    :goto_1
    iget-object v7, v3, Lyads/fe2;->e:Lyads/he2;

    iget v7, v7, Lyads/he2;->a:I

    .line 1288
    iget-object v10, v3, Lyads/fe2;->c:Lyads/pf4;

    invoke-virtual {v10}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 1289
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v6

    goto :goto_2

    .line 1290
    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ge2;

    .line 1291
    iget v11, v10, Lyads/ge2;->a:I

    .line 1292
    iget v10, v10, Lyads/ge2;->c:I

    add-int/2addr v11, v10

    .line 1293
    :goto_2
    iget-object v3, v3, Lyads/fe2;->e:Lyads/he2;

    iget v3, v3, Lyads/he2;->b:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1294
    iget-object v7, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1295
    iget-object v7, v7, Lyads/fe2;->b:Lyads/pf4;

    .line 1296
    invoke-virtual {v7}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 1297
    iget-object v10, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1298
    iget-object v10, v10, Lyads/fe2;->c:Lyads/pf4;

    .line 1299
    invoke-virtual {v10}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 1300
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    move v15, v6

    :goto_3
    if-ge v6, v11, :cond_a

    .line 1302
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    .line 1303
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v14, :cond_9

    .line 1305
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lyads/cb1;

    .line 1306
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_8

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 1311
    :cond_8
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/de2;

    .line 1923
    iget v14, v13, Lyads/de2;->b:I

    move/from16 v20, v3

    iget v3, v13, Lyads/de2;->d:I

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ge2;

    .line 1924
    iget v14, v3, Lyads/ge2;->a:I

    .line 1925
    iget v3, v3, Lyads/ge2;->c:I

    add-int/2addr v14, v3

    .line 1926
    iget v3, v13, Lyads/de2;->b:I

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ge2;

    .line 1927
    iget v3, v3, Lyads/ge2;->a:I

    sub-int/2addr v14, v3

    .line 1928
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v13

    sub-int/2addr v14, v3

    move-object v3, v10

    .line 1929
    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v13, 0x0

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    move/from16 v17, v11

    move v11, v12

    move v12, v14

    move-object v14, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static/range {v7 .. v13}, Lyads/je2;->a(Landroid/view/View;IIIIII)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v20, v3

    move-object/from16 v18, v7

    move-object v14, v10

    move/from16 v17, v11

    const/high16 v3, 0x40000000    # 2.0f

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move v12, v3

    move-object v10, v14

    move/from16 v11, v17

    move-object/from16 v7, v18

    move/from16 v3, v20

    const/16 v14, 0x8

    goto :goto_3

    :cond_a
    move/from16 v20, v3

    move v3, v12

    .line 1930
    iget-object v6, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1931
    iget-object v7, v6, Lyads/fe2;->f:Lyads/he2;

    .line 1932
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 1934
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    const/high16 v12, -0x80000000

    if-eq v10, v12, :cond_c

    if-eqz v10, :cond_b

    if-ne v10, v3, :cond_d

    .line 1937
    iput v11, v7, Lyads/he2;->a:I

    iput v11, v7, Lyads/he2;->b:I

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 1938
    iput v3, v7, Lyads/he2;->a:I

    const v10, 0x8000

    iput v10, v7, Lyads/he2;->b:I

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    .line 1940
    iput v3, v7, Lyads/he2;->a:I

    iput v11, v7, Lyads/he2;->b:I

    .line 1941
    :cond_d
    :goto_6
    iget-object v3, v6, Lyads/fe2;->f:Lyads/he2;

    iget v3, v3, Lyads/he2;->a:I

    .line 1942
    iget-object v7, v6, Lyads/fe2;->d:Lyads/pf4;

    invoke-virtual {v7}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 1943
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v7, 0x0

    goto :goto_7

    .line 1944
    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ge2;

    .line 1945
    iget v10, v7, Lyads/ge2;->a:I

    .line 1946
    iget v7, v7, Lyads/ge2;->c:I

    add-int/2addr v7, v10

    .line 1947
    :goto_7
    iget-object v6, v6, Lyads/fe2;->f:Lyads/he2;

    iget v6, v6, Lyads/he2;->b:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1948
    iget-object v6, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1949
    iget-object v6, v6, Lyads/fe2;->b:Lyads/pf4;

    .line 1950
    invoke-virtual {v6}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 1951
    iget-object v7, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1952
    iget-object v7, v7, Lyads/fe2;->c:Lyads/pf4;

    .line 1953
    invoke-virtual {v7}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    .line 1954
    iget-object v7, v0, Lyads/je2;->c:Lyads/fe2;

    .line 1955
    iget-object v7, v7, Lyads/fe2;->d:Lyads/pf4;

    .line 1956
    invoke-virtual {v7}, Lyads/pf4;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    .line 1957
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v10, v7, :cond_11

    move v12, v7

    .line 1959
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 1960
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v13

    move/from16 v16, v3

    const/16 v3, 0x8

    if-eq v13, v3, :cond_10

    .line 1962
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lyads/cb1;

    .line 1963
    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v17, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    .line 1968
    :cond_f
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/de2;

    .line 2572
    iget v4, v3, Lyads/de2;->b:I

    move/from16 v18, v4

    iget v4, v3, Lyads/de2;->d:I

    add-int v4, v18, v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ge2;

    move/from16 v18, v5

    .line 2573
    iget v5, v4, Lyads/ge2;->a:I

    .line 2574
    iget v4, v4, Lyads/ge2;->c:I

    add-int/2addr v5, v4

    .line 2575
    iget v4, v3, Lyads/de2;->b:I

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ge2;

    .line 2576
    iget v4, v4, Lyads/ge2;->a:I

    sub-int/2addr v5, v4

    .line 2577
    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v19, v4

    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v4, v19, v4

    sub-int/2addr v5, v4

    .line 2578
    iget v4, v3, Lyads/de2;->c:I

    move/from16 v19, v4

    iget v4, v3, Lyads/de2;->e:I

    add-int v4, v19, v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ge2;

    move/from16 v19, v5

    .line 2579
    iget v5, v4, Lyads/ge2;->a:I

    .line 2580
    iget v4, v4, Lyads/ge2;->c:I

    add-int/2addr v5, v4

    .line 2581
    iget v3, v3, Lyads/de2;->c:I

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ge2;

    .line 2582
    iget v3, v3, Lyads/ge2;->a:I

    sub-int/2addr v5, v3

    .line 2583
    iget v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    sub-int/2addr v5, v3

    move v3, v10

    .line 2584
    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move v13, v5

    move v5, v11

    move v11, v4

    move v4, v3

    move v3, v12

    move/from16 v12, v19

    invoke-static/range {v7 .. v13}, Lyads/je2;->a(Landroid/view/View;IIIIII)V

    add-int/lit8 v11, v5, 0x1

    goto :goto_a

    :cond_10
    move/from16 v17, v4

    :goto_9
    move/from16 v18, v5

    move v4, v10

    move v3, v12

    :goto_a
    add-int/lit8 v10, v4, 0x1

    move v7, v3

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v5, v18

    goto/16 :goto_8

    :cond_11
    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    add-int v3, v20, v17

    .line 2585
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v4, v16, v18

    .line 2586
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x0

    .line 2589
    invoke-static {v3, v1, v5}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    .line 2590
    invoke-static {v4, v2, v5}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    .line 2591
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 2596
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2597
    sget v0, Lyads/wy2;->a:I

    .line 3228
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 3229
    sget v0, Lyads/n33;->a:I

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyads/je2;->d:I

    .line 3
    iget-object p0, p0, Lyads/je2;->c:Lyads/fe2;

    .line 4
    iget-object p1, p0, Lyads/fe2;->b:Lyads/pf4;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lyads/pf4;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lyads/fe2;->a()V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyads/je2;->d:I

    .line 3
    iget-object p0, p0, Lyads/je2;->c:Lyads/fe2;

    .line 4
    iget-object p1, p0, Lyads/fe2;->b:Lyads/pf4;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lyads/pf4;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lyads/fe2;->a()V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2
    iget-boolean v0, p0, Lyads/je2;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/je2;->c:Lyads/fe2;

    invoke-virtual {p0}, Lyads/fe2;->a()V

    :cond_0
    return-void
.end method

.method public final setColumnCount(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/je2;->c:Lyads/fe2;

    const/4 v1, 0x0

    if-lez p1, :cond_0

    .line 2
    iget v2, v0, Lyads/fe2;->a:I

    if-eq v2, p1, :cond_1

    .line 3
    iput p1, v0, Lyads/fe2;->a:I

    .line 4
    iget-object p1, v0, Lyads/fe2;->b:Lyads/pf4;

    .line 5
    iput-object v1, p1, Lyads/pf4;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lyads/fe2;->a()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lyads/je2;->d:I

    .line 9
    iget-object p1, p0, Lyads/je2;->c:Lyads/fe2;

    .line 10
    iget-object v0, p1, Lyads/fe2;->b:Lyads/pf4;

    .line 11
    iput-object v1, v0, Lyads/pf4;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lyads/fe2;->a()V

    .line 13
    invoke-virtual {p0}, Lyads/je2;->requestLayout()V

    return-void
.end method
