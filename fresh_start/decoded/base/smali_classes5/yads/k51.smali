.class public interface abstract Lyads/k51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    .line 911
    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    const v1, 0x7fffffff

    if-ltz p3, :cond_0

    if-gt p3, v1, :cond_0

    .line 912
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 v2, -0x1

    if-ne p3, v2, :cond_2

    if-eqz p5, :cond_1

    if-nez p1, :cond_1

    return p2

    .line 914
    :cond_1
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p5, -0x2

    const/high16 v2, -0x80000000

    if-ne p3, p5, :cond_4

    if-ne p4, v1, :cond_3

    return p2

    .line 916
    :cond_3
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_4
    const/4 p5, -0x3

    if-ne p3, p5, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v0, :cond_6

    if-ne p4, v1, :cond_5

    return p2

    .line 918
    :cond_5
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 919
    :cond_6
    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 920
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_7
    return p2
.end method

.method private a(Landroid/view/View;)I
    .locals 3

    .line 560
    invoke-interface {p0}, Lyads/k51;->k()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 561
    invoke-static {p1}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 719
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 720
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    :cond_1
    sub-int/2addr v0, v1

    .line 721
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingStart()I

    move-result p0

    :goto_1
    sub-int/2addr v0, p0

    return v0

    .line 722
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    .line 881
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    sub-int/2addr v0, v1

    .line 882
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    goto :goto_1
.end method

.method public static synthetic a(Lyads/k51;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/k51;->a(Landroid/view/View;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(I)Lyads/h91;
.end method

.method public abstract a()Lyads/yt;
.end method

.method public abstract a(IILyads/dk4;)V
.end method

.method public abstract a(ILyads/dk4;)V
.end method

.method public abstract a(Landroid/view/View;IIII)V
.end method

.method public a(Landroid/view/View;IIIIZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-interface {v0}, Lyads/k51;->k()I

    move-result v2

    .line 3
    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 4
    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v5, :cond_1

    .line 6
    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_7

    .line 7
    :cond_0
    invoke-interface {v0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v6, :cond_18

    .line 19
    :cond_1
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_gallery_item_index:I

    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 20
    invoke-interface {v0, v6}, Lyads/k51;->a(I)Lyads/h91;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_3

    .line 21
    iget-object v8, v6, Lyads/h91;->a:Lyads/hq0;

    if-eqz v8, :cond_3

    .line 22
    invoke-virtual {v8}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v6, :cond_4

    .line 23
    iget-object v6, v6, Lyads/h91;->b:Lyads/wz1;

    if-nez v6, :cond_5

    .line 24
    :cond_4
    invoke-interface {v0}, Lyads/k51;->a()Lyads/yt;

    move-result-object v6

    .line 25
    iget-object v6, v6, Lyads/yt;->b:Lyads/wz1;

    .line 26
    :cond_5
    invoke-interface {v0}, Lyads/k51;->b()Lyads/f51;

    move-result-object v9

    iget-object v9, v9, Lyads/f51;->j:Lyads/sz1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ne v2, v5, :cond_e

    if-eqz v8, :cond_6

    .line 28
    invoke-interface {v8}, Lyads/nx0;->m()Lyads/sz1;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object v13, v7

    :goto_2
    if-eqz v13, :cond_c

    .line 284
    invoke-virtual {v13, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    check-cast v13, Lyads/gv0;

    .line 285
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_b

    if-eq v13, v5, :cond_a

    if-eq v13, v12, :cond_9

    if-eq v13, v10, :cond_8

    const/4 v14, 0x4

    if-ne v13, v14, :cond_7

    .line 290
    sget-object v13, Lyads/y41;->h:Lyads/y41;

    goto :goto_3

    .line 285
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 291
    :cond_8
    sget-object v13, Lyads/y41;->f:Lyads/y41;

    goto :goto_3

    .line 292
    :cond_9
    sget-object v13, Lyads/y41;->h:Lyads/y41;

    goto :goto_3

    .line 293
    :cond_a
    sget-object v13, Lyads/y41;->g:Lyads/y41;

    goto :goto_3

    .line 294
    :cond_b
    sget-object v13, Lyads/y41;->f:Lyads/y41;

    goto :goto_3

    .line 295
    :cond_c
    invoke-virtual {v9, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/y41;

    :goto_3
    sub-int v14, p4, p2

    sub-int/2addr v3, v14

    .line 296
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_e

    if-eq v13, v5, :cond_d

    if-eq v13, v12, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 298
    :cond_d
    div-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_e
    move v3, v11

    :cond_f
    :goto_4
    if-nez v2, :cond_16

    if-eqz v8, :cond_10

    .line 299
    invoke-interface {v8}, Lyads/nx0;->s()Lyads/sz1;

    move-result-object v7

    :cond_10
    if-eqz v7, :cond_14

    .line 543
    invoke-virtual {v7, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Lyads/iv0;

    .line 544
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_12

    if-eq v2, v12, :cond_11

    if-eq v2, v10, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 547
    :cond_11
    sget-object v2, Lyads/y41;->h:Lyads/y41;

    goto :goto_5

    .line 548
    :cond_12
    sget-object v2, Lyads/y41;->g:Lyads/y41;

    goto :goto_5

    .line 549
    :cond_13
    sget-object v2, Lyads/y41;->f:Lyads/y41;

    goto :goto_5

    .line 550
    :cond_14
    invoke-virtual {v9, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y41;

    :goto_5
    sub-int v6, p5, p3

    sub-int/2addr v4, v6

    .line 551
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    if-eq v2, v5, :cond_15

    if-eq v2, v12, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 553
    :cond_15
    div-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_16
    move v4, v11

    :cond_17
    :goto_6
    add-int v2, p2, v3

    move v5, v3

    add-int v3, p3, v4

    add-int v5, p4, v5

    add-int v4, p5, v4

    move v15, v5

    move v5, v4

    move v4, v15

    .line 554
    invoke-interface/range {v0 .. v5}, Lyads/k51;->a(Landroid/view/View;IIII)V

    .line 555
    invoke-interface {v0, v1, v11}, Lyads/k51;->a(Landroid/view/View;Z)V

    if-nez p6, :cond_19

    .line 556
    invoke-interface {v0}, Lyads/k51;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    .line 557
    :cond_18
    :goto_7
    invoke-interface/range {p0 .. p5}, Lyads/k51;->a(Landroid/view/View;IIII)V

    if-nez p6, :cond_19

    .line 559
    invoke-interface {v0}, Lyads/k51;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 4

    .line 883
    invoke-interface {p0, p1}, Lyads/k51;->b(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 886
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 887
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    .line 889
    invoke-interface {p0}, Lyads/k51;->a()Lyads/yt;

    move-result-object v1

    .line 890
    iget-object v1, v1, Lyads/yt;->a:Lyads/bq0;

    if-eqz p2, :cond_2

    .line 891
    iget-object p0, v1, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 892
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hq0;

    if-eqz p0, :cond_3

    .line 893
    instance-of p2, p1, Lyads/e61;

    if-eqz p2, :cond_1

    move-object v2, p1

    check-cast v2, Lyads/e61;

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lyads/e61;->a()Lyads/yt;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 894
    iget-object v0, v1, Lyads/bq0;->n:Lyads/tp0;

    .line 895
    iget-object v0, v0, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 896
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hr1;

    .line 897
    invoke-virtual {v0, p2, p1, p0}, Lyads/hr1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    .line 898
    iget-object p0, v1, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hq0;

    return-void

    .line 899
    :cond_2
    invoke-interface {p0, v0}, Lyads/k51;->a(I)Lyads/h91;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    return-void

    .line 900
    :cond_4
    iget-object v0, v1, Lyads/bq0;->n:Lyads/tp0;

    .line 901
    iget-object v0, v0, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 902
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hr1;

    .line 903
    invoke-interface {p0}, Lyads/k51;->a()Lyads/yt;

    move-result-object p0

    .line 904
    iget-object v2, p2, Lyads/h91;->b:Lyads/wz1;

    .line 905
    iget-object v3, p0, Lyads/yt;->b:Lyads/wz1;

    .line 906
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lyads/yt;

    iget-object p0, p0, Lyads/yt;->a:Lyads/bq0;

    invoke-direct {v3, p0, v2}, Lyads/yt;-><init>(Lyads/bq0;Lyads/wz1;)V

    move-object p0, v3

    .line 907
    :cond_5
    iget-object v2, p2, Lyads/h91;->a:Lyads/hq0;

    .line 908
    invoke-virtual {v0, p0, p1, v2}, Lyads/hr1;->b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    .line 909
    iget-object p0, p2, Lyads/h91;->a:Lyads/hq0;

    .line 910
    iget-object p2, v1, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract b()Lyads/f51;
.end method

.method public b(IILyads/dk4;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 207
    invoke-static {v0}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_c

    if-nez p1, :cond_2

    .line 208
    invoke-interface {p0}, Lyads/k51;->k()I

    move-result p1

    if-nez p1, :cond_0

    .line 209
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    neg-int p2, p2

    .line 210
    :cond_1
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 214
    :cond_2
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 216
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 220
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 222
    :cond_4
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 223
    :cond_5
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_7

    .line 225
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_b

    .line 230
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v2, :cond_8

    const/4 p1, 0x0

    .line 232
    filled-new-array {p1, p1}, [I

    move-result-object p2

    .line 233
    filled-new-array {p1, p1}, [I

    move-result-object p3

    .line 235
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 236
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 238
    aget v1, p2, p1

    aget p1, p3, p1

    sub-int/2addr v1, p1

    .line 239
    aget p1, p2, v2

    aget p2, p3, v2

    sub-int/2addr p1, p2

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p1

    .line 243
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 244
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 245
    :cond_9
    invoke-direct {p0, v0}, Lyads/k51;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, p2

    .line 246
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_a

    neg-int p1, p1

    .line 249
    :cond_a
    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_b
    return-void

    .line 415
    :cond_c
    new-instance v1, Lyads/j51;

    invoke-direct {v1, p1, p0, p2, p3}, Lyads/j51;-><init>(ILyads/k51;ILyads/dk4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public c(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/k51;->a(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public abstract c()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract d()Ljava/util/HashSet;
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end method

.method public abstract k()I
.end method
