.class public final Lyads/iq;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public final synthetic b:Lyads/zk1;


# direct methods
.method public constructor <init>(Lyads/zk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iq;->b:Lyads/zk1;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v0, v0, Lyads/sq;->d:Lyads/fk4;

    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/iq;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    .line 4
    :cond_0
    check-cast p3, Landroid/view/ViewGroup;

    .line 5
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v0, v0, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/mq;

    .line 6
    iget-object v1, v0, Lyads/mq;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 9
    iget-object v2, v0, Lyads/mq;->e:Lyads/sq;

    check-cast v2, Lyads/zk1;

    .line 10
    iget-object v3, v2, Lyads/zk1;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, v2, Lyads/zk1;->r:Lyads/yt;

    .line 12
    iget-object v2, v2, Lyads/yt;->a:Lyads/bq0;

    .line 13
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 25
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 26
    iget-object v5, v2, Lyads/bq0;->o:Lyads/cq0;

    .line 27
    iget-object v5, v5, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 28
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/tc4;

    .line 29
    invoke-static {v5, v4}, Lyads/mq1;->a(Lyads/lq1;Landroid/view/View;)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lyads/mq;->d:Landroid/view/ViewGroup;

    .line 32
    :cond_2
    iget-object p0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object p0, p0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget p0, Lyads/n33;->a:I

    .line 35
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 36
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object p0, p0, Lyads/sq;->n:Lyads/pq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lyads/pq;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v0, v0, Lyads/sq;->d:Lyads/fk4;

    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/iq;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    .line 4
    :cond_0
    sget v0, Lyads/n33;->a:I

    .line 5
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 6
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v0, v0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/mq;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, v0, Lyads/mq;->a:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    sget v2, Lyads/kj;->a:I

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v1, v0, Lyads/sq;->a:Lyads/zl5;

    iget-object v0, v0, Lyads/sq;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lyads/zl5;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    iget-object v0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v0, v0, Lyads/sq;->n:Lyads/pq;

    invoke-interface {v0}, Lyads/pq;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oq;

    .line 14
    new-instance v2, Lyads/mq;

    iget-object v3, p0, Lyads/iq;->b:Lyads/zk1;

    invoke-direct {v2, v3, v1, v0, p2}, Lyads/mq;-><init>(Lyads/sq;Landroid/view/ViewGroup;Lyads/oq;I)V

    .line 15
    iget-object v0, v3, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    .line 17
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object p1, p1, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object p1, p1, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p1}, Lyads/ji4;->getCurrentItem()I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 20
    invoke-virtual {v0}, Lyads/mq;->a()V

    .line 22
    :cond_2
    iget-object p0, p0, Lyads/iq;->a:Landroid/util/SparseArray;

    if-eqz p0, :cond_3

    .line 23
    invoke-virtual {v1, p0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_3
    return-object v1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/os/Bundle;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lyads/iq;->a:Landroid/util/SparseArray;

    return-void

    .line 5
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 6
    const-class p2, Lyads/iq;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    const-string p2, "div_tabs_child_states"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lyads/iq;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object v1, v1, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 2
    iget-object p0, p0, Lyads/iq;->b:Lyads/zk1;

    iget-object p0, p0, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {p0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "div_tabs_child_states"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object p0
.end method
