.class public final Lyads/wd0;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rl5;

.field public final b:Lyads/lm5;


# direct methods
.method public constructor <init>(Lyads/dv2;Lyads/jf0;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/rl5;

    invoke-direct {v0, p1, p2}, Lyads/rl5;-><init>(Lyads/dv2;Lyads/jf0;)V

    .line 2
    new-instance p1, Lyads/lm5;

    invoke-direct {p1}, Lyads/lm5;-><init>()V

    .line 3
    new-instance p2, Lyads/df0;

    invoke-direct {p2}, Lyads/df0;-><init>()V

    .line 4
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    iput-object v0, p0, Lyads/wd0;->a:Lyads/rl5;

    .line 8
    iput-object p1, p0, Lyads/wd0;->b:Lyads/lm5;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/kh0;

    .line 2
    iget-object p0, p0, Lyads/wd0;->b:Lyads/lm5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of p0, p1, Lyads/dh0;

    if-eqz p0, :cond_0

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_action_button:I

    return p0

    .line 4
    :cond_0
    instance-of p0, p1, Lyads/jh0;

    if-eqz p0, :cond_1

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_switch:I

    return p0

    .line 5
    :cond_1
    instance-of p0, p1, Lyads/eh0;

    if-eqz p0, :cond_2

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_divider:I

    return p0

    .line 6
    :cond_2
    instance-of p0, p1, Lyads/fh0;

    if-eqz p0, :cond_3

    sget p0, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_header:I

    return p0

    .line 7
    :cond_3
    instance-of p0, p1, Lyads/gh0;

    if-eqz p0, :cond_4

    sget p0, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_key_value:I

    return p0

    .line 8
    :cond_4
    instance-of p0, p1, Lyads/hh0;

    if-eqz p0, :cond_5

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_mediation_adapter:I

    return p0

    .line 9
    :cond_5
    instance-of p0, p1, Lyads/bh0;

    if-eqz p0, :cond_6

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_units:I

    return p0

    .line 10
    :cond_6
    instance-of p0, p1, Lyads/ah0;

    if-eqz p0, :cond_7

    sget p0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_unit:I

    return p0

    .line 11
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/mh0;

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kh0;

    .line 3
    invoke-virtual {p1, p0}, Lyads/mh0;->a(Lyads/kh0;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lyads/wd0;->a:Lyads/rl5;

    invoke-virtual {p0, p1, p2}, Lyads/rl5;->a(Landroid/view/View;I)Lyads/mh0;

    move-result-object p0

    return-object p0
.end method
