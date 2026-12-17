.class public final Lyads/ac5;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kc5;


# direct methods
.method public constructor <init>(Lyads/kc5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/yb5;

    invoke-direct {v0}, Lyads/yb5;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 3
    iput-object p1, p0, Lyads/ac5;->a:Lyads/kc5;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/zb5;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gc5;

    invoke-virtual {p1, p0}, Lyads/zb5;->a(Lyads/gc5;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    new-instance p2, Lyads/zb5;

    new-instance v0, Lyads/pc5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/pc5;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lyads/ac5;->a:Lyads/kc5;

    invoke-direct {p2, v0, p0}, Lyads/zb5;-><init>(Lyads/pc5;Lyads/kc5;)V

    return-object p2
.end method
