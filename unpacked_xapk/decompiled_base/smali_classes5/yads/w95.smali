.class public final Lyads/w95;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/kq1;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/kq1;Lyads/k51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w95;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/w95;->b:Lyads/kq1;

    .line 4
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p3, p0, Lyads/w95;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p2, p0, Lyads/w95;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-interface {p2}, Lyads/k51;->g()I

    move-result p2

    .line 3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 4
    iget-object p3, p0, Lyads/w95;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-interface {p3, p1}, Lyads/k51;->c(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p3, p0, Lyads/w95;->b:Lyads/kq1;

    iget-object p0, p0, Lyads/w95;->a:Ljava/lang/String;

    new-instance v0, Lyads/x82;

    invoke-direct {v0, p2, p1}, Lyads/x82;-><init>(II)V

    .line 7
    iget-object p1, p3, Lyads/kq1;->b:Ljava/util/Map;

    .line 8
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
