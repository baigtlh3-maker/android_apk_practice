.class public final Lyads/p51;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yt;

.field public final b:Lyads/ng1;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final d:Lyads/bq0;

.field public final e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/ng1;Lyads/k51;Lyads/f51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/p51;->a:Lyads/yt;

    .line 3
    iput-object p2, p0, Lyads/p51;->b:Lyads/ng1;

    .line 4
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p3, p0, Lyads/p51;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    iget-object p1, p1, Lyads/yt;->a:Lyads/bq0;

    .line 6
    iput-object p1, p0, Lyads/p51;->d:Lyads/bq0;

    .line 7
    iget-object p1, p1, Lyads/bq0;->G:Lyads/yp1;

    .line 8
    invoke-interface {p1}, Lyads/yp1;->b()I

    move-result p1

    iput p1, p0, Lyads/p51;->e:I

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyads/p51;->g:Z

    :cond_0
    if-nez p2, :cond_1

    .line 7
    iget-object p1, p0, Lyads/p51;->d:Lyads/bq0;

    .line 8
    iget-object p1, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 9
    iget-object p1, p1, Lyads/tp0;->c:Lyads/uz0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Lyads/p51;->a:Lyads/yt;

    .line 12
    iget-object p1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 13
    iget-object p1, p0, Lyads/p51;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-interface {p1}, Lyads/k51;->g()I

    .line 14
    iget-object p0, p0, Lyads/p51;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-interface {p0}, Lyads/k51;->e()I

    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget p1, p0, Lyads/p51;->e:I

    if-gtz p1, :cond_0

    .line 4
    iget-object p1, p0, Lyads/p51;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-interface {p1}, Lyads/k51;->i()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    .line 6
    :cond_0
    iget v0, p0, Lyads/p51;->f:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, v0

    iput p3, p0, Lyads/p51;->f:I

    if-le p3, p1, :cond_b

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lyads/p51;->f:I

    .line 9
    iget-boolean p1, p0, Lyads/p51;->g:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 10
    iput-boolean p2, p0, Lyads/p51;->g:Z

    .line 11
    iget-object p1, p0, Lyads/p51;->d:Lyads/bq0;

    .line 12
    iget-object p1, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 13
    iget-object p1, p1, Lyads/tp0;->c:Lyads/uz0;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    :cond_1
    iget-object p1, p0, Lyads/p51;->d:Lyads/bq0;

    .line 16
    iget-object p1, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 17
    iget-object p1, p1, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 18
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyads/hr1;

    .line 19
    iget-object p1, p0, Lyads/p51;->b:Lyads/ng1;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 20
    iget-object p3, v0, Lyads/hr1;->g:Ljava/util/WeakHashMap;

    .line 21
    invoke-virtual {p3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 22
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 26
    :cond_3
    iget-boolean p1, v0, Lyads/hr1;->l:Z

    if-nez p1, :cond_4

    .line 27
    iput-boolean p2, v0, Lyads/hr1;->l:Z

    .line 28
    iget-object p1, v0, Lyads/hr1;->c:Landroid/os/Handler;

    iget-object p2, v0, Lyads/hr1;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_4
    iget-object p1, p0, Lyads/p51;->b:Lyads/ng1;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 46
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 47
    iget-object p3, p0, Lyads/p51;->b:Lyads/ng1;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_5

    .line 50
    iget-object v1, p0, Lyads/p51;->b:Lyads/ng1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/g51;

    invoke-virtual {v1}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/h91;

    .line 51
    iget-object p3, p3, Lyads/h91;->a:Lyads/hq0;

    .line 52
    iget-object v1, p0, Lyads/p51;->a:Lyads/yt;

    invoke-virtual {v0, v1, p2, p3}, Lyads/hr1;->b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    goto :goto_1

    .line 53
    :cond_6
    iget-object p1, v0, Lyads/hr1;->j:Lyads/rz4;

    .line 54
    iget-object p2, p1, Lyads/rz4;->c:Ljava/lang/Object;

    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    invoke-virtual {p1}, Lyads/rz4;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/16 p3, 0xa

    .line 63
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v1, 0x10

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 66
    check-cast p3, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 77
    :cond_7
    monitor-exit p2

    .line 78
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 80
    iget-object v1, p0, Lyads/p51;->b:Lyads/ng1;

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 92
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 96
    :cond_9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lyads/hq0;

    .line 97
    iget-object p2, p0, Lyads/p51;->a:Lyads/yt;

    .line 98
    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p3

    invoke-interface {p3}, Lyads/nx0;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 99
    iget-object v2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 100
    iget-object v1, p2, Lyads/yt;->a:Lyads/bq0;

    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 102
    invoke-static {p3, v2}, Lyads/hr1;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v6

    .line 103
    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 104
    monitor-exit p2

    throw p0

    :cond_b
    return-void
.end method
