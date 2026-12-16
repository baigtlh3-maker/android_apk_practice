.class public final Lyads/i51;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/tx0;

.field public final c:Lyads/zp1;

.field public final d:Ljavax/inject/Provider;

.field public final e:Lyads/ge1;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/zp1;Ljavax/inject/Provider;Lyads/ge1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 3
    iput-object p1, p0, Lyads/i51;->b:Lyads/tx0;

    .line 4
    iput-object p2, p0, Lyads/i51;->c:Lyads/zp1;

    .line 5
    iput-object p3, p0, Lyads/i51;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p4, p0, Lyads/i51;->e:Lyads/ge1;

    return-void
.end method

.method public static final a(Lyads/i51;Lyads/ng1;Lyads/yt;Lyads/f51;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 144
    invoke-virtual {p0, p1, p2, p3}, Lyads/i51;->b(Lyads/ng1;Lyads/yt;Lyads/f51;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ng1;Lyads/kz0;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 148
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lyads/g51;

    if-eqz p0, :cond_0

    .line 149
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 150
    invoke-static {p1, p2}, Lyads/gz0;->a(Lyads/kz0;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object p1

    .line 151
    new-instance p2, Lyads/dz0;

    .line 152
    iget-object p3, p0, Lyads/fz0;->a:Ljava/util/List;

    .line 153
    invoke-direct {p2, p3, p1}, Lyads/dz0;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 154
    new-instance p3, Lyads/ez0;

    invoke-direct {p3, p0, p1}, Lyads/ez0;-><init>(Lyads/fz0;Ljava/util/ArrayList;)V

    .line 155
    invoke-static {p2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 156
    iget-object p1, p0, Lyads/fz0;->a:Ljava/util/List;

    .line 157
    invoke-static {p1}, Lyads/me1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/fz0;->h:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {p0}, Lyads/fz0;->d()V

    .line 159
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/ng1;Lyads/yt;Lyads/f51;)V
    .locals 2

    .line 145
    iget-object p2, p2, Lyads/f51;->s:Lyads/kz0;

    if-nez p2, :cond_0

    return-void

    .line 146
    :cond_0
    iget-object v0, p1, Lyads/yt;->b:Lyads/wz1;

    .line 147
    new-instance v1, Lyads/i51$1;

    invoke-direct {v1, p0, p2, p1}, Lyads/i51$1;-><init>(Lyads/ng1;Lyads/kz0;Lyads/yt;)V

    invoke-static {p2, v0, v1}, Lyads/tq;->a(Lyads/kz0;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ng1;Lyads/yt;Lyads/f51;Lyads/uj1;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lyads/yt;->b:Lyads/wz1;

    .line 2
    new-instance v1, Lyads/i51$0;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/i51$0;-><init>(Lyads/i51;Lyads/ng1;Lyads/yt;Lyads/f51;)V

    .line 3
    iget-object v2, p3, Lyads/f51;->x:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 4
    iget-object v3, p1, Lyads/ng1;->b:Lyads/f61;

    .line 5
    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6
    iget-object v2, p3, Lyads/f51;->D:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 7
    iget-object v3, p1, Lyads/ng1;->b:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 8
    iget-object v2, p3, Lyads/f51;->C:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 9
    iget-object v3, p1, Lyads/ng1;->b:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 10
    iget-object v2, p3, Lyads/f51;->t:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 11
    iget-object v3, p1, Lyads/ng1;->b:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 12
    iget-object v2, p3, Lyads/f51;->z:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 13
    iget-object v3, p1, Lyads/ng1;->b:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 14
    iget-object v2, p3, Lyads/f51;->h:Lyads/sz1;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 15
    iget-object v2, p1, Lyads/ng1;->b:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 16
    :cond_0
    new-instance v1, Lyads/uc4;

    .line 17
    iget-object v2, p2, Lyads/yt;->a:Lyads/bq0;

    .line 18
    iget-object v2, v2, Lyads/bq0;->o:Lyads/cq0;

    .line 19
    iget-object v2, v2, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 20
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tc4;

    .line 21
    invoke-direct {v1, v2}, Lyads/uc4;-><init>(Lyads/tc4;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOverScrollMode(I)V

    .line 25
    new-instance v2, Lyads/g51;

    .line 26
    iget-object v1, p3, Lyads/f51;->u:Ljava/util/List;

    iget-object v3, p3, Lyads/f51;->s:Lyads/kz0;

    invoke-static {v1, v3, v0}, Lyads/gz0;->a(Ljava/util/List;Lyads/kz0;Lyads/wz1;)Ljava/util/List;

    move-result-object v3

    .line 27
    iget-object v0, p0, Lyads/i51;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/ux0;

    iget-object v6, p0, Lyads/i51;->c:Lyads/zp1;

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lyads/g51;-><init>(Ljava/util/List;Lyads/yt;Lyads/ux0;Lyads/zp1;Lyads/uj1;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    invoke-static {p1, v4, p3}, Lyads/i51;->a(Lyads/ng1;Lyads/yt;Lyads/f51;)V

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 84
    invoke-static {p1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p4

    if-nez p4, :cond_1

    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p4

    if-nez p4, :cond_2

    .line 86
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    .line 142
    :cond_1
    new-instance p4, Lyads/h51;

    invoke-direct {p4, p1, p2}, Lyads/h51;-><init>(Lyads/ng1;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 143
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v4, p3}, Lyads/i51;->b(Lyads/ng1;Lyads/yt;Lyads/f51;)V

    return-void
.end method

.method public final b(Lyads/ng1;Lyads/yt;Lyads/f51;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 2
    iget-object v4, v1, Lyads/yt;->b:Lyads/wz1;

    .line 3
    iget-object v5, v2, Lyads/f51;->x:Lyads/sz1;

    invoke-virtual {v5, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/a51;

    .line 4
    sget-object v6, Lyads/a51;->f:Lyads/a51;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    .line 10
    :goto_0
    iget-object v6, v2, Lyads/f51;->D:Lyads/sz1;

    invoke-virtual {v6, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyads/e51;->g:Lyads/e51;

    if-ne v6, v9, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    if-eqz v6, :cond_2

    if-ne v5, v7, :cond_2

    move v9, v7

    goto :goto_2

    :cond_2
    move v9, v8

    .line 11
    :goto_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    .line 12
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 13
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollbarFadingEnabled(Z)V

    .line 15
    iget-object v6, v2, Lyads/f51;->h:Lyads/sz1;

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide v11, v9

    .line 17
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    cmp-long v6, v11, v9

    if-nez v6, :cond_5

    .line 20
    new-instance v9, Lyads/pz3;

    .line 21
    iget-object v10, v2, Lyads/f51;->t:Lyads/sz1;

    invoke-virtual {v10, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 22
    invoke-static {v10, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    const/16 v10, 0x3d

    .line 23
    invoke-direct {v9, v3, v8, v5, v10}, Lyads/pz3;-><init>(IIII)V

    goto :goto_5

    .line 28
    :cond_5
    new-instance v9, Lyads/pz3;

    .line 29
    iget-object v10, v2, Lyads/f51;->t:Lyads/sz1;

    invoke-virtual {v10, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    .line 30
    invoke-static {v10, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v10

    .line 31
    iget-object v11, v2, Lyads/f51;->k:Lyads/sz1;

    if-nez v11, :cond_6

    iget-object v11, v2, Lyads/f51;->t:Lyads/sz1;

    :cond_6
    invoke-virtual {v11, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 32
    invoke-static {v11, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    const/16 v11, 0x39

    .line 33
    invoke-direct {v9, v10, v3, v5, v11}, Lyads/pz3;-><init>(IIII)V

    .line 34
    :goto_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_6
    const/4 v10, -0x1

    if-ge v10, v3, :cond_7

    .line 35
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 36
    :cond_7
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 37
    iget-object v3, v2, Lyads/f51;->C:Lyads/sz1;

    invoke-virtual {v3, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/c51;

    invoke-virtual {v0, v3}, Lyads/ng1;->setScrollMode(Lyads/c51;)V

    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    if-ne v9, v7, :cond_8

    .line 39
    iget-object v9, v0, Lyads/ng1;->i:Lyads/yz3;

    if-eqz v9, :cond_b

    .line 40
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_7

    .line 41
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 44
    :cond_9
    iget-object v9, v2, Lyads/f51;->t:Lyads/sz1;

    invoke-virtual {v9, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 45
    invoke-static {v9, v11}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 46
    iget-object v9, v0, Lyads/ng1;->i:Lyads/yz3;

    if-nez v9, :cond_a

    .line 47
    new-instance v9, Lyads/yz3;

    invoke-direct {v9}, Lyads/yz3;-><init>()V

    invoke-virtual {v0, v9}, Lyads/ng1;->setPagerSnapStartHelper(Lyads/yz3;)V

    .line 49
    :cond_a
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    :goto_7
    if-nez v6, :cond_c

    .line 57
    new-instance v6, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;-><init>(Lyads/yt;Lyads/ng1;Lyads/f51;I)V

    goto :goto_a

    .line 58
    :cond_c
    iget-object v6, v2, Lyads/f51;->n:Ljava/util/List;

    if-eqz v6, :cond_f

    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lyads/j31;

    .line 60
    iget-object v11, v11, Lyads/j31;->a:Ljava/lang/String;

    const-string v12, "gallery_focus"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_e
    move-object v9, v10

    :goto_8
    check-cast v9, Lyads/j31;

    if-eqz v9, :cond_f

    .line 61
    iget-object v6, v9, Lyads/j31;->b:Lorg/json/JSONObject;

    if-eqz v6, :cond_f

    .line 64
    const-string v9, "masonry_focus_navigation"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_9

    :cond_f
    move v6, v8

    :goto_9
    if-eqz v6, :cond_10

    .line 65
    new-instance v6, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;-><init>(Lyads/yt;Lyads/ng1;Lyads/f51;I)V

    goto :goto_a

    .line 66
    :cond_10
    new-instance v6, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;-><init>(Lyads/yt;Landroidx/recyclerview/widget/RecyclerView;Lyads/f51;I)V

    .line 68
    :goto_a
    invoke-interface {v6}, Lyads/k51;->j()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v9, 0x0

    .line 70
    invoke-virtual {v0, v9}, Lyads/ng1;->setScrollInterceptionAngle(F)V

    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 72
    iget-object v9, v1, Lyads/yt;->a:Lyads/bq0;

    .line 73
    invoke-virtual {v9}, Lyads/bq0;->m()Lyads/kq1;

    move-result-object v9

    if-eqz v9, :cond_1e

    .line 74
    iget-object v11, v2, Lyads/f51;->r:Ljava/lang/String;

    if-nez v11, :cond_11

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 76
    :cond_11
    iget-object v12, v9, Lyads/kq1;->b:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/jq1;

    .line 77
    instance-of v13, v12, Lyads/x82;

    if-eqz v13, :cond_12

    check-cast v12, Lyads/x82;

    goto :goto_b

    :cond_12
    move-object v12, v10

    :goto_b
    if-eqz v12, :cond_13

    .line 78
    iget v13, v12, Lyads/x82;->a:I

    goto :goto_c

    .line 79
    :cond_13
    iget-object v13, v2, Lyads/f51;->l:Lyads/sz1;

    invoke-virtual {v13, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v15, 0x1f

    shr-long v15, v13, v15

    const-wide/16 v17, 0x0

    cmp-long v19, v15, v17

    if-eqz v19, :cond_15

    const-wide/16 v19, -0x1

    cmp-long v15, v15, v19

    if-eqz v15, :cond_15

    .line 141
    sget v15, Lyads/kj;->a:I

    cmp-long v13, v13, v17

    if-lez v13, :cond_14

    const v13, 0x7fffffff

    goto :goto_c

    :cond_14
    const/high16 v13, -0x80000000

    goto :goto_c

    :cond_15
    long-to-int v13, v13

    :goto_c
    if-eqz v12, :cond_16

    .line 142
    iget v8, v12, Lyads/x82;->b:I

    goto :goto_d

    :cond_16
    if-nez v13, :cond_18

    if-nez v5, :cond_17

    .line 143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingStart()I

    move-result v8

    goto :goto_d

    .line 144
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    .line 145
    :cond_18
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    if-ne v3, v7, :cond_19

    .line 146
    sget-object v3, Lyads/dk4;->c:Lyads/dk4;

    goto :goto_e

    .line 147
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 149
    :cond_1a
    sget-object v3, Lyads/dk4;->d:Lyads/dk4;

    .line 150
    :goto_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v7, v5, Lyads/k51;

    if-eqz v7, :cond_1b

    check-cast v5, Lyads/k51;

    goto :goto_f

    :cond_1b
    move-object v5, v10

    :goto_f
    if-eqz v5, :cond_1d

    if-nez v8, :cond_1c

    if-nez v13, :cond_1c

    .line 153
    invoke-interface {v5, v13, v3}, Lyads/k51;->a(ILyads/dk4;)V

    goto :goto_10

    .line 155
    :cond_1c
    invoke-interface {v5, v13, v8, v3}, Lyads/k51;->a(IILyads/dk4;)V

    .line 156
    :cond_1d
    :goto_10
    new-instance v3, Lyads/w95;

    invoke-direct {v3, v11, v9, v6}, Lyads/w95;-><init>(Ljava/lang/String;Lyads/kq1;Lyads/k51;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 158
    :cond_1e
    new-instance v3, Lyads/p51;

    invoke-direct {v3, v1, v0, v6, v2}, Lyads/p51;-><init>(Lyads/yt;Lyads/ng1;Lyads/k51;Lyads/f51;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 160
    iget-object v1, v2, Lyads/f51;->z:Lyads/sz1;

    invoke-virtual {v1, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v10, Lyads/b04;->a:Lyads/b04;

    .line 161
    :cond_1f
    invoke-virtual {v0, v10}, Lyads/ng1;->setOnInterceptTouchEventListener(Lyads/gy3;)V

    return-void
.end method
