.class public final Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"

# interfaces
.implements Lyads/k51;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Lyads/k51;",
        "yads/ob",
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


# instance fields
.field private final a:Lyads/yt;

.field private final b:Landroidx/recyclerview/widget/RecyclerView;

.field private final c:Lyads/f51;

.field private final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/ng1;Lyads/f51;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->a:Lyads/yt;

    .line 4
    iput-object p2, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iput-object p3, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c:Lyads/f51;

    .line 9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/h91;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/g51;

    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    return-object p0
.end method

.method public final a()Lyads/yt;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->a:Lyads/yt;

    return-object p0
.end method

.method public final a(IILyads/dk4;)V
    .locals 0

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lyads/k51;->b(IILyads/dk4;)V

    return-void
.end method

.method public final a(ILyads/dk4;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0, p2}, Lyads/k51;->b(IILyads/dk4;)V

    return-void
.end method

.method public final a(Landroid/view/View;IIII)V
    .locals 0

    .line 5
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final b(Landroid/view/View;)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyads/f51;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c:Lyads/f51;

    return-object p0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lyads/ob;

    return p0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method public final detachView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Lyads/k51;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final detachViewAt(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachViewAt(I)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, p1, v0}, Lyads/k51;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lyads/ob;

    invoke-direct {p0}, Lyads/ob;-><init>()V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lyads/ob;

    invoke-direct {p0, p1, p2}, Lyads/ob;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 0

    .line 2
    instance-of p0, p1, Lyads/ob;

    if-eqz p0, :cond_0

    new-instance p0, Lyads/ob;

    check-cast p1, Lyads/ob;

    invoke-direct {p0, p1}, Lyads/ob;-><init>(Lyads/ob;)V

    return-object p0

    .line 3
    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lyads/ob;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {p0, p1}, Lyads/ob;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    return-object p0

    .line 4
    :cond_1
    instance-of p0, p1, Lyads/cb1;

    if-eqz p0, :cond_2

    new-instance p0, Lyads/ob;

    check-cast p1, Lyads/cb1;

    invoke-direct {p0, p1}, Lyads/ob;-><init>(Lyads/cb1;)V

    return-object p0

    .line 5
    :cond_2
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_3

    new-instance p0, Lyads/ob;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lyads/ob;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    .line 6
    :cond_3
    new-instance p0, Lyads/ob;

    invoke-direct {p0, p1}, Lyads/ob;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getWidth()I

    move-result p0

    return p0
.end method

.method public final j()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    return p0
.end method

.method public final layoutDecorated(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    const/4 p2, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Lyads/k51;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-interface/range {v0 .. v6}, Lyads/k51;->a(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/ob;

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getWidth()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getWidthMode()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->right:I

    add-int v4, v5, p2

    .line 8
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    .line 9
    iget v6, v0, Lyads/ob;->b:I

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v7

    .line 11
    invoke-static/range {v2 .. v7}, Lyads/k51;->a(IIIIIZ)I

    move-result p2

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getHeight()I

    move-result v2

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getHeightMode()I

    move-result v3

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v5, p3

    .line 23
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    .line 24
    iget v6, v0, Lyads/ob;->a:I

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v7

    .line 26
    invoke-static/range {v2 .. v7}, Lyads/k51;->a(IIIIIZ)I

    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/ob;

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getWidth()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getWidthMode()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->right:I

    add-int v4, v5, p2

    .line 8
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    .line 9
    iget v6, v0, Lyads/ob;->b:I

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v7

    .line 11
    invoke-static/range {v2 .. v7}, Lyads/k51;->a(IIIIIZ)I

    move-result p2

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getHeight()I

    move-result v2

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getHeightMode()I

    move-result v3

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v5, p3

    .line 23
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    .line 24
    iget v6, v0, Lyads/ob;->a:I

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v7

    .line 26
    invoke-static/range {v2 .. v7}, Lyads/k51;->a(IIIIIZ)I

    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-interface {p0, v3, v1}, Lyads/k51;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-interface {p0, v1, v2}, Lyads/k51;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    .line 2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    const/4 v8, 0x1

    move-object v2, p0

    invoke-interface/range {v2 .. v8}, Lyads/k51;->a(Landroid/view/View;IIIIZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 6
    invoke-super {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method

.method public final removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 152
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    .line 153
    invoke-interface {p0, v3, v4}, Lyads/k51;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 154
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Lyads/k51;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeViewAt(I)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, p1, v0}, Lyads/k51;->a(Landroid/view/View;Z)V

    return-void
.end method
