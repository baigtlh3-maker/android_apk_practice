.class public final Lyads/bl3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/yk3;


# direct methods
.method public constructor <init>(Lyads/l74;Ljava/util/List;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/yk3;

    invoke-direct {v0, p1, p3, p4}, Lyads/yk3;-><init>(Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/bl3;->a:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lyads/bl3;->b:Lyads/yk3;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bl3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/wk3;

    .line 2
    iget-object p0, p0, Lyads/bl3;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ek2;

    .line 3
    iget-object p1, p1, Lyads/wk3;->a:Lyads/cl5;

    .line 4
    invoke-virtual {p1, p0}, Lyads/cl5;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/bl3;->b:Lyads/yk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 8
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    new-instance p1, Lyads/xk3;

    invoke-direct {p1}, Lyads/xk3;-><init>()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lyads/ok2;->j:I

    iget-object p1, p0, Lyads/yk3;->a:Lyads/l74;

    iget-object v0, p0, Lyads/yk3;->b:Lyads/d9;

    iget-object p0, p0, Lyads/yk3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    new-instance v1, Lyads/ok2;

    invoke-direct {v1, p2, p1, v0, p0}, Lyads/ok2;-><init>(Landroid/widget/ImageView;Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 12
    new-instance p0, Lyads/wk3;

    invoke-direct {p0, p2, v1}, Lyads/wk3;-><init>(Landroid/widget/ImageView;Lyads/ok2;)V

    return-object p0
.end method
