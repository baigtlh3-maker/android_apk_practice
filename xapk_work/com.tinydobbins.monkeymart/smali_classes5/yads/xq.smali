.class public abstract synthetic Lyads/xq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;ILyads/ue1;Lyads/wz1;)F
    .locals 2

    .line 1304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    instance-of v0, p2, Lyads/se1;

    if-eqz v0, :cond_0

    check-cast p2, Lyads/se1;

    .line 1306
    iget-object p2, p2, Lyads/se1;->a:Lyads/ve1;

    goto :goto_0

    .line 1307
    :cond_0
    instance-of v0, p2, Lyads/te1;

    if-eqz v0, :cond_6

    check-cast p2, Lyads/te1;

    .line 1308
    iget-object p2, p2, Lyads/te1;->a:Lyads/ze1;

    .line 1309
    :goto_0
    instance-of v0, p2, Lyads/ve1;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    .line 1310
    check-cast p2, Lyads/ve1;

    iget-object v0, p2, Lyads/ve1;->b:Lyads/sz1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    .line 1311
    iget-object p2, p2, Lyads/ve1;->a:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hi1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    return p1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1314
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/tq;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    .line 1315
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    .line 1320
    :cond_4
    instance-of p0, p2, Lyads/ze1;

    if-eqz p0, :cond_5

    check-cast p2, Lyads/ze1;

    iget-object p0, p2, Lyads/ze1;->a:Lyads/sz1;

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    double-to-float p0, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p0, p1

    return p0

    :cond_5
    int-to-float p0, p1

    div-float/2addr p0, v1

    return p0

    .line 1321
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Landroid/view/View;D)Lkotlin/Unit;
    .locals 0

    .line 1510
    check-cast p0, Lyads/jj;

    double-to-float p1, p1

    .line 1511
    invoke-interface {p0, p1}, Lyads/jj;->setAspectRatio(F)V

    .line 1512
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/view/ViewGroup;Z)Lkotlin/Unit;
    .locals 1

    .line 1859
    instance-of v0, p0, Lyads/e61;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyads/e61;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lyads/ly0;->setNeedClipping(Z)V

    .line 1860
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p1, :cond_2

    .line 1861
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 1862
    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1863
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/view/View;Lyads/yt;Lyads/lv0;Lyads/r51;)Lkotlin/jvm/functions/Function2;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object v1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 2
    invoke-static {p2, v1, p0}, Lyads/za5;->a(Lyads/lv0;Lyads/wz1;Landroid/view/View;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 3
    iget-object p2, p3, Lyads/r51;->b:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p3, Lyads/r51;->c:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_2

    .line 5
    new-instance p2, Landroid/view/GestureDetector;

    .line 6
    iget-object p1, p1, Lyads/yt;->a:Lyads/bq0;

    .line 7
    iget-object p1, p1, Lyads/bq0;->l:Lyads/vp0;

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p1, p3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-nez p0, :cond_3

    if-nez p2, :cond_3

    return-object v0

    .line 11
    :cond_3
    new-instance p1, Lyads/xq$3;

    invoke-direct {p1, p0, p2}, Lyads/xq$3;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/GestureDetector;)V

    return-object p1
.end method

.method public static final a(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 1844
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v0, 0x1

    .line 1845
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static final a(Landroid/view/View;I)V
    .locals 2

    .line 1322
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1323
    instance-of v1, v0, Lyads/cb1;

    if-eqz v1, :cond_1

    check-cast v0, Lyads/cb1;

    .line 1324
    iget v1, v0, Lyads/cb1;->a:I

    if-eq v1, p1, :cond_0

    .line 1325
    iput p1, v0, Lyads/cb1;->a:I

    .line 1326
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    .line 1328
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget p0, Lyads/n33;->a:I

    .line 1329
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1864
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 1865
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1866
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1867
    instance-of v1, p0, Lyads/ly0;

    if-eqz v1, :cond_0

    check-cast p0, Lyads/ly0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/ly0;->i()Lyads/gy0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lyads/gy0;->c(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2000
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static final a(Landroid/view/View;Lyads/e31;Lyads/wz1;)V
    .locals 10

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 23
    iget-object v4, p1, Lyads/e31;->g:Lyads/sz1;

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hi1;

    .line 24
    iget-object v5, p1, Lyads/e31;->c:Lyads/sz1;

    invoke-virtual {v5, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 25
    invoke-static {v5, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v5

    .line 26
    iget-object v6, p1, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {v6, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 27
    invoke-static {v6, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v6

    .line 28
    iget-object v7, p1, Lyads/e31;->d:Lyads/sz1;

    invoke-virtual {v7, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 29
    invoke-static {v7, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v7

    .line 30
    iget-object v8, p1, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {v8, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 31
    invoke-static {v8, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v8

    .line 32
    iget-object v9, p1, Lyads/e31;->e:Lyads/sz1;

    if-eqz v9, :cond_1

    .line 33
    invoke-virtual {v9, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    .line 34
    invoke-static {v9, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v9

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v3

    .line 37
    :goto_1
    iget-object p1, p1, Lyads/e31;->b:Lyads/sz1;

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 39
    invoke-static {p1, v0, v4}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    move-object p1, v3

    move-object v3, v9

    goto :goto_2

    :cond_3
    move v5, v2

    move v6, v5

    move v7, v6

    move v8, v7

    move-object p1, v3

    .line 44
    :goto_2
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne p2, v5, :cond_6

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p2, v6, :cond_6

    .line 45
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne p2, v7, :cond_6

    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne p2, v8, :cond_6

    if-eqz v3, :cond_4

    .line 46
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    :cond_5
    return-void

    .line 48
    :cond_6
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v3, :cond_8

    if-eqz p1, :cond_7

    move p2, v2

    goto :goto_3

    .line 54
    :cond_7
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    .line 56
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_9

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 62
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/kw0;Lyads/kw0;Lyads/wz1;)V
    .locals 3

    .line 1495
    instance-of v0, p0, Lyads/jj;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1499
    iget-object v1, p1, Lyads/kw0;->a:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lyads/kw0;->a:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-static {v1, p2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 1503
    move-object p2, p0

    check-cast p2, Lyads/jj;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lyads/kw0;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_3

    .line 1504
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2, v1}, Lyads/jj;->setAspectRatio(F)V

    if-eqz p1, :cond_4

    .line 1505
    iget-object p2, p1, Lyads/kw0;->a:Lyads/sz1;

    goto :goto_4

    :cond_4
    move-object p2, v0

    :goto_4
    invoke-static {p2}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p2

    if-nez p2, :cond_6

    instance-of p2, p0, Lyads/yz1;

    if-eqz p2, :cond_6

    .line 1509
    move-object p2, p0

    check-cast p2, Lyads/yz1;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lyads/kw0;->a:Lyads/sz1;

    new-instance v0, Lyads/xq$0;

    invoke-direct {v0, p0}, Lyads/xq$0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    :cond_5
    invoke-interface {p2, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_6
    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V
    .locals 2

    .line 1012
    invoke-interface {p1}, Lyads/nx0;->b()Lyads/qn1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1013
    iget-object v0, p1, Lyads/qn1;->c:Lyads/sz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    .line 1014
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 1020
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 1300
    new-instance v0, Lyads/vq;

    invoke-direct {v0, p0, p0, p1, p2}, Lyads/vq;-><init>(Landroid/view/View;Landroid/view/View;Lyads/qn1;Lyads/wz1;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    .line 1301
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p1, Lyads/qn1;->a:Lyads/ue1;

    invoke-static {p0, v0, v1, p2}, Lyads/xq;->a(Landroid/view/View;ILyads/ue1;Lyads/wz1;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 1302
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p1, p1, Lyads/qn1;->b:Lyads/ue1;

    invoke-static {p0, v0, p1, p2}, Lyads/xq;->a(Landroid/view/View;ILyads/ue1;Lyads/wz1;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 1303
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/yt;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    if-eqz p3, :cond_7

    .line 1513
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1514
    iget-object v5, p1, Lyads/yt;->b:Lyads/wz1;

    .line 1515
    iget-object p1, p1, Lyads/yt;->a:Lyads/bq0;

    .line 1516
    iget-object p1, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 1517
    iget-object p1, p1, Lyads/tp0;->m:Lkotlin/Lazy;

    .line 1518
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lyads/nu;

    .line 1519
    invoke-static {p0}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_6

    .line 1520
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 1521
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    .line 1617
    invoke-static {p2, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1618
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/t31;

    .line 1620
    instance-of v0, p3, Lyads/r31;

    if-eqz v0, :cond_3

    .line 1621
    check-cast p3, Lyads/r31;

    .line 1622
    iget-object p3, p3, Lyads/r31;->a:Lyads/xx0;

    .line 1623
    iget-object p3, p3, Lyads/xx0;->a:Lyads/sz1;

    invoke-virtual {p3, v5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p3, 0x1f

    shr-long v2, v0, p3

    const-wide/16 v7, 0x0

    cmp-long p3, v2, v7

    if-eqz p3, :cond_2

    const-wide/16 v9, -0x1

    cmp-long p3, v2, v9

    if-eqz p3, :cond_2

    .line 1721
    sget p3, Lyads/kj;->a:I

    cmp-long p3, v0, v7

    if-lez p3, :cond_1

    const p3, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p3, -0x80000000

    goto :goto_1

    :cond_2
    long-to-int p3, v0

    .line 1725
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 1726
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 1727
    invoke-static {p3, v0}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    int-to-float p3, p3

    .line 1728
    move-object v0, v6

    check-cast v0, Lyads/u33;

    invoke-virtual {v0, p1, p3}, Lyads/u33;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 1731
    :cond_3
    instance-of p3, p3, Lyads/s31;

    if-eqz p3, :cond_4

    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1732
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nu;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 1733
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1744
    :cond_5
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1842
    :cond_6
    new-instance v1, Lyads/uq;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lyads/uq;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lyads/wz1;Lyads/nu;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_7
    move-object v3, p2

    move-object v7, p4

    .line 1843
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Lyads/bq0;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    .line 63
    iget-object v0, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 64
    iget-object v0, v0, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 65
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/hr1;

    if-eqz p3, :cond_d

    .line 66
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 215
    check-cast v3, Lyads/h91;

    .line 216
    iget-object v3, v3, Lyads/h91;->a:Lyads/hq0;

    .line 217
    invoke-virtual {v3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v3

    .line 218
    invoke-interface {v3}, Lyads/nx0;->a()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 219
    :cond_0
    invoke-interface {v3}, Lyads/nx0;->c()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-interface {v3}, Lyads/nx0;->q()Lyads/br1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v8

    .line 220
    :cond_3
    :goto_1
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 221
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 222
    :cond_4
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 375
    check-cast v4, Lyads/yh1;

    .line 376
    invoke-interface {v4}, Lyads/yh1;->e()Lyads/sz1;

    move-result-object v4

    .line 529
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 530
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h91;

    .line 531
    iget-object v2, v0, Lyads/h91;->a:Lyads/hq0;

    .line 532
    invoke-virtual {v2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v2

    .line 533
    invoke-interface {v2}, Lyads/nx0;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-interface {v2}, Lyads/nx0;->q()Lyads/br1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v3, v8

    :goto_4
    if-nez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 534
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 535
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/br1;

    .line 536
    iget-object v4, v4, Lyads/br1;->c:Lyads/sz1;

    .line 537
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 690
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 691
    :cond_9
    iget-object v2, v0, Lyads/h91;->a:Lyads/hq0;

    .line 692
    invoke-virtual {v2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v2

    .line 693
    invoke-interface {v2}, Lyads/nx0;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 694
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/v21;

    .line 696
    iget-object v4, v4, Lyads/v21;->d:Lyads/sz1;

    .line 697
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 852
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 853
    :cond_c
    iget-object v3, v0, Lyads/h91;->b:Lyads/wz1;

    .line 854
    iget-object v5, v0, Lyads/h91;->a:Lyads/hq0;

    const/4 v4, 0x0

    move-object v2, p1

    .line 855
    invoke-virtual/range {v1 .. v7}, Lyads/hr1;->b(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    move-object v2, p1

    .line 866
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 1011
    new-instance p1, Lyads/wq;

    invoke-direct {p1, p0, p2, v1, v2}, Lyads/wq;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/hr1;Lyads/bq0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V
    .locals 3

    .line 1846
    invoke-static {p1, p2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 1850
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 1851
    instance-of v0, p0, Lyads/e61;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lyads/e61;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2, p2}, Lyads/ly0;->setNeedClipping(Z)V

    .line 1852
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez p2, :cond_2

    .line 1853
    instance-of p2, v2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    .line 1854
    check-cast v2, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1855
    :cond_2
    instance-of p2, p1, Lyads/pz1;

    if-nez p2, :cond_4

    if-eqz v0, :cond_3

    .line 1856
    move-object v1, p0

    check-cast v1, Lyads/e61;

    :cond_3
    if-eqz v1, :cond_4

    .line 1857
    new-instance p2, Lyads/xq$1;

    invoke-direct {p2, p0}, Lyads/xq$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p3, p2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 1858
    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_4
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    .line 1333
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1336
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1493
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1494
    invoke-static {p0, v0}, Lyads/xq;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Lyads/ux0;Lyads/yt;Landroid/view/View;)V
    .locals 1

    .line 1332
    new-instance v0, Lyads/xq$2;

    invoke-direct {v0, p0, p1}, Lyads/xq$2;-><init>(Lyads/ux0;Lyads/yt;)V

    invoke-static {v0, p2}, Lyads/xq;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1330
    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    .line 1331
    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/View;Lyads/e31;Lyads/wz1;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 6
    iget-object v2, p1, Lyads/e31;->g:Lyads/sz1;

    invoke-virtual {v2, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/hi1;

    .line 7
    iget-object v3, p1, Lyads/e31;->e:Lyads/sz1;

    if-nez v3, :cond_2

    iget-object v3, p1, Lyads/e31;->b:Lyads/sz1;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p1, Lyads/e31;->c:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 17
    invoke-static {v3, v4, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v0

    .line 18
    iget-object v3, p1, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {v3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 19
    invoke-static {v3, v4, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v3

    .line 20
    iget-object v4, p1, Lyads/e31;->d:Lyads/sz1;

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 21
    invoke-static {v4, v5, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v4

    .line 22
    iget-object p1, p1, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 23
    invoke-static {p1, p2, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p1

    .line 24
    invoke-virtual {p0, v0, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 25
    :cond_2
    invoke-virtual {v3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 26
    invoke-static {v3, v4, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v3

    .line 27
    :goto_0
    iget-object v4, p1, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 28
    invoke-static {v4, v5, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v4

    .line 29
    iget-object v5, p1, Lyads/e31;->b:Lyads/sz1;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 30
    invoke-static {v5, v6, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result v0

    .line 31
    :cond_3
    iget-object p1, p1, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 32
    invoke-static {p1, p2, v2, v1}, Lyads/yq;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p1

    .line 33
    invoke-virtual {p0, v3, v4, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static final b(Lyads/ux0;Lyads/yt;Landroid/view/View;)Z
    .locals 3

    .line 34
    instance-of v0, p2, Lyads/rj1;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 35
    :cond_0
    move-object v0, p2

    check-cast v0, Lyads/rj1;

    .line 36
    iget-object v1, v0, Lyads/rj1;->l:Lyads/f61;

    .line 37
    iget-object v1, v1, Lyads/f61;->c:Lyads/hq0;

    .line 38
    check-cast v1, Lyads/op0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 39
    :cond_1
    iget-object v0, v0, Lyads/rj1;->m:Lyads/uj1;

    if-nez v0, :cond_2

    return v2

    .line 40
    :cond_2
    invoke-virtual {v0}, Lyads/uj1;->b()Lyads/uj1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lyads/ux0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V

    return v2
.end method
