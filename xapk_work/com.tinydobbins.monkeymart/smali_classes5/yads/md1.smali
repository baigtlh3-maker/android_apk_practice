.class public final Lyads/md1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/yt;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lyads/ud1;

.field public e:I

.field public final f:Lyads/bq0;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lyads/tc1;Lyads/uc1;Lyads/yt;Landroidx/recyclerview/widget/RecyclerView;Lyads/ud1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/md1;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lyads/md1;->b:Lyads/yt;

    .line 5
    iput-object p4, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iput-object p5, p0, Lyads/md1;->d:Lyads/ud1;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lyads/md1;->e:I

    .line 9
    iget-object p1, p3, Lyads/yt;->a:Lyads/bq0;

    .line 10
    iput-object p1, p0, Lyads/md1;->f:Lyads/bq0;

    .line 11
    iget-object p1, p1, Lyads/bq0;->G:Lyads/yp1;

    .line 12
    invoke-interface {p1}, Lyads/yp1;->b()I

    move-result p1

    iput p1, p0, Lyads/md1;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 20
    iget-object v2, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 23
    iget-object v3, p0, Lyads/md1;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h91;

    .line 24
    iget-object v3, p0, Lyads/md1;->f:Lyads/bq0;

    .line 25
    iget-object v3, v3, Lyads/bq0;->n:Lyads/tp0;

    .line 26
    iget-object v3, v3, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 27
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hr1;

    .line 28
    iget-object v4, p0, Lyads/md1;->b:Lyads/yt;

    .line 29
    iget-object v5, v2, Lyads/h91;->b:Lyads/wz1;

    .line 30
    iget-object v6, v4, Lyads/yt;->b:Lyads/wz1;

    .line 31
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lyads/yt;

    iget-object v4, v4, Lyads/yt;->a:Lyads/bq0;

    invoke-direct {v6, v4, v5}, Lyads/yt;-><init>(Lyads/bq0;Lyads/wz1;)V

    move-object v4, v6

    .line 32
    :cond_0
    iget-object v2, v2, Lyads/h91;->a:Lyads/hq0;

    .line 33
    invoke-virtual {v3, v4, v1, v2}, Lyads/hr1;->b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/md1;->a()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    invoke-static {v0}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    .line 21
    invoke-virtual {p0}, Lyads/md1;->a()V

    return-void

    .line 22
    :cond_1
    new-instance v1, Lyads/ld1;

    invoke-direct {v1, p0}, Lyads/ld1;-><init>(Lyads/md1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/md1;->b()V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    iget p1, p0, Lyads/md1;->g:I

    const/4 p2, 0x0

    if-gtz p1, :cond_1

    .line 5
    iget-object p1, p0, Lyads/md1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 6
    :goto_0
    div-int/lit8 p1, p1, 0x14

    .line 8
    :cond_1
    iget v0, p0, Lyads/md1;->h:I

    add-int/2addr v0, p3

    iput v0, p0, Lyads/md1;->h:I

    if-le v0, p1, :cond_2

    .line 10
    iput p2, p0, Lyads/md1;->h:I

    .line 11
    invoke-virtual {p0}, Lyads/md1;->b()V

    :cond_2
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    invoke-virtual {p0}, Lyads/md1;->b()V

    .line 3
    iget v0, p0, Lyads/md1;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lyads/md1;->f:Lyads/bq0;

    iget-object v2, p0, Lyads/md1;->d:Lyads/ud1;

    .line 8
    iget-object v0, v0, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hq0;

    :cond_1
    if-ne p1, v1, :cond_2

    .line 10
    iput p1, p0, Lyads/md1;->e:I

    return-void

    .line 14
    :cond_2
    iget v0, p0, Lyads/md1;->e:I

    if-eq v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lyads/md1;->f:Lyads/bq0;

    .line 18
    iget-object v0, v0, Lyads/bq0;->n:Lyads/tp0;

    .line 19
    iget-object v0, v0, Lyads/tp0;->c:Lyads/uz0;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lyads/md1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h91;

    .line 22
    iget-object v0, v0, Lyads/h91;->b:Lyads/wz1;

    .line 23
    :cond_3
    iget-object v0, p0, Lyads/md1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h91;

    .line 24
    iget-object v0, v0, Lyads/h91;->a:Lyads/hq0;

    .line 25
    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    invoke-static {v1}, Lyads/fp1;->a(Lyads/nx0;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Lyads/md1;->f:Lyads/bq0;

    iget-object v2, p0, Lyads/md1;->d:Lyads/ud1;

    .line 27
    iget-object v1, v1, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_4
    iput p1, p0, Lyads/md1;->e:I

    return-void
.end method
