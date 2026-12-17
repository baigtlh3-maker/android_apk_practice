.class public final Lyads/qq5;
.super Lyads/rd1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyads/rq5;


# direct methods
.method public constructor <init>(Lyads/rq5;)V
    .locals 0

    iput-object p1, p0, Lyads/qq5;->c:Lyads/rq5;

    .line 1
    invoke-direct {p0}, Lyads/rd1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq5;->c:Lyads/rq5;

    .line 2
    invoke-virtual {p0}, Lyads/rq5;->a()I

    move-result p1

    .line 3
    iget p2, p0, Lyads/rq5;->f:I

    if-gt p1, p2, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lyads/rq5;->f:I

    .line 6
    iget-object p1, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 7
    invoke-virtual {p1}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p3, p0, Lyads/rq5;->f:I

    shl-int/lit8 p3, p3, 0x1

    add-int/lit8 p3, p3, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 8
    :cond_1
    iget-object p1, p1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    iget p0, p0, Lyads/rq5;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/qq5;->c:Lyads/rq5;

    .line 2
    invoke-virtual {p0}, Lyads/rq5;->a()I

    move-result p1

    .line 3
    iget v0, p0, Lyads/rq5;->f:I

    if-gt p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lyads/rq5;->f:I

    .line 6
    iget-object p1, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 7
    invoke-virtual {p1}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lyads/rq5;->f:I

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 8
    :cond_1
    iget-object p1, p1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    iget p0, p0, Lyads/rq5;->f:I

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void
.end method
