.class public abstract Lyads/fz0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyads/yz1;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Lyads/yt;

.field public final g:Lyads/uj1;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/uj1;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/fz0;->a:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/fz0;->b:Ljava/util/ArrayList;

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 154
    check-cast v2, Lyads/h91;

    .line 155
    iget-object v3, v2, Lyads/h91;->a:Lyads/hq0;

    .line 156
    invoke-virtual {v3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v3

    invoke-interface {v3}, Lyads/nx0;->getVisibility()Lyads/sz1;

    move-result-object v3

    .line 157
    iget-object v2, v2, Lyads/h91;->b:Lyads/wz1;

    .line 158
    invoke-virtual {v3, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ar1;

    .line 159
    sget-object v3, Lyads/ar1;->f:Lyads/ar1;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 160
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 302
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/fz0;->c:Ljava/util/List;

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/fz0;->e:Ljava/util/ArrayList;

    .line 308
    invoke-virtual {p0}, Lyads/fz0;->d()V

    .line 309
    iput-object p1, p0, Lyads/fz0;->f:Lyads/yt;

    .line 310
    iput-object p2, p0, Lyads/fz0;->g:Lyads/uj1;

    .line 314
    invoke-static {p3}, Lyads/me1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/fz0;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/fz0;ILyads/ar1;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lyads/ar1;->f:Lyads/ar1;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    .line 3
    :goto_0
    iget-object v0, p0, Lyads/fz0;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p2, v0, :cond_2

    .line 8
    iget-object v2, p0, Lyads/fz0;->c:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput-boolean v1, p0, Lyads/fz0;->d:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lyads/fz0;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/fz0;->b(I)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lyads/fz0;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/fz0;->a(I)V

    .line 12
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method

.method public final c(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 272
    iget-object v2, p0, Lyads/fz0;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/fz0;->d:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lyads/fz0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lyads/fz0;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/fz0;->b:Ljava/util/ArrayList;

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 137
    :cond_0
    check-cast v3, Lyads/h91;

    .line 138
    iget-object v5, p0, Lyads/fz0;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    .line 268
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 269
    iput-boolean v0, p0, Lyads/fz0;->d:Z

    .line 271
    :cond_4
    iget-object p0, p0, Lyads/fz0;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-interface {p0}, Lyads/yz1;->e()V

    .line 2
    iget-object v0, p0, Lyads/fz0;->a:Ljava/util/List;

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lyads/h91;

    .line 65
    iget-object v4, v2, Lyads/h91;->a:Lyads/hq0;

    .line 66
    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v4

    invoke-interface {v4}, Lyads/nx0;->getVisibility()Lyads/sz1;

    move-result-object v4

    .line 67
    iget-object v2, v2, Lyads/h91;->b:Lyads/wz1;

    .line 68
    new-instance v5, Lyads/fz0$0;

    invoke-direct {v5, p0, v1}, Lyads/fz0$0;-><init>(Lyads/fz0;I)V

    invoke-virtual {v4, v2, v5}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 71
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fz0;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/h91;->a:Lyads/hq0;

    .line 3
    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    invoke-interface {v0}, Lyads/nx0;->o()Lyads/sz1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lyads/h91;->b:Lyads/wz1;

    .line 5
    invoke-virtual {v0, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/pz0;

    invoke-virtual {p0, p1, p2}, Lyads/fz0;->onBindViewHolder(Lyads/pz0;I)V

    return-void
.end method

.method public onBindViewHolder(Lyads/pz0;I)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h91;

    .line 3
    iget-object v1, p0, Lyads/fz0;->g:Lyads/uj1;

    iget-object v2, p0, Lyads/fz0;->h:Ljava/util/ArrayList;

    .line 4
    iget-object v3, p0, Lyads/fz0;->a:Ljava/util/List;

    .line 5
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/uj1;->a(Ljava/lang/String;)Lyads/uj1;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lyads/fz0;->f:Lyads/yt;

    .line 7
    iget-object v3, v2, Lyads/yt;->a:Lyads/bq0;

    .line 8
    iget-object v3, v3, Lyads/bq0;->z:Lyads/qi4;

    .line 9
    iget-object v4, v0, Lyads/h91;->a:Lyads/hq0;

    .line 10
    iget-object v5, v0, Lyads/h91;->b:Lyads/wz1;

    .line 11
    iget-object v2, v2, Lyads/yt;->b:Lyads/wz1;

    .line 12
    invoke-interface {v3, v1, v4, v5, v2}, Lyads/qi4;->a(Lyads/uj1;Lyads/hq0;Lyads/wz1;Lyads/wz1;)Lyads/d02;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    iget-object v2, v2, Lyads/d02;->a:Lyads/xz1;

    if-nez v2, :cond_1

    .line 14
    :cond_0
    iget-object v2, v0, Lyads/h91;->b:Lyads/wz1;

    .line 15
    :cond_1
    iget-object p0, p0, Lyads/fz0;->f:Lyads/yt;

    .line 16
    iget-object v3, p0, Lyads/yt;->b:Lyads/wz1;

    .line 17
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lyads/yt;

    iget-object p0, p0, Lyads/yt;->a:Lyads/bq0;

    invoke-direct {v3, p0, v2}, Lyads/yt;-><init>(Lyads/bq0;Lyads/wz1;)V

    move-object p0, v3

    .line 18
    :cond_2
    iget-object v0, v0, Lyads/h91;->a:Lyads/hq0;

    .line 19
    invoke-virtual {p1, p0, v0, p2, v1}, Lyads/pz0;->a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/pz0;

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p0, p1, Lyads/pz0;->a:Lyads/yq1;

    .line 4
    invoke-virtual {p0}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lyads/tq;->a(Landroid/view/View;)Lyads/yt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyads/pz0;->c:Lyads/ux0;

    .line 6
    invoke-static {p1, v0, p0}, Lyads/xq;->a(Lyads/ux0;Lyads/yt;Landroid/view/View;)V

    :cond_0
    return-void
.end method
