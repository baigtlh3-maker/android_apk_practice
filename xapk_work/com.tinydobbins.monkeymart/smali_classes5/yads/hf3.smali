.class public final Lyads/hf3;
.super Lyads/mh0;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jf0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lyads/wx;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/jf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/mh0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lyads/hf3;->a:Lyads/jf0;

    .line 4
    iput-object p3, p0, Lyads/hf3;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p4, p0, Lyads/hf3;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_mediation_adapter:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lyads/hf3;->e:Landroid/widget/LinearLayout;

    .line 11
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyads/hf3;->f:Landroid/widget/ImageView;

    .line 12
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyads/hf3;->g:Landroid/widget/TextView;

    .line 13
    sget p2, Lcom/yandex/mobile/ads/R$id;->navigation_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lyads/hf3;->h:Landroid/widget/ImageView;

    .line 14
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_info_first:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    .line 15
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_info_second:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyads/hf3;->j:Landroid/widget/TextView;

    .line 16
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_warning_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lyads/hf3;->k:Landroid/widget/ImageView;

    return-void
.end method

.method public static final a(Lyads/hf3;Lyads/hh0;Landroid/view/View;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lyads/hf3;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    iget-object p1, p1, Lyads/hh0;->e:Ljava/lang/String;

    .line 67
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lyads/hf3;Lyads/hh0;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hf3;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hh0;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/hf3;->g:Landroid/widget/TextView;

    .line 4
    iget-object v2, p1, Lyads/hh0;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Lyads/hh0;->c:Lyads/hg0;

    .line 7
    iget-object v2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    .line 10
    iget-object v5, v1, Lyads/hg0;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    .line 13
    iget v5, v1, Lyads/hg0;->d:I

    .line 14
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 15
    iget-object v2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 16
    iget v6, v1, Lyads/hg0;->b:I

    .line 17
    invoke-static {v5, v6}, Lyads/kl;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lyads/hf3;->i:Landroid/widget/TextView;

    .line 19
    iget-object v1, v1, Lyads/hg0;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v2, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_1
    iget-object v1, p1, Lyads/hh0;->d:Lyads/qe0;

    .line 24
    iget-object v2, p0, Lyads/hf3;->j:Landroid/widget/TextView;

    .line 25
    iget-object v5, v1, Lyads/qe0;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v2, p0, Lyads/hf3;->j:Landroid/widget/TextView;

    .line 28
    iget v5, v1, Lyads/qe0;->c:I

    .line 29
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 30
    iget-object v0, p0, Lyads/hf3;->j:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 31
    iget v1, v1, Lyads/qe0;->b:I

    .line 32
    invoke-static {v2, v1}, Lyads/kl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v0, p1, Lyads/hh0;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 35
    :cond_2
    iget-object v0, p1, Lyads/hh0;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v4

    .line 36
    :goto_2
    iget-object v1, p0, Lyads/hf3;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 37
    iget-object v1, p0, Lyads/hf3;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    iget-object v0, p1, Lyads/hh0;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 42
    iget-object v0, p0, Lyads/hf3;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lyads/hf3;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lyads/hf3$0;

    invoke-direct {v1, p0, p1}, Lyads/hf3$0;-><init>(Lyads/hf3;Lyads/hh0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 44
    :cond_5
    iget-object v0, p0, Lyads/hf3;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :goto_3
    iget-object v0, p0, Lyads/hf3;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    iget-object v0, p0, Lyads/hf3;->d:Lyads/wx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lyads/wx;->cancel()V

    .line 54
    :cond_6
    iget-object v0, p0, Lyads/hf3;->a:Lyads/jf0;

    .line 55
    iget-object v1, p1, Lyads/hh0;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 56
    const-string v1, ""

    :cond_7
    iget-object v2, p0, Lyads/hf3;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lyads/jf0;->a(Ljava/lang/String;Landroid/widget/ImageView;)Lyads/wx;

    move-result-object v0

    iput-object v0, p0, Lyads/hf3;->d:Lyads/wx;

    .line 57
    iget-object v0, p1, Lyads/hh0;->g:Ljava/lang/String;

    .line 58
    iget-object v1, p0, Lyads/hf3;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    .line 59
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lyads/hf3;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lyads/hf3$1;

    invoke-direct {v1, p0, p1}, Lyads/hf3$1;-><init>(Lyads/hf3;Lyads/hh0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 64
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic a(Lyads/kh0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/hh0;

    invoke-virtual {p0, p1}, Lyads/hf3;->a(Lyads/hh0;)V

    return-void
.end method
