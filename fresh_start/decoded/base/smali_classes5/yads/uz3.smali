.class public final Lyads/uz3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/vz3;


# direct methods
.method public constructor <init>(Lyads/vz3;)V
    .locals 0

    iput-object p1, p0, Lyads/uz3;->a:Lyads/vz3;

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/uz3;->a:Lyads/vz3;

    .line 2
    iget-object p3, p0, Lyads/vz3;->a:Lyads/rm2;

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-ltz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    :cond_0
    move p2, v0

    .line 3
    :cond_1
    sget v0, Lyads/vz3;->e:I

    .line 4
    iget-object v0, p0, Lyads/vz3;->b:Lyads/ud1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lyads/vc1;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lyads/vc1;

    :cond_3
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1, p1}, Lyads/vc1;->e(I)I

    move-result p1

    .line 8
    :cond_4
    iput p1, p3, Lyads/rm2;->m:I

    .line 9
    iput p2, p3, Lyads/rm2;->n:F

    .line 10
    iget-object v0, p3, Lyads/rm2;->c:Lyads/zl2;

    invoke-interface {v0, p1, p2}, Lyads/zl2;->a(IF)V

    .line 11
    invoke-virtual {p3, p1, p2}, Lyads/rm2;->a(IF)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/uz3;->a:Lyads/vz3;

    .line 2
    iget-object v0, p0, Lyads/vz3;->a:Lyads/rm2;

    if-eqz v0, :cond_3

    .line 3
    sget v1, Lyads/vz3;->e:I

    .line 4
    iget-object v1, p0, Lyads/vz3;->b:Lyads/ud1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lyads/vc1;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lyads/vc1;

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2, p1}, Lyads/vc1;->e(I)I

    move-result p1

    .line 8
    :cond_2
    iput p1, v0, Lyads/rm2;->m:I

    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lyads/rm2;->n:F

    .line 10
    iget-object v2, v0, Lyads/rm2;->c:Lyads/zl2;

    invoke-interface {v2, p1}, Lyads/zl2;->onPageSelected(I)V

    .line 11
    invoke-virtual {v0, p1, v1}, Lyads/rm2;->a(IF)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method
