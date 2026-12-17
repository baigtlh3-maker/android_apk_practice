.class public final Lyads/j51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lyads/k51;

.field public final synthetic e:I

.field public final synthetic f:Lyads/dk4;


# direct methods
.method public constructor <init>(ILyads/k51;ILyads/dk4;)V
    .locals 0

    iput p1, p0, Lyads/j51;->c:I

    iput-object p2, p0, Lyads/j51;->d:Lyads/k51;

    iput p3, p0, Lyads/j51;->e:I

    iput-object p4, p0, Lyads/j51;->f:Lyads/dk4;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 368
    iget p1, p0, Lyads/j51;->c:I

    .line 374
    iget-object p2, p0, Lyads/j51;->d:Lyads/k51;

    if-nez p1, :cond_1

    .line 375
    invoke-interface {p2}, Lyads/k51;->k()I

    move-result p1

    if-nez p1, :cond_0

    .line 376
    iget-object p1, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p1}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lyads/j51;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lyads/j51;->e:I

    neg-int p1, p1

    .line 377
    :goto_0
    iget-object p0, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 381
    :cond_1
    invoke-interface {p2}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p2}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    neg-int p2, p2

    iget-object p3, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p3}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 383
    iget-object p1, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p1}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p3, p0, Lyads/j51;->c:I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    const/4 p3, 0x1

    if-nez p1, :cond_6

    .line 387
    iget-object p4, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p4}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p4}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 389
    :cond_3
    iget-object p1, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p1}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 390
    :cond_4
    iget-object p1, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p1}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p4, p0, Lyads/j51;->c:I

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_6

    .line 392
    iget-object p3, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p3}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    iget-object p4, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p4}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object p5, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p5}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3, p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_a

    .line 397
    iget-object p2, p0, Lyads/j51;->f:Lyads/dk4;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-ne p2, p3, :cond_7

    const/4 p2, 0x0

    .line 399
    filled-new-array {p2, p2}, [I

    move-result-object p4

    .line 400
    filled-new-array {p2, p2}, [I

    move-result-object p5

    .line 402
    iget-object p6, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p6}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    invoke-virtual {p6, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 403
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 405
    aget p6, p4, p2

    aget p2, p5, p2

    sub-int/2addr p6, p2

    .line 406
    aget p2, p4, p3

    aget p3, p5, p3

    sub-int/2addr p2, p3

    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iget-object p4, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p4}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p6

    .line 409
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p4, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p4}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    .line 410
    iget-object p0, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 411
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 428
    :cond_8
    iget-object p2, p0, Lyads/j51;->d:Lyads/k51;

    invoke-static {p2, p1}, Lyads/k51;->a(Lyads/k51;Landroid/view/View;)I

    move-result p1

    iget p2, p0, Lyads/j51;->e:I

    sub-int/2addr p1, p2

    .line 429
    iget-object p2, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p2}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_9

    neg-int p1, p1

    .line 432
    :cond_9
    iget-object p0, p0, Lyads/j51;->d:Lyads/k51;

    invoke-interface {p0}, Lyads/k51;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_a
    return-void
.end method
