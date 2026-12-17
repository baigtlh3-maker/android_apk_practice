.class public final Lyads/oq1;
.super Lyads/sq1;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ng1;

.field public final b:Lyads/ro0;

.field public final c:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lyads/ng1;Lyads/ro0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/sq1;-><init>()V

    iput-object p1, p0, Lyads/oq1;->a:Lyads/ng1;

    iput-object p2, p0, Lyads/oq1;->b:Lyads/ro0;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lyads/oq1;->c:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    iget-object p0, p0, Lyads/oq1;->b:Lyads/ro0;

    invoke-static {v0, p0}, Lyads/xq1;->a(Landroidx/recyclerview/widget/RecyclerView;Lyads/ro0;)I

    move-result p0

    return p0
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyads/nq1;

    invoke-direct {v1, v0}, Lyads/nq1;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->setTargetPosition(I)V

    .line 13
    iget-object p0, p0, Lyads/oq1;->a:Lyads/ng1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    return-void

    .line 193
    :cond_2
    sget p0, Lyads/kj;->a:I

    return-void
.end method

.method public final a(ILyads/hi1;Z)V
    .locals 1

    .line 194
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 195
    iget-object p0, p0, Lyads/oq1;->c:Landroid/util/DisplayMetrics;

    .line 196
    invoke-static {v0, p1, p2, p0, p3}, Lyads/xq1;->a(Landroidx/recyclerview/widget/RecyclerView;ILyads/hi1;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 197
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 198
    iget-object p0, p0, Lyads/oq1;->c:Landroid/util/DisplayMetrics;

    .line 199
    invoke-static {v0}, Lyads/xq1;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    sget-object v2, Lyads/hi1;->h:Lyads/hi1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/xq1;->a(Landroidx/recyclerview/widget/RecyclerView;ILyads/hi1;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    .line 5
    iget-object p0, p0, Lyads/oq1;->a:Lyads/ng1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    .line 178
    :cond_1
    sget p0, Lyads/kj;->a:I

    return-void
.end method

.method public final c()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oq1;->c:Landroid/util/DisplayMetrics;

    return-object p0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    return p0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oq1;->a:Lyads/ng1;

    .line 2
    invoke-static {p0}, Lyads/xq1;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0
.end method
