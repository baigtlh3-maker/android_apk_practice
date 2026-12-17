.class public final Lyads/tn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lyads/iq1;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/iq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/tn1;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    iput-object p2, p0, Lyads/tn1;->b:Lyads/iq1;

    return-void
.end method

.method public static a(Lyads/vy0;Lyads/wz1;)Landroidx/transition/Transition;
    .locals 3

    .line 591
    instance-of v0, p0, Lyads/uy0;

    if-eqz v0, :cond_1

    .line 592
    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 593
    check-cast p0, Lyads/uy0;

    .line 594
    iget-object p0, p0, Lyads/uy0;->a:Lyads/qy0;

    .line 595
    iget-object p0, p0, Lyads/qy0;->a:Ljava/util/List;

    .line 620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vy0;

    .line 621
    invoke-static {v1, p1}, Lyads/tn1;->a(Lyads/vy0;Lyads/wz1;)Landroidx/transition/Transition;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_0

    :cond_0
    return-object v0

    .line 626
    :cond_1
    instance-of v0, p0, Lyads/ty0;

    if-eqz v0, :cond_2

    .line 627
    new-instance v0, Landroidx/transition/ChangeBounds;

    invoke-direct {v0}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 628
    check-cast p0, Lyads/ty0;

    .line 629
    iget-object v1, p0, Lyads/ty0;->a:Lyads/ny0;

    .line 630
    iget-object v1, v1, Lyads/ny0;->a:Lyads/sz1;

    .line 631
    invoke-virtual {v1, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/transition/ChangeBounds;->setDuration(J)Landroidx/transition/Transition;

    .line 632
    iget-object v1, p0, Lyads/ty0;->a:Lyads/ny0;

    .line 633
    iget-object v1, v1, Lyads/ny0;->c:Lyads/sz1;

    .line 634
    invoke-virtual {v1, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/transition/ChangeBounds;->setStartDelay(J)Landroidx/transition/Transition;

    .line 635
    iget-object p0, p0, Lyads/ty0;->a:Lyads/ny0;

    .line 636
    iget-object p0, p0, Lyads/ny0;->b:Lyads/sz1;

    .line 637
    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pv0;

    invoke-static {p0}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/transition/ChangeBounds;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    return-object v0

    .line 638
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/iw0;ILyads/wz1;)Landroidx/transition/Transition;
    .locals 8

    .line 426
    instance-of v0, p1, Lyads/gw0;

    if-eqz v0, :cond_1

    .line 427
    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 428
    check-cast p1, Lyads/gw0;

    .line 429
    iget-object p1, p1, Lyads/gw0;->a:Lyads/bw0;

    .line 430
    iget-object p1, p1, Lyads/bw0;->a:Ljava/util/List;

    .line 512
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/iw0;

    .line 513
    invoke-virtual {p0, v1, p2, p3}, Lyads/tn1;->a(Lyads/iw0;ILyads/wz1;)Landroidx/transition/Transition;

    move-result-object v1

    .line 515
    invoke-virtual {v0}, Landroidx/transition/TransitionSet;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/transition/Transition;->getStartDelay()J

    move-result-wide v4

    invoke-virtual {v1}, Landroidx/transition/Transition;->getDuration()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 517
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_0

    :cond_0
    return-object v0

    .line 522
    :cond_1
    instance-of v0, p1, Lyads/ew0;

    if-eqz v0, :cond_2

    .line 523
    new-instance p0, Lyads/a12;

    check-cast p1, Lyads/ew0;

    .line 524
    iget-object v0, p1, Lyads/ew0;->a:Lyads/o31;

    .line 525
    iget-object v0, v0, Lyads/o31;->a:Lyads/sz1;

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {p0, v0}, Lyads/a12;-><init>(F)V

    .line 526
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 527
    iget-object p2, p1, Lyads/ew0;->a:Lyads/o31;

    .line 528
    iget-object p2, p2, Lyads/o31;->b:Lyads/sz1;

    .line 529
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Visibility;->setDuration(J)Landroidx/transition/Transition;

    .line 530
    iget-object p2, p1, Lyads/ew0;->a:Lyads/o31;

    .line 531
    iget-object p2, p2, Lyads/o31;->d:Lyads/sz1;

    .line 532
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Visibility;->setStartDelay(J)Landroidx/transition/Transition;

    .line 533
    iget-object p1, p1, Lyads/ew0;->a:Lyads/o31;

    .line 534
    iget-object p1, p1, Lyads/o31;->c:Lyads/sz1;

    .line 535
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/pv0;

    invoke-static {p1}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/transition/Visibility;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    return-object p0

    .line 539
    :cond_2
    instance-of v0, p1, Lyads/fw0;

    if-eqz v0, :cond_3

    .line 540
    new-instance p0, Lyads/jj4;

    .line 541
    check-cast p1, Lyads/fw0;

    .line 542
    iget-object v0, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 543
    iget-object v0, v0, Lyads/ug1;->e:Lyads/sz1;

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    .line 544
    iget-object v1, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 545
    iget-object v1, v1, Lyads/ug1;->c:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    .line 546
    iget-object v2, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 547
    iget-object v2, v2, Lyads/ug1;->d:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    .line 548
    invoke-direct {p0, v0, v1, v2}, Lyads/jj4;-><init>(FFF)V

    .line 553
    invoke-virtual {p0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 554
    iget-object p2, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 555
    iget-object p2, p2, Lyads/ug1;->a:Lyads/sz1;

    .line 556
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Visibility;->setDuration(J)Landroidx/transition/Transition;

    .line 557
    iget-object p2, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 558
    iget-object p2, p2, Lyads/ug1;->f:Lyads/sz1;

    .line 559
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Visibility;->setStartDelay(J)Landroidx/transition/Transition;

    .line 560
    iget-object p1, p1, Lyads/fw0;->a:Lyads/ug1;

    .line 561
    iget-object p1, p1, Lyads/ug1;->b:Lyads/sz1;

    .line 562
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/pv0;

    invoke-static {p1}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/transition/Visibility;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    return-object p0

    .line 566
    :cond_3
    instance-of v0, p1, Lyads/hw0;

    if-eqz v0, :cond_9

    .line 567
    new-instance v0, Lyads/ot4;

    .line 568
    check-cast p1, Lyads/hw0;

    .line 569
    iget-object v1, p1, Lyads/hw0;->a:Lyads/ni1;

    .line 570
    iget-object v1, v1, Lyads/ni1;->a:Lyads/s21;

    if-eqz v1, :cond_4

    .line 571
    iget-object p0, p0, Lyads/tn1;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 572
    invoke-static {v1, p0, p3}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p0

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    .line 573
    :goto_1
    iget-object v1, p1, Lyads/hw0;->a:Lyads/ni1;

    .line 574
    iget-object v1, v1, Lyads/ni1;->c:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/mi1;

    .line 575
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    const/16 v2, 0x50

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    const/4 v2, 0x5

    goto :goto_2

    :cond_7
    const/16 v2, 0x30

    .line 576
    :cond_8
    :goto_2
    invoke-direct {v0, p0, v2}, Lyads/ot4;-><init>(II)V

    .line 580
    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->setMode(I)V

    .line 581
    iget-object p0, p1, Lyads/hw0;->a:Lyads/ni1;

    .line 582
    iget-object p0, p0, Lyads/ni1;->b:Lyads/sz1;

    .line 583
    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/transition/Visibility;->setDuration(J)Landroidx/transition/Transition;

    .line 584
    iget-object p0, p1, Lyads/hw0;->a:Lyads/ni1;

    .line 585
    iget-object p0, p0, Lyads/ni1;->e:Lyads/sz1;

    .line 586
    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/transition/Visibility;->setStartDelay(J)Landroidx/transition/Transition;

    .line 587
    iget-object p0, p1, Lyads/hw0;->a:Lyads/ni1;

    .line 588
    iget-object p0, p0, Lyads/ni1;->d:Lyads/sz1;

    .line 589
    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pv0;

    invoke-static {p0}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/transition/Visibility;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    return-object v0

    .line 590
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;Lyads/wz1;Lyads/wz1;)Landroidx/transition/TransitionSet;
    .locals 7

    .line 1
    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    if-eqz p1, :cond_2

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/h91;

    .line 151
    iget-object v5, v4, Lyads/h91;->a:Lyads/hq0;

    .line 152
    invoke-virtual {v5}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v5

    invoke-interface {v5}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v5

    .line 153
    iget-object v4, v4, Lyads/h91;->a:Lyads/hq0;

    .line 154
    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v4

    invoke-interface {v4}, Lyads/nx0;->y()Lyads/iw0;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    const/4 v6, 0x2

    .line 156
    invoke-virtual {p0, v4, v6, p3}, Lyads/tn1;->a(Lyads/iw0;ILyads/wz1;)Landroidx/transition/Transition;

    move-result-object v4

    .line 157
    iget-object v6, p0, Lyads/tn1;->b:Lyads/iq1;

    invoke-virtual {v6, v5}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 159
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/transition/Transition;

    .line 161
    invoke-virtual {v0, v5}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 162
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 291
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h91;

    .line 292
    iget-object v4, v3, Lyads/h91;->a:Lyads/hq0;

    .line 293
    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v4

    invoke-interface {v4}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v4

    .line 294
    iget-object v3, v3, Lyads/h91;->a:Lyads/hq0;

    .line 295
    invoke-virtual {v3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v3

    invoke-interface {v3}, Lyads/nx0;->z()Lyads/vy0;

    move-result-object v3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 297
    invoke-static {v3, p3}, Lyads/tn1;->a(Lyads/vy0;Lyads/wz1;)Landroidx/transition/Transition;

    move-result-object v3

    .line 298
    iget-object v5, p0, Lyads/tn1;->b:Lyads/iq1;

    invoke-virtual {v5, v4}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 300
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 301
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p3, v1

    :goto_3
    if-ge p3, p1, :cond_5

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p3, p3, 0x1

    check-cast v3, Landroidx/transition/Transition;

    .line 302
    invoke-virtual {v0, v3}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_8

    .line 303
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/h91;

    .line 415
    iget-object v2, p3, Lyads/h91;->a:Lyads/hq0;

    .line 416
    invoke-virtual {v2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v2

    invoke-interface {v2}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v2

    .line 417
    iget-object p3, p3, Lyads/h91;->a:Lyads/hq0;

    .line 418
    invoke-virtual {p3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p3

    invoke-interface {p3}, Lyads/nx0;->t()Lyads/iw0;

    move-result-object p3

    if-eqz v2, :cond_6

    if-eqz p3, :cond_6

    const/4 v3, 0x1

    .line 420
    invoke-virtual {p0, p3, v3, p4}, Lyads/tn1;->a(Lyads/iw0;ILyads/wz1;)Landroidx/transition/Transition;

    move-result-object p3

    .line 421
    iget-object v3, p0, Lyads/tn1;->b:Lyads/iq1;

    invoke-virtual {v3, v2}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroidx/transition/Transition;->addTarget(I)Landroidx/transition/Transition;

    .line 423
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 424
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_5
    if-ge v1, p0, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    check-cast p2, Landroidx/transition/Transition;

    .line 425
    invoke-virtual {v0, p2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_5

    :cond_8
    return-object v0
.end method
