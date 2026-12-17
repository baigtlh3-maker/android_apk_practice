.class public final Lyads/bd1;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/tx0;

.field public final c:Lyads/zp1;

.field public final d:Ljavax/inject/Provider;

.field public final e:Lyads/ge1;

.field public final f:Lyads/lr0;

.field public final g:Lyads/tz3;

.field public final h:Lyads/s0;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/zp1;Ljavax/inject/Provider;Lyads/ge1;Lyads/lr0;Lyads/tz3;Lyads/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 3
    iput-object p1, p0, Lyads/bd1;->b:Lyads/tx0;

    .line 4
    iput-object p2, p0, Lyads/bd1;->c:Lyads/zp1;

    .line 5
    iput-object p3, p0, Lyads/bd1;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p4, p0, Lyads/bd1;->e:Lyads/ge1;

    .line 7
    iput-object p5, p0, Lyads/bd1;->f:Lyads/lr0;

    .line 8
    iput-object p6, p0, Lyads/bd1;->g:Lyads/tz3;

    .line 9
    iput-object p7, p0, Lyads/bd1;->h:Lyads/s0;

    return-void
.end method

.method public static final a(Lyads/bd1;Lyads/ud1;Lyads/tc1;Lyads/wz1;Landroid/util/SparseArray;Lyads/vc1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    .line 391
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v1}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 393
    iget-object v0, v8, Lyads/tc1;->x:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyads/sc1;->f:Lyads/sc1;

    const/4 v10, 0x0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    xor-int/lit8 v0, v5, 0x1

    .line 394
    invoke-virtual {v1, v0}, Lyads/wl5;->setOrientation(I)V

    .line 395
    iget-object v0, v8, Lyads/tc1;->i:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qc1;

    move-object/from16 v11, p5

    .line 396
    iput-object v0, v11, Lyads/vc1;->q:Lyads/qc1;

    .line 397
    invoke-static {v1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 400
    iget-object v0, v1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_1

    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    move v12, v0

    .line 402
    iget-object v0, v8, Lyads/tc1;->s:Lyads/g41;

    invoke-static {v0, v3, v2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result v13

    .line 403
    iget-object v0, v8, Lyads/tc1;->q:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 404
    iget-object v0, v8, Lyads/tc1;->D:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lyads/qc1;

    .line 405
    new-instance v4, Lyads/kd1;

    .line 406
    iget-object v1, v8, Lyads/tc1;->y:Lyads/e31;

    move-object v0, v4

    move-object/from16 v6, v18

    move-object v4, v3

    move-object/from16 v3, p1

    .line 407
    invoke-direct/range {v0 .. v6}, Lyads/kd1;-><init>(Lyads/e31;Lyads/wz1;Lyads/ud1;Landroid/util/DisplayMetrics;ZLyads/qc1;)V

    move-object v3, v4

    move v14, v5

    move-object v5, v6

    move-object v4, v0

    .line 409
    iget-object v0, v8, Lyads/tc1;->u:Lyads/id1;

    .line 410
    instance-of v1, v0, Lyads/hd1;

    if-eqz v1, :cond_2

    move-object v1, v0

    .line 411
    new-instance v0, Lyads/h14;

    .line 412
    check-cast v1, Lyads/hd1;

    .line 413
    iget-object v1, v1, Lyads/hd1;->a:Lyads/dc1;

    move-object/from16 v2, p3

    move v3, v12

    .line 414
    invoke-direct/range {v0 .. v5}, Lyads/h14;-><init>(Lyads/dc1;Lyads/wz1;ILyads/kd1;Lyads/qc1;)V

    move-object v12, v5

    move/from16 v19, v14

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_2
    move-object v1, v0

    .line 422
    nop

    instance-of v0, v1, Lyads/fd1;

    if-eqz v0, :cond_3

    .line 423
    new-instance v0, Lyads/av3;

    .line 424
    check-cast v1, Lyads/fd1;

    .line 425
    iget-object v1, v1, Lyads/fd1;->a:Lyads/ub1;

    move-object/from16 v2, p3

    move-object v6, v4

    move-object v7, v5

    move v4, v12

    move v5, v13

    .line 426
    invoke-direct/range {v0 .. v7}, Lyads/av3;-><init>(Lyads/ub1;Lyads/wz1;Landroid/util/DisplayMetrics;IFLyads/kd1;Lyads/qc1;)V

    move-object v4, v6

    move v3, v12

    move/from16 v19, v14

    move-object v14, v0

    move-object v12, v7

    goto :goto_3

    .line 436
    :cond_3
    instance-of v0, v1, Lyads/gd1;

    if-eqz v0, :cond_7

    .line 437
    new-instance v0, Lyads/sq5;

    move-object v1, v9

    move v3, v12

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lyads/sq5;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILyads/kd1;Lyads/qc1;)V

    move/from16 v19, v2

    move-object v12, v5

    goto :goto_2

    .line 440
    :goto_3
    instance-of v0, v14, Lyads/e52;

    if-eqz v0, :cond_4

    .line 441
    new-instance v0, Lyads/d52;

    move-object v15, v4

    .line 445
    move-object v4, v14

    check-cast v4, Lyads/e52;

    move-object/from16 v1, p1

    move v2, v3

    move-object v7, v11

    move v3, v13

    move-object v5, v15

    move/from16 v6, v16

    .line 446
    invoke-direct/range {v0 .. v7}, Lyads/d52;-><init>(Lyads/ud1;IFLyads/e52;Lyads/kd1;ZLyads/vc1;)V

    move-object v0, v4

    move-object v4, v5

    move v6, v2

    .line 455
    new-instance v1, Lyads/b52;

    invoke-direct {v1, v4, v0}, Lyads/b52;-><init>(Lyads/kd1;Lyads/e52;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_4
    move v6, v3

    .line 457
    new-instance v0, Lyads/rq5;

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lyads/rq5;-><init>(Lyads/ud1;FLyads/pd1;Lyads/kd1;Lyads/vc1;)V

    move-object v0, v1

    .line 458
    new-instance v1, Lyads/pq5;

    invoke-direct {v1, v6, v4, v12}, Lyads/pq5;-><init>(ILyads/kd1;Lyads/qc1;)V

    .line 459
    :goto_4
    iget-object v2, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 460
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v3

    :goto_5
    if-ge v10, v3, :cond_5

    .line 461
    invoke-virtual {v2, v10}, Landroidx/viewpager2/widget/ViewPager2;->removeItemDecorationAt(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 462
    :cond_5
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 463
    new-instance v11, Lyads/od1;

    move-object/from16 v17, p5

    move-object v15, v4

    move-object/from16 v18, v12

    move v12, v6

    invoke-direct/range {v11 .. v18}, Lyads/od1;-><init>(IFLyads/pd1;Lyads/kd1;ZLyads/vc1;Lyads/qc1;)V

    .line 472
    new-instance v0, Lyads/qd1;

    .line 477
    iget-object v5, v8, Lyads/tc1;->z:Lyads/hc1;

    move-object/from16 v8, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v1, v9

    move-object v6, v11

    move v4, v12

    move/from16 v7, v19

    .line 478
    invoke-direct/range {v0 .. v7}, Lyads/qd1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/wz1;Landroid/util/SparseArray;ILyads/hc1;Lyads/od1;Z)V

    invoke-virtual {v8, v0}, Lyads/wl5;->setPageTransformer$mobileads(Lyads/qd1;)V

    .line 479
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 480
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final a(Lyads/ud1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bd1;Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlin/Unit;
    .locals 3

    .line 5
    iget-object v0, p0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lyads/vc1;

    if-eqz v1, :cond_0

    check-cast v0, Lyads/vc1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    iget-boolean v1, v0, Lyads/vc1;->r:Z

    if-eq v1, p4, :cond_2

    .line 8
    iput-boolean p4, v0, Lyads/vc1;->r:Z

    .line 9
    iget-object v1, v0, Lyads/vc1;->o:Lyads/uc1;

    invoke-virtual {v1}, Lkotlin/collections/AbstractList;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    iget-object v0, v0, Lyads/vc1;->n:Lyads/ud1;

    .line 12
    iget-object v1, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-eqz p4, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, -0x2

    :goto_1
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Lyads/ud1;->setCurrentItem$mobileads(I)V

    :cond_2
    if-eqz p4, :cond_4

    .line 15
    iget-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez p4, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p4, Lyads/yc1;

    invoke-direct {p4, p0}, Lyads/yc1;-><init>(Lyads/ud1;)V

    .line 17
    iput-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    :cond_3
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_2

    .line 20
    :cond_4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz p0, :cond_5

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 22
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ud1;Lyads/kz0;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 23
    iget-object p3, p0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    check-cast p3, Lyads/vc1;

    if-eqz p3, :cond_3

    .line 25
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 26
    invoke-static {p1, p2}, Lyads/gz0;->a(Lyads/kz0;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object p1

    .line 27
    iget-object p2, p3, Lyads/fz0;->a:Ljava/util/List;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    .line 29
    iput v0, p3, Lyads/vc1;->s:I

    .line 30
    iget-object v0, p3, Lyads/vc1;->n:Lyads/ud1;

    .line 31
    iget-object v0, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 33
    new-instance v1, Lyads/dz0;

    .line 34
    iget-object v2, p3, Lyads/fz0;->a:Ljava/util/List;

    .line 35
    invoke-direct {v1, v2, p1}, Lyads/dz0;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 36
    new-instance v2, Lyads/ez0;

    invoke-direct {v2, p3, p1}, Lyads/ez0;-><init>(Lyads/fz0;Ljava/util/ArrayList;)V

    .line 37
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 38
    iget-object p1, p3, Lyads/fz0;->a:Ljava/util/List;

    .line 39
    invoke-static {p1}, Lyads/me1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p3, Lyads/fz0;->h:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p3}, Lyads/fz0;->d()V

    .line 41
    iget p1, p3, Lyads/vc1;->s:I

    if-ne p1, p2, :cond_0

    .line 42
    iget-object p1, p3, Lyads/vc1;->n:Lyads/ud1;

    invoke-virtual {p1, v0}, Lyads/ud1;->setCurrentItem$mobileads(I)V

    .line 43
    :cond_0
    iget-object p1, p0, Lyads/ud1;->h:Lyads/sd1;

    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Lyads/sd1;->a()V

    .line 45
    :cond_1
    invoke-virtual {p0}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    iget-object p2, p0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    .line 48
    invoke-virtual {p3, p2}, Lyads/vc1;->e(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 49
    :cond_2
    iget-object p1, p0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    new-instance p2, Lyads/wc1;

    invoke-direct {p2, p0}, Lyads/wc1;-><init>(Lyads/ud1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ud1;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 481
    sget-object p1, Lyads/b04;->a:Lyads/b04;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lyads/ud1;->setOnInterceptTouchEventListener(Lyads/gy3;)V

    .line 482
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/ud1;Lyads/yt;Lyads/tc1;)V
    .locals 2

    .line 483
    iget-object p2, p2, Lyads/tc1;->r:Lyads/kz0;

    if-nez p2, :cond_0

    return-void

    .line 484
    :cond_0
    iget-object v0, p1, Lyads/yt;->b:Lyads/wz1;

    .line 485
    new-instance v1, Lyads/bd1$0;

    invoke-direct {v1, p0, p2, p1}, Lyads/bd1$0;-><init>(Lyads/ud1;Lyads/kz0;Lyads/yt;)V

    invoke-static {p2, v0, v1}, Lyads/tq;->a(Lyads/kz0;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ud1;Lyads/tc1;Lyads/wz1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    iget-object p2, p2, Lyads/tc1;->q:Lyads/sz1;

    new-instance v2, Lyads/bd1$3;

    invoke-direct {v2, p1, v1, p0, v0}, Lyads/bd1$3;-><init>(Lyads/ud1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bd1;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p3, v2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    return-void
.end method

.method public final a(Lyads/ud1;Lyads/yt;Lyads/tc1;Lyads/uj1;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    .line 80
    invoke-virtual {v2}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-eqz v10, :cond_12

    .line 81
    iget-object v11, v3, Lyads/yt;->a:Lyads/bq0;

    .line 82
    iget-object v12, v3, Lyads/yt;->b:Lyads/wz1;

    .line 83
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 84
    iget-object v4, v1, Lyads/bd1;->h:Lyads/s0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v4, Lyads/s0;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v6}, Lyads/r0;->a(Landroid/content/Context;)V

    .line 88
    sget-object v4, Lyads/s0;->a:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    move v13, v4

    .line 89
    new-instance v4, Lyads/uc4;

    .line 90
    iget-object v6, v11, Lyads/bq0;->o:Lyads/cq0;

    .line 91
    iget-object v6, v6, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 92
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/tc4;

    .line 93
    invoke-direct {v4, v6}, Lyads/uc4;-><init>(Lyads/tc4;)V

    invoke-virtual {v2, v4}, Lyads/wl5;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 94
    new-instance v6, Lyads/vc1;

    .line 95
    iget-object v4, v0, Lyads/tc1;->t:Ljava/util/List;

    iget-object v7, v0, Lyads/tc1;->r:Lyads/kz0;

    invoke-static {v4, v7, v12}, Lyads/gz0;->a(Ljava/util/List;Lyads/kz0;Lyads/wz1;)Ljava/util/List;

    move-result-object v4

    .line 96
    iget-object v7, v1, Lyads/bd1;->d:Ljavax/inject/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ux0;

    move-object v2, v6

    move-object v6, v5

    move-object v5, v7

    .line 98
    iget-object v7, v1, Lyads/bd1;->c:Lyads/zp1;

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    .line 99
    invoke-direct/range {v2 .. v9}, Lyads/vc1;-><init>(Ljava/util/List;Lyads/yt;Lyads/ux0;Landroid/util/SparseArray;Lyads/zp1;Lyads/uj1;Lyads/ud1;)V

    move-object v3, v2

    move-object v2, v9

    .line 100
    iget-object v4, v2, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    invoke-virtual {v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    invoke-virtual {v1, v2, v0, v12}, Lyads/bd1;->a(Lyads/ud1;Lyads/tc1;Lyads/wz1;)V

    .line 103
    iget-object v4, v2, Lyads/ud1;->h:Lyads/sd1;

    if-eqz v4, :cond_1

    .line 104
    invoke-interface {v4}, Lyads/sd1;->a()V

    .line 105
    :cond_1
    iget-object v4, v11, Lyads/bq0;->n:Lyads/tp0;

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lyads/ud1;->setClipToPage$mobileads(Z)V

    .line 107
    iget-object v5, v0, Lyads/tc1;->x:Lyads/sz1;

    invoke-virtual {v5, v12}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyads/sc1;->f:Lyads/sc1;

    const/4 v8, 0x0

    if-ne v5, v7, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    xor-int/2addr v5, v4

    .line 108
    invoke-virtual {v2, v5}, Lyads/wl5;->setOrientation(I)V

    .line 110
    iget-object v4, v0, Lyads/tc1;->i:Lyads/sz1;

    invoke-virtual {v4, v12}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/qc1;

    .line 111
    iput-object v4, v3, Lyads/vc1;->q:Lyads/qc1;

    .line 112
    new-instance v0, Lyads/bd1$1;

    move-object v5, v6

    move-object v4, v12

    move-object v6, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lyads/bd1$1;-><init>(Lyads/bd1;Lyads/ud1;Lyads/tc1;Lyads/wz1;Landroid/util/SparseArray;Lyads/vc1;)V

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v4

    .line 113
    iget-object v4, v0, Lyads/tc1;->y:Lyads/e31;

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    .line 114
    iget-object v4, v4, Lyads/e31;->c:Lyads/sz1;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v9

    .line 115
    :goto_2
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 116
    iget-object v4, v0, Lyads/tc1;->y:Lyads/e31;

    if-eqz v4, :cond_4

    .line 117
    iget-object v4, v4, Lyads/e31;->d:Lyads/sz1;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v9

    .line 118
    :goto_3
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 119
    iget-object v4, v0, Lyads/tc1;->y:Lyads/e31;

    if-eqz v4, :cond_5

    .line 120
    iget-object v4, v4, Lyads/e31;->f:Lyads/sz1;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v9

    .line 121
    :goto_4
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 122
    iget-object v4, v0, Lyads/tc1;->y:Lyads/e31;

    if-eqz v4, :cond_6

    .line 123
    iget-object v4, v4, Lyads/e31;->a:Lyads/sz1;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v9

    .line 124
    :goto_5
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 125
    iget-object v4, v0, Lyads/tc1;->s:Lyads/g41;

    iget-object v4, v4, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 126
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 127
    iget-object v4, v0, Lyads/tc1;->s:Lyads/g41;

    iget-object v4, v4, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 128
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 129
    iget-object v4, v0, Lyads/tc1;->D:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 130
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 131
    iget-object v4, v0, Lyads/tc1;->i:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 132
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 133
    iget-object v4, v0, Lyads/tc1;->x:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 134
    iget-object v5, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 135
    iget-object v4, v2, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 136
    new-instance v5, Lyads/ad1;

    invoke-direct {v5, v4, v3, v0}, Lyads/ad1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;Lyads/tc1;)V

    .line 137
    iget-object v4, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v4, v5}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 138
    iget-object v4, v0, Lyads/tc1;->u:Lyads/id1;

    .line 139
    instance-of v5, v4, Lyads/fd1;

    if-eqz v5, :cond_7

    .line 140
    check-cast v4, Lyads/fd1;

    .line 141
    iget-object v5, v4, Lyads/fd1;->a:Lyads/ub1;

    .line 142
    iget-object v5, v5, Lyads/ub1;->a:Lyads/g41;

    iget-object v5, v5, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v5, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v5

    .line 143
    iget-object v12, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v12, v5}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 144
    iget-object v4, v4, Lyads/fd1;->a:Lyads/ub1;

    .line 145
    iget-object v4, v4, Lyads/ub1;->a:Lyads/g41;

    iget-object v4, v4, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 146
    iget-object v4, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_6

    .line 147
    :cond_7
    instance-of v5, v4, Lyads/hd1;

    if-eqz v5, :cond_8

    .line 148
    check-cast v4, Lyads/hd1;

    .line 149
    iget-object v4, v4, Lyads/hd1;->a:Lyads/dc1;

    .line 150
    iget-object v4, v4, Lyads/dc1;->a:Lyads/ne1;

    iget-object v4, v4, Lyads/ne1;->a:Lyads/sz1;

    invoke-virtual {v4, v6, v3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 151
    iget-object v4, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_6

    .line 152
    :cond_8
    instance-of v3, v4, Lyads/gd1;

    if-eqz v3, :cond_13

    .line 155
    :goto_6
    new-instance v3, Lyads/xz3;

    .line 156
    iget-object v4, v7, Lyads/vc1;->o:Lyads/uc1;

    .line 157
    iget-object v1, v1, Lyads/bd1;->f:Lyads/lr0;

    .line 158
    invoke-direct {v3, v11, v4, v1}, Lyads/xz3;-><init>(Lyads/bq0;Lyads/uc1;Lyads/lr0;)V

    invoke-virtual {v2, v3}, Lyads/ud1;->setPagerSelectedActionsDispatcher$mobileads(Lyads/xz3;)V

    .line 159
    iget-object v2, v7, Lyads/vc1;->o:Lyads/uc1;

    .line 160
    new-instance v0, Lyads/md1;

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lyads/md1;-><init>(Lyads/tc1;Lyads/uc1;Lyads/yt;Landroidx/recyclerview/widget/RecyclerView;Lyads/ud1;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    invoke-virtual {v2, v1}, Lyads/ud1;->setChangePageCallbackForLogger$mobileads(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 168
    invoke-virtual {v11}, Lyads/bq0;->m()Lyads/kq1;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 169
    iget-object v3, v0, Lyads/tc1;->p:Ljava/lang/String;

    if-nez v3, :cond_9

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 171
    :cond_9
    iget-object v4, v1, Lyads/kq1;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jq1;

    .line 172
    instance-of v5, v4, Lyads/zz3;

    if-eqz v5, :cond_a

    check-cast v4, Lyads/zz3;

    goto :goto_7

    :cond_a
    move-object v4, v9

    .line 173
    :goto_7
    new-instance v5, Lyads/v95;

    invoke-direct {v5, v3, v1}, Lyads/v95;-><init>(Ljava/lang/String;Lyads/kq1;)V

    invoke-virtual {v2, v5}, Lyads/ud1;->setChangePageCallbackForState$mobileads(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const/4 v1, 0x2

    if-eqz v4, :cond_d

    .line 174
    iget v3, v4, Lyads/zz3;->a:I

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 176
    iget-object v5, v7, Lyads/vc1;->o:Lyads/uc1;

    .line 177
    invoke-virtual {v5}, Lkotlin/collections/AbstractList;->size()I

    move-result v5

    .line 178
    iget-boolean v10, v7, Lyads/vc1;->r:Z

    if-eqz v10, :cond_b

    move v10, v1

    goto :goto_8

    :cond_b
    move v10, v8

    :goto_8
    sub-int/2addr v5, v10

    if-ge v3, v5, :cond_c

    move-object v9, v4

    :cond_c
    if-eqz v9, :cond_d

    .line 179
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    .line 181
    :cond_d
    iget-object v3, v0, Lyads/tc1;->j:Lyads/sz1;

    invoke-virtual {v3, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1f

    shr-long v9, v3, v5

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-eqz v5, :cond_f

    const-wide/16 v14, -0x1

    cmp-long v5, v9, v14

    if-eqz v5, :cond_f

    .line 378
    sget v5, Lyads/kj;->a:I

    cmp-long v3, v3, v11

    if-lez v3, :cond_e

    const v3, 0x7fffffff

    goto :goto_9

    :cond_e
    const/high16 v3, -0x80000000

    goto :goto_9

    :cond_f
    long-to-int v3, v3

    .line 379
    :goto_9
    iget-boolean v4, v7, Lyads/vc1;->r:Z

    if-eqz v4, :cond_10

    move v8, v1

    :cond_10
    add-int v1, v8, v3

    .line 380
    :goto_a
    invoke-virtual {v2, v1}, Lyads/ud1;->setCurrentItem$mobileads(I)V

    .line 385
    :cond_11
    iget-object v1, v0, Lyads/tc1;->A:Lyads/sz1;

    new-instance v3, Lyads/bd1$2;

    invoke-direct {v3, v2}, Lyads/bd1$2;-><init>(Lyads/ud1;)V

    invoke-virtual {v1, v6, v3}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 386
    iget-object v3, v2, Lyads/ud1;->b:Lyads/f61;

    invoke-interface {v3, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 387
    invoke-static/range {p1 .. p3}, Lyads/bd1;->a(Lyads/ud1;Lyads/yt;Lyads/tc1;)V

    if-eqz v13, :cond_12

    .line 388
    iget-object v0, v2, Lyads/ud1;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/td1;

    if-eqz v0, :cond_12

    .line 389
    invoke-virtual {v2}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    :cond_12
    return-void

    .line 390
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/yt;Lyads/ud1;Lyads/kp0;Lyads/uj1;)V
    .locals 5

    .line 52
    iget-object v0, p0, Lyads/bd1;->g:Lyads/tz3;

    .line 53
    iget-object v1, p3, Lyads/kp0;->a:Lyads/tc1;

    .line 54
    iget-object v0, v0, Lyads/tz3;->a:Ljava/util/LinkedHashMap;

    .line 55
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, p2, Lyads/ud1;->b:Lyads/f61;

    .line 57
    iget-object v0, v0, Lyads/f61;->c:Lyads/hq0;

    .line 58
    check-cast v0, Lyads/kp0;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_3

    .line 59
    iget-object p3, p2, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    instance-of v0, p4, Lyads/vc1;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, Lyads/vc1;

    :cond_0
    if-nez v1, :cond_1

    return-void

    .line 61
    :cond_1
    invoke-virtual {p2}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    iget-object p4, p0, Lyads/bd1;->e:Lyads/ge1;

    sget v0, Lyads/fz0;->i:I

    .line 62
    iget-object v0, p1, Lyads/yt;->a:Lyads/bq0;

    .line 63
    iget-object v0, v0, Lyads/bq0;->O:Lyads/n21;

    .line 64
    iget-object p4, p4, Lyads/ge1;->a:Landroidx/collection/ArrayMap;

    .line 65
    invoke-virtual {p4, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    .line 66
    iget-object p0, p0, Lyads/bd1;->d:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ux0;

    .line 67
    invoke-static {p0, p1, p2}, Lyads/xq;->a(Lyads/ux0;Lyads/yt;Landroid/view/View;)V

    .line 68
    new-instance p0, Lyads/xc1;

    invoke-direct {p0, p3}, Lyads/xc1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    if-eqz v0, :cond_5

    .line 70
    invoke-virtual {p2, v1}, Lyads/ud1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/rd1;)V

    .line 71
    iget-object v2, p2, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    .line 73
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->removeItemDecorationAt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p2, v1}, Lyads/wl5;->setPageTransformer$mobileads(Lyads/qd1;)V

    .line 77
    :cond_5
    iget-object v1, p0, Lyads/bd1;->b:Lyads/tx0;

    invoke-virtual {v1, p1, p2, p3, v0}, Lyads/tx0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/hq0;)V

    .line 78
    iget-object p3, p3, Lyads/kp0;->a:Lyads/tc1;

    .line 79
    invoke-virtual {p0, p2, p1, p3, p4}, Lyads/bd1;->a(Lyads/ud1;Lyads/yt;Lyads/tc1;Lyads/uj1;)V

    return-void
.end method
