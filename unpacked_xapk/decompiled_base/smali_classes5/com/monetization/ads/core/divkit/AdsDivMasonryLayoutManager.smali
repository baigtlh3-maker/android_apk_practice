.class public final Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;
.super Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;",
        "Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/ng1;Lyads/f51;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;-><init>(Lyads/yt;Landroidx/recyclerview/widget/RecyclerView;Lyads/f51;I)V

    return-void
.end method

.method private final a(Landroid/view/View;I)Landroid/view/View;
    .locals 9

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x21

    if-eq p2, v0, :cond_2

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    const/16 v0, 0x82

    if-eq p2, v0, :cond_0

    move-object p2, v1

    goto :goto_0

    .line 1
    :cond_0
    sget-object p2, Lyads/f53;->d:Lyads/f53;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p2, Lyads/f53;->f:Lyads/f53;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p2, Lyads/f53;->c:Lyads/f53;

    goto :goto_0

    .line 6
    :cond_3
    sget-object p2, Lyads/f53;->e:Lyads/f53;

    :goto_0
    if-nez p2, :cond_4

    return-object v1

    .line 7
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 64
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v6, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_8

    .line 66
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, -0x1

    if-ne v6, v8, :cond_7

    move-object v7, v1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 67
    new-instance v7, Lyads/g53;

    .line 69
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result v5

    .line 70
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v8

    .line 71
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v4

    .line 72
    invoke-direct {v7, v6, v5, v8, v4}, Lyads/g53;-><init>(IIII)V

    goto :goto_3

    :cond_8
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_5

    .line 73
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 74
    :cond_9
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    move v2, v4

    .line 75
    :cond_a
    invoke-static {v3, p1, p2, v2}, Lyads/o53;->a(Ljava/util/ArrayList;ILyads/f53;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1
.end method


# virtual methods
.method public final onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/16 v0, 0x11

    const/4 v2, 0x0

    if-eq p3, v0, :cond_3

    const/16 v0, 0x21

    if-eq p3, v0, :cond_2

    const/16 v0, 0x42

    if-eq p3, v0, :cond_1

    const/16 v0, 0x82

    if-eq p3, v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lyads/f53;->d:Lyads/f53;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lyads/f53;->f:Lyads/f53;

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lyads/f53;->c:Lyads/f53;

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Lyads/f53;->e:Lyads/f53;

    :goto_0
    if-eqz v0, :cond_9

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0

    .line 14
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0

    .line 16
    :cond_5
    invoke-direct {p0, v0, p3}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 17
    instance-of p1, p0, Lyads/yq1;

    if-eqz p1, :cond_6

    move-object v2, p0

    check-cast v2, Lyads/yq1;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p0, p1

    .line 18
    :cond_7
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return v1

    .line 19
    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_4

    .line 7
    instance-of p1, p0, Lyads/yq1;

    if-eqz p1, :cond_2

    move-object p3, p0

    check-cast p3, Lyads/yq1;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :cond_4
    const/16 p0, 0x11

    if-eq p2, p0, :cond_5

    const/16 p0, 0x42

    if-eq p2, p0, :cond_5

    const/16 p0, 0x82

    if-eq p2, p0, :cond_5

    return-object p3

    :cond_5
    return-object p1
.end method

.method public final onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    instance-of p0, v0, Lyads/yq1;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lyads/yq1;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    const/16 v0, 0x11

    if-eq p2, v0, :cond_5

    const/16 v0, 0x42

    if-eq p2, v0, :cond_5

    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1
.end method
