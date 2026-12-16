.class public final Lyads/vc1;
.super Lyads/fz0;
.source "SourceFile"


# instance fields
.field public final j:Lyads/yt;

.field public final k:Lyads/ux0;

.field public final l:Landroid/util/SparseArray;

.field public final m:Lyads/zp1;

.field public final n:Lyads/ud1;

.field public final o:Lyads/uc1;

.field public p:I

.field public q:Lyads/qc1;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/yt;Lyads/ux0;Landroid/util/SparseArray;Lyads/zp1;Lyads/uj1;Lyads/ud1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6, p1}, Lyads/fz0;-><init>(Lyads/yt;Lyads/uj1;Ljava/util/List;)V

    .line 3
    iput-object p2, p0, Lyads/vc1;->j:Lyads/yt;

    .line 4
    iput-object p3, p0, Lyads/vc1;->k:Lyads/ux0;

    .line 5
    iput-object p4, p0, Lyads/vc1;->l:Landroid/util/SparseArray;

    .line 6
    iput-object p5, p0, Lyads/vc1;->m:Lyads/zp1;

    .line 8
    iput-object p7, p0, Lyads/vc1;->n:Lyads/ud1;

    .line 11
    new-instance p1, Lyads/uc1;

    invoke-direct {p1, p0}, Lyads/uc1;-><init>(Lyads/vc1;)V

    iput-object p1, p0, Lyads/vc1;->o:Lyads/uc1;

    .line 32
    sget-object p1, Lyads/qc1;->f:Lyads/qc1;

    iput-object p1, p0, Lyads/vc1;->q:Lyads/qc1;

    return-void
.end method

.method public static final a(Lyads/vc1;)Z
    .locals 0

    .line 1
    iget p0, p0, Lyads/vc1;->p:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lyads/vc1;)Z
    .locals 0

    .line 1
    iget p0, p0, Lyads/vc1;->p:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lyads/vc1;)Lyads/qc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc1;->q:Lyads/qc1;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lyads/vc1;->r:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 8
    invoke-virtual {p0, p1}, Lyads/vc1;->d(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget v0, p0, Lyads/vc1;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/vc1;->s:I

    .line 3
    iget-boolean v0, p0, Lyads/vc1;->r:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void

    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 9
    invoke-virtual {p0, p1}, Lyads/vc1;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    const/4 v0, 0x2

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v0, p1

    .line 2
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    iget-boolean p0, p0, Lyads/vc1;->r:Z

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    :cond_1
    sub-int/2addr p1, v0

    add-int/2addr p1, v1

    .line 3
    rem-int/2addr p1, v1

    return p1

    :cond_2
    return v0
.end method

.method public final f()Lyads/wd1;
    .locals 7

    .line 1
    new-instance v2, Lyads/nd1;

    iget-object v0, p0, Lyads/vc1;->j:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object v0, v0, Lyads/bq0;->l:Lyads/vp0;

    .line 4
    new-instance v1, Lyads/vc1$0;

    invoke-direct {v1, p0}, Lyads/vc1$0;-><init>(Lyads/vc1;)V

    invoke-direct {v2, v0, v1}, Lyads/nd1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 5
    new-instance v0, Lyads/wd1;

    .line 6
    iget-object v1, p0, Lyads/vc1;->j:Lyads/yt;

    .line 8
    iget-object v3, p0, Lyads/vc1;->k:Lyads/ux0;

    .line 9
    iget-object v4, p0, Lyads/vc1;->m:Lyads/zp1;

    .line 10
    new-instance v5, Lyads/vc1$1;

    invoke-direct {v5, p0}, Lyads/vc1$1;-><init>(Lyads/vc1;)V

    .line 11
    new-instance v6, Lyads/vc1$2;

    invoke-direct {v6, p0}, Lyads/vc1$2;-><init>(Lyads/vc1;)V

    .line 12
    invoke-direct/range {v0 .. v6}, Lyads/wd1;-><init>(Lyads/yt;Lyads/nd1;Lyads/ux0;Lyads/zp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc1;->o:Lyads/uc1;

    invoke-virtual {p0}, Lkotlin/collections/AbstractList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lyads/wd1;

    .line 2
    invoke-virtual {p0, p2}, Lyads/vc1;->e(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lyads/fz0;->onBindViewHolder(Lyads/pz0;I)V

    .line 3
    iget-object v0, p0, Lyads/vc1;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 4
    iget p0, p0, Lyads/vc1;->p:I

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p0, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final onBindViewHolder(Lyads/pz0;I)V
    .locals 1

    .line 9
    check-cast p1, Lyads/wd1;

    .line 10
    invoke-virtual {p0, p2}, Lyads/vc1;->e(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lyads/fz0;->onBindViewHolder(Lyads/pz0;I)V

    .line 11
    iget-object v0, p0, Lyads/vc1;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 12
    iget p0, p0, Lyads/vc1;->p:I

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p0, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/vc1;->f()Lyads/wd1;

    move-result-object p0

    return-object p0
.end method
