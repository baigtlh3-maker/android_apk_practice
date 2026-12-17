.class public final Lyads/yy2;
.super Lyads/mh0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/mh0;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lcom/yandex/mobile/ads/R$id;->item_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyads/yy2;->a:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/yandex/mobile/ads/R$id;->item_subtitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/yandex/mobile/ads/R$id;->item_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/yy2;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kh0;)V
    .locals 6

    .line 1
    check-cast p1, Lyads/gh0;

    .line 2
    iget-object v0, p1, Lyads/gh0;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lyads/gh0;->b:Lyads/hg0;

    .line 4
    iget-object p1, p1, Lyads/gh0;->c:Lyads/qe0;

    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lyads/yy2;->a:Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v3, p0, Lyads/yy2;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz v1, :cond_2

    .line 16
    iget-object v0, v1, Lyads/hg0;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    .line 20
    iget-object v3, v1, Lyads/hg0;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget v0, v1, Lyads/hg0;->b:I

    .line 23
    invoke-static {v2, v0}, Lyads/kl;->a(Landroid/content/Context;I)I

    move-result v0

    .line 24
    iget-object v3, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v0, v1, Lyads/hg0;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    .line 27
    :goto_1
    iget-object v1, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_2

    .line 29
    :cond_2
    iget-object v0, p0, Lyads/yy2;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_3

    .line 30
    iget-object v0, p1, Lyads/qe0;->a:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    iget-object v0, p0, Lyads/yy2;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lyads/yy2;->c:Landroid/widget/TextView;

    .line 34
    iget-object v1, p1, Lyads/qe0;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget p1, p1, Lyads/qe0;->b:I

    .line 37
    invoke-static {v2, p1}, Lyads/kl;->a(Landroid/content/Context;I)I

    move-result p1

    .line 38
    iget-object p0, p0, Lyads/yy2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 40
    :cond_3
    iget-object p0, p0, Lyads/yy2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
