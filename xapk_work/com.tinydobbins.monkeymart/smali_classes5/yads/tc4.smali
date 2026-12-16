.class public final Lyads/tc4;
.super Lyads/lq1;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Lyads/p11;

.field public final c:Lyads/k31;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/p11;Lyads/k31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/lq1;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/tc4;->a:Lyads/bq0;

    .line 5
    iput-object p2, p0, Lyads/tc4;->b:Lyads/p11;

    .line 6
    iput-object p3, p0, Lyads/tc4;->c:Lyads/k31;

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/oc4;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/oc4;

    invoke-interface {v0}, Lyads/oc4;->release()V

    .line 5
    :cond_0
    invoke-static {p0}, Lyads/pc4;->b(Landroid/view/View;)Lyads/uv4;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Lyads/uv4;->c:Landroidx/collection/SparseArrayCompat;

    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lyads/oc4;

    .line 10
    invoke-interface {v0}, Lyads/oc4;->release()V

    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 25
    invoke-static {p1}, Lyads/tc4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/d21;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/d21;->l:Lyads/f61;

    .line 2
    iget-object v1, v0, Lyads/f61;->c:Lyads/hq0;

    .line 3
    check-cast v1, Lyads/dp0;

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lyads/f61;->d:Lyads/yt;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lyads/tc4;->b(Landroid/view/View;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    iget-object v2, p0, Lyads/tc4;->c:Lyads/k31;

    iget-object v3, p0, Lyads/tc4;->a:Lyads/bq0;

    .line 10
    iget-object v4, v1, Lyads/dp0;->a:Lyads/l11;

    .line 11
    invoke-virtual {v2, v3, v0, p1, v4}, Lyads/k31;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/nx0;)V

    .line 12
    iget-object p0, p0, Lyads/tc4;->b:Lyads/p11;

    .line 13
    iget-object v0, v1, Lyads/dp0;->a:Lyads/l11;

    .line 14
    invoke-interface {p0, p1, v0}, Lyads/p11;->a(Landroid/view/View;Lyads/l11;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/e61;)V
    .locals 3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Lyads/e61;->b()Lyads/hq0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {p1}, Lyads/e61;->a()Lyads/yt;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 21
    iget-object v2, p1, Lyads/yt;->b:Lyads/wz1;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    .line 22
    iget-object p1, p0, Lyads/tc4;->c:Lyads/k31;

    iget-object p0, p0, Lyads/tc4;->a:Lyads/bq0;

    invoke-virtual {p1, p0, v2, v0, v1}, Lyads/k31;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/nx0;)V

    .line 24
    :cond_2
    invoke-static {v0}, Lyads/tc4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/ng1;)V
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lyads/tc4;->a(Lyads/e61;)V

    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final a(Lyads/ud1;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lyads/tc4;->a(Lyads/e61;)V

    .line 16
    iget-object p0, p1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
