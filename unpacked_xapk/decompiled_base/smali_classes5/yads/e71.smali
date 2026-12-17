.class public final Lyads/e71;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/tz3;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/tz3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 3
    iput-object p2, p0, Lyads/e71;->b:Lyads/tz3;

    return-void
.end method

.method public static final a(Lyads/e71;Lyads/cd1;Lyads/wz1;Lyads/d71;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/e71;->a(Lyads/cd1;Lyads/wz1;Lyads/d71;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;
    .locals 5

    .line 819
    iget-object v0, p0, Lyads/qg1;->e:Lyads/bk1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyads/bk1;->c:Lyads/sz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hi1;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lyads/hi1;->f:Lyads/hi1;

    .line 820
    :cond_1
    iget-object v1, p0, Lyads/qg1;->e:Lyads/bk1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lyads/bk1;->d:Lyads/sz1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 821
    invoke-static {v1, p1, v0}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 822
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 824
    :goto_0
    iget-object v1, p0, Lyads/qg1;->a:Lyads/sz1;

    if-eqz v1, :cond_3

    move-object p3, v1

    :cond_3
    invoke-virtual {p3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 825
    iget-object v1, p0, Lyads/qg1;->d:Lyads/g41;

    invoke-static {v1, p1, p2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result v1

    .line 826
    iget-object v3, p0, Lyads/qg1;->c:Lyads/g41;

    invoke-static {v3, p1, p2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result v3

    .line 827
    iget-object v4, p0, Lyads/qg1;->b:Lyads/g41;

    invoke-static {v4, p1, p2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result p1

    if-eqz v0, :cond_4

    .line 828
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    .line 829
    :goto_1
    iget-object p0, p0, Lyads/qg1;->e:Lyads/bk1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    .line 830
    :cond_5
    new-instance p0, Lyads/km2;

    .line 832
    new-instance p2, Lyads/hm2;

    mul-float/2addr v1, p4

    mul-float/2addr v3, p4

    mul-float/2addr p1, p4

    invoke-direct {p2, v1, v3, p1}, Lyads/hm2;-><init>(FFF)V

    if-eqz v0, :cond_6

    .line 837
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-eqz v2, :cond_7

    .line 838
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    .line 839
    :goto_3
    invoke-direct {p0, p3, p2, p1, p4}, Lyads/km2;-><init>(ILyads/hm2;FI)V

    return-object p0
.end method

.method public static a(Lyads/lm2;FLjava/lang/Integer;)Lyads/lm2;
    .locals 6

    .line 840
    instance-of v0, p0, Lyads/km2;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 842
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    check-cast p2, Lyads/km2;

    .line 843
    iget p2, p2, Lyads/km2;->a:I

    .line 844
    :goto_0
    check-cast p0, Lyads/km2;

    .line 845
    iget-object v0, p0, Lyads/km2;->b:Lyads/hm2;

    .line 846
    iget v1, v0, Lyads/hm2;->a:F

    .line 847
    iget v2, v0, Lyads/hm2;->b:F

    .line 848
    iget v0, v0, Lyads/hm2;->c:F

    .line 849
    iget v3, p0, Lyads/km2;->c:F

    .line 850
    iget p0, p0, Lyads/km2;->d:I

    .line 851
    new-instance v4, Lyads/km2;

    .line 853
    new-instance v5, Lyads/hm2;

    mul-float/2addr v1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v0, p1

    invoke-direct {v5, v1, v2, v0}, Lyads/hm2;-><init>(FFF)V

    .line 854
    invoke-direct {v4, p2, v5, v3, p0}, Lyads/km2;-><init>(ILyads/hm2;FI)V

    return-object v4

    .line 855
    :cond_1
    instance-of v0, p0, Lyads/jm2;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 857
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    move-object p2, p0

    check-cast p2, Lyads/jm2;

    .line 858
    iget p2, p2, Lyads/jm2;->a:I

    .line 859
    :goto_1
    check-cast p0, Lyads/jm2;

    .line 860
    iget-object p0, p0, Lyads/jm2;->b:Lyads/gm2;

    .line 861
    iget p0, p0, Lyads/gm2;->a:F

    .line 862
    new-instance v0, Lyads/jm2;

    .line 864
    new-instance v1, Lyads/gm2;

    mul-float/2addr p0, p1

    invoke-direct {v1, p0}, Lyads/gm2;-><init>(F)V

    .line 865
    invoke-direct {v0, p2, v1}, Lyads/jm2;-><init>(ILyads/gm2;)V

    return-object v0

    .line 866
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/cd1;Lyads/wz1;Lyads/d71;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 565
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 566
    iget-object v3, v1, Lyads/d71;->d:Lyads/qg1;

    .line 567
    iget-object v4, v1, Lyads/d71;->u:Lyads/qg1;

    .line 568
    iget-object v5, v1, Lyads/d71;->t:Lyads/qg1;

    .line 569
    iget-object v6, v1, Lyads/d71;->c:Lyads/sz1;

    invoke-virtual {v6, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    .line 570
    iget-object v7, v1, Lyads/d71;->y:Lyads/sz1;

    invoke-virtual {v7, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    .line 572
    iget-object v10, v1, Lyads/d71;->s:Lyads/sz1;

    .line 573
    invoke-static {v4, v2, v0, v10, v8}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v4

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    .line 574
    iget-object v4, v1, Lyads/d71;->s:Lyads/sz1;

    div-float v10, v8, v6

    .line 575
    invoke-static {v3, v2, v0, v4, v10}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    .line 578
    iget-object v4, v1, Lyads/d71;->s:Lyads/sz1;

    .line 579
    invoke-static {v5, v2, v0, v4, v7}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v9

    :goto_0
    if-nez v4, :cond_5

    .line 581
    iget-object v4, v1, Lyads/d71;->E:Lyads/uh1;

    iget-object v10, v1, Lyads/d71;->s:Lyads/sz1;

    .line 582
    instance-of v11, v4, Lyads/th1;

    if-eqz v11, :cond_3

    .line 583
    check-cast v4, Lyads/th1;

    .line 584
    iget-object v4, v4, Lyads/th1;->a:Lyads/qg1;

    .line 585
    invoke-static {v4, v2, v0, v10, v8}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v4

    goto :goto_1

    .line 587
    :cond_3
    instance-of v11, v4, Lyads/sh1;

    if-eqz v11, :cond_4

    .line 588
    check-cast v4, Lyads/sh1;

    .line 589
    iget-object v4, v4, Lyads/sh1;->a:Lyads/xy0;

    .line 590
    iget-object v4, v4, Lyads/xy0;->b:Lyads/g41;

    invoke-static {v4, v2, v0}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result v4

    .line 591
    invoke-virtual {v10, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 592
    new-instance v11, Lyads/jm2;

    .line 594
    new-instance v12, Lyads/gm2;

    mul-float/2addr v4, v8

    invoke-direct {v12, v4}, Lyads/gm2;-><init>(F)V

    .line 595
    invoke-direct {v11, v10, v12}, Lyads/jm2;-><init>(ILyads/gm2;)V

    move-object v4, v11

    goto :goto_1

    .line 596
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 597
    :cond_5
    :goto_1
    iget-object v10, v1, Lyads/d71;->b:Lyads/sz1;

    if-eqz v3, :cond_6

    .line 598
    invoke-static {v3, v2, v0, v10, v8}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v3

    goto :goto_2

    .line 599
    :cond_6
    invoke-virtual {v10, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4, v6, v3}, Lyads/e71;->a(Lyads/lm2;FLjava/lang/Integer;)Lyads/lm2;

    move-result-object v3

    :goto_2
    if-eqz v5, :cond_7

    .line 600
    iget-object v6, v1, Lyads/d71;->s:Lyads/sz1;

    .line 601
    invoke-static {v5, v2, v0, v6, v8}, Lyads/e71;->a(Lyads/qg1;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/sz1;F)Lyads/km2;

    move-result-object v5

    goto :goto_3

    .line 602
    :cond_7
    invoke-static {v4, v7, v9}, Lyads/e71;->a(Lyads/lm2;FLjava/lang/Integer;)Lyads/lm2;

    move-result-object v5

    .line 603
    :goto_3
    new-instance v6, Lyads/mm2;

    .line 604
    iget-object v7, v1, Lyads/d71;->h:Lyads/sz1;

    invoke-virtual {v7, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/c71;

    .line 605
    sget-object v8, Lyads/c71;->g:Lyads/c71;

    if-ne v7, v8, :cond_8

    sget-object v7, Lyads/cm2;->d:Lyads/cm2;

    goto :goto_4

    .line 606
    :cond_8
    sget-object v8, Lyads/c71;->h:Lyads/c71;

    if-ne v7, v8, :cond_9

    sget-object v7, Lyads/cm2;->e:Lyads/cm2;

    goto :goto_4

    .line 607
    :cond_9
    sget-object v7, Lyads/cm2;->c:Lyads/cm2;

    .line 608
    :goto_4
    iget-object v8, v1, Lyads/d71;->v:Lyads/h71;

    if-nez v8, :cond_a

    new-instance v8, Lyads/f71;

    new-instance v9, Lyads/p21;

    iget-object v1, v1, Lyads/d71;->F:Lyads/g41;

    invoke-direct {v9, v1}, Lyads/p21;-><init>(Lyads/g41;)V

    invoke-direct {v8, v9}, Lyads/f71;-><init>(Lyads/p21;)V

    .line 609
    :cond_a
    instance-of v1, v8, Lyads/f71;

    if-eqz v1, :cond_b

    new-instance v1, Lyads/dm2;

    .line 610
    check-cast v8, Lyads/f71;

    .line 611
    iget-object v8, v8, Lyads/f71;->a:Lyads/p21;

    .line 612
    iget-object v8, v8, Lyads/p21;->a:Lyads/g41;

    .line 613
    invoke-static {v8, v2, v0}, Lyads/yq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v0

    int-to-float v0, v0

    .line 614
    invoke-direct {v1, v0}, Lyads/dm2;-><init>(F)V

    :goto_5
    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v7

    goto :goto_7

    .line 617
    :cond_b
    instance-of v1, v8, Lyads/g71;

    if-eqz v1, :cond_e

    new-instance v1, Lyads/em2;

    .line 618
    check-cast v8, Lyads/g71;

    .line 619
    iget-object v9, v8, Lyads/g71;->a:Lyads/yj1;

    .line 620
    iget-object v9, v9, Lyads/yj1;->a:Lyads/g41;

    .line 621
    invoke-static {v9, v2, v0}, Lyads/yq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v2

    int-to-float v2, v2

    .line 622
    iget-object v8, v8, Lyads/g71;->a:Lyads/yj1;

    .line 623
    iget-object v8, v8, Lyads/yj1;->b:Lyads/sz1;

    invoke-virtual {v8, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v0, 0x1f

    shr-long v10, v8, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-eqz v0, :cond_d

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    if-eqz v0, :cond_d

    .line 799
    sget v0, Lyads/kj;->a:I

    cmp-long v0, v8, v12

    if-lez v0, :cond_c

    const v0, 0x7fffffff

    goto :goto_6

    :cond_c
    const/high16 v0, -0x80000000

    goto :goto_6

    :cond_d
    long-to-int v0, v8

    .line 800
    :goto_6
    invoke-direct {v1, v0, v2}, Lyads/em2;-><init>(IF)V

    goto :goto_5

    .line 801
    :goto_7
    invoke-direct/range {v1 .. v6}, Lyads/mm2;-><init>(Lyads/cm2;Lyads/lm2;Lyads/lm2;Lyads/lm2;Lyads/fm2;)V

    move-object/from16 v0, p0

    .line 817
    invoke-virtual {v0, v1}, Lyads/vz3;->setStyle(Lyads/mm2;)V

    return-void

    .line 818
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 0

    .line 563
    check-cast p1, Lyads/cd1;

    check-cast p3, Lyads/d71;

    check-cast p4, Lyads/d71;

    invoke-virtual {p0, p1, p2, p3}, Lyads/e71;->a(Lyads/cd1;Lyads/yt;Lyads/d71;)V

    return-void
.end method

.method public final a(Lyads/cd1;Lyads/yt;Lyads/d71;)V
    .locals 3

    .line 515
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 516
    invoke-static {p1, p2, p3}, Lyads/e71;->a(Lyads/cd1;Lyads/wz1;Lyads/d71;)V

    .line 518
    new-instance v0, Lyads/e71$0;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/e71$0;-><init>(Lyads/e71;Lyads/cd1;Lyads/wz1;Lyads/d71;)V

    .line 520
    iget-object p0, p3, Lyads/d71;->h:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 521
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 522
    iget-object p0, p3, Lyads/d71;->b:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 523
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 524
    iget-object p0, p3, Lyads/d71;->c:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 525
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 526
    iget-object p0, p3, Lyads/d71;->s:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 527
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 528
    iget-object p0, p3, Lyads/d71;->y:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 529
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 530
    iget-object p0, p3, Lyads/d71;->E:Lyads/uh1;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/uh1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 531
    iget-object p0, p3, Lyads/d71;->d:Lyads/qg1;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/qg1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 532
    iget-object p0, p3, Lyads/d71;->u:Lyads/qg1;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/qg1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 533
    iget-object p0, p3, Lyads/d71;->t:Lyads/qg1;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/qg1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 534
    iget-object p0, p3, Lyads/d71;->v:Lyads/h71;

    if-nez p0, :cond_0

    new-instance p0, Lyads/f71;

    new-instance v1, Lyads/p21;

    iget-object v2, p3, Lyads/d71;->F:Lyads/g41;

    invoke-direct {v1, v2}, Lyads/p21;-><init>(Lyads/g41;)V

    invoke-direct {p0, v1}, Lyads/f71;-><init>(Lyads/p21;)V

    .line 535
    :cond_0
    instance-of v1, p0, Lyads/f71;

    if-eqz v1, :cond_1

    .line 536
    check-cast p0, Lyads/f71;

    .line 537
    iget-object v1, p0, Lyads/f71;->a:Lyads/p21;

    .line 538
    iget-object v1, v1, Lyads/p21;->a:Lyads/g41;

    iget-object v1, v1, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 539
    iget-object v2, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 540
    iget-object p0, p0, Lyads/f71;->a:Lyads/p21;

    .line 541
    iget-object p0, p0, Lyads/p21;->a:Lyads/g41;

    iget-object p0, p0, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 542
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_0

    .line 543
    :cond_1
    instance-of v1, p0, Lyads/g71;

    if-eqz v1, :cond_4

    .line 544
    check-cast p0, Lyads/g71;

    .line 545
    iget-object v1, p0, Lyads/g71;->a:Lyads/yj1;

    .line 546
    iget-object v1, v1, Lyads/yj1;->a:Lyads/g41;

    iget-object v1, v1, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 547
    iget-object v2, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 548
    iget-object v1, p0, Lyads/g71;->a:Lyads/yj1;

    .line 549
    iget-object v1, v1, Lyads/yj1;->a:Lyads/g41;

    iget-object v1, v1, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 550
    iget-object v2, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 551
    iget-object p0, p0, Lyads/g71;->a:Lyads/yj1;

    .line 552
    iget-object p0, p0, Lyads/yj1;->b:Lyads/sz1;

    invoke-virtual {p0, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 553
    iget-object v1, p1, Lyads/cd1;->f:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 554
    :goto_0
    iget-object p0, p3, Lyads/d71;->Q:Lyads/ei1;

    .line 555
    invoke-virtual {p0}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p0

    .line 556
    instance-of v1, p0, Lyads/g41;

    if-eqz v1, :cond_2

    .line 557
    check-cast p0, Lyads/g41;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/g41;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 558
    :cond_2
    iget-object p0, p3, Lyads/d71;->q:Lyads/ei1;

    .line 559
    invoke-virtual {p0}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p0

    .line 560
    instance-of p3, p0, Lyads/g41;

    if-eqz p3, :cond_3

    .line 561
    check-cast p0, Lyads/g41;

    invoke-static {p1, p0, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/g41;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    .line 562
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/yt;Lyads/cd1;Lyads/ip0;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object v1, v0, Lyads/bq0;->Q:Lyads/f21;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lyads/bq0;->a(Lyads/f21;)Lyads/e21;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyads/e21;->a:Lyads/hq0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_c

    .line 4
    iget-object v1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 5
    invoke-virtual {p3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v3

    .line 204
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 205
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    new-instance v7, Lyads/co4;

    invoke-direct {v7, v5, v4}, Lyads/co4;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 215
    new-instance v8, Lyads/do4;

    invoke-direct {v8, v5, v4}, Lyads/do4;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 216
    new-instance v9, Lyads/io1;

    invoke-direct {v9, v0, v1, v7, v8}, Lyads/io1;-><init>(Lyads/hq0;Lyads/wz1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 217
    new-instance v7, Lyads/fo1;

    invoke-direct {v7, v9, v0, v1}, Lyads/fo1;-><init>(Lyads/io1;Lyads/hq0;Lyads/wz1;)V

    .line 218
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v0

    .line 220
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h91;

    .line 222
    iget-object v1, v1, Lyads/h91;->a:Lyads/hq0;

    .line 223
    invoke-virtual {v1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    if-ne v1, v3, :cond_4

    .line 227
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2
    :goto_2
    if-ge v8, v7, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lyads/bo4;

    .line 228
    iget-object v10, v9, Lyads/bo4;->a:Ljava/lang/Object;

    .line 229
    move-object v11, v10

    check-cast v11, Lyads/nx0;

    if-eqz v11, :cond_2

    .line 230
    iget v9, v9, Lyads/bo4;->c:I

    .line 231
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 234
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 235
    new-instance v7, Lyads/bo4;

    invoke-direct {v7, v2}, Lyads/bo4;-><init>(Lyads/tc1;)V

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 237
    :cond_4
    instance-of v7, v1, Lyads/tc1;

    if-eqz v7, :cond_1

    move-object v7, v1

    check-cast v7, Lyads/tc1;

    .line 238
    iget-object v8, p3, Lyads/ip0;->a:Lyads/d71;

    .line 239
    iget-object v8, v8, Lyads/d71;->A:Ljava/lang/String;

    if-eqz v8, :cond_5

    .line 240
    iget-object v9, v7, Lyads/tc1;->p:Ljava/lang/String;

    .line 241
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 472
    :cond_5
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_6

    .line 473
    check-cast v8, Lyads/bo4;

    .line 474
    iget v7, v8, Lyads/bo4;->c:I

    .line 475
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 477
    :cond_6
    new-instance v1, Lyads/bo4;

    invoke-direct {v1, v7}, Lyads/bo4;-><init>(Lyads/tc1;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 482
    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 484
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 485
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 486
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_8

    .line 490
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 491
    :cond_9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 499
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 503
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_a

    .line 504
    const-class v1, Lyads/tc1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Distance clash when searching for the nearest "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". First found is taken"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SearchUtil"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nx0;

    goto :goto_4

    :cond_b
    move-object v0, v2

    .line 508
    :goto_4
    check-cast v0, Lyads/tc1;

    if-eqz v0, :cond_c

    .line 511
    iget-object v1, p0, Lyads/e71;->b:Lyads/tz3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    new-instance v3, Lyads/sz3;

    invoke-direct {v3, p2, v0}, Lyads/sz3;-><init>(Lyads/cd1;Lyads/tc1;)V

    .line 513
    iget-object v0, v1, Lyads/tz3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    :cond_c
    invoke-virtual {p0, p1, p2, p3, v2}, Lyads/xp1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V

    return-void
.end method
