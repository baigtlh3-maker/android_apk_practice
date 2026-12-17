.class public final Lyads/pa;
.super Lyads/mh0;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/mh0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyads/pa;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    sget p1, Lcom/yandex/mobile/ads/R$id;->item_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/pa;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lcom/yandex/mobile/ads/R$id;->item_ad_unit_format:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/pa;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lcom/yandex/mobile/ads/R$id;->item_ad_unit_id:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/pa;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static final a(Lyads/pa;Lyads/ah0;Landroid/view/View;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lyads/pa;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    iget-object p1, p1, Lyads/ah0;->c:Ljava/lang/String;

    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ah0;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/pa;->b:Landroid/widget/TextView;

    .line 3
    iget-object v1, p1, Lyads/ah0;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lyads/pa;->c:Landroid/widget/TextView;

    .line 6
    iget-object v1, p1, Lyads/ah0;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lyads/pa;->d:Landroid/widget/TextView;

    .line 9
    iget-object v1, p1, Lyads/ah0;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lyads/pa$0;

    invoke-direct {v1, p0, p1}, Lyads/pa$0;-><init>(Lyads/pa;Lyads/ah0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic a(Lyads/kh0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/ah0;

    invoke-virtual {p0, p1}, Lyads/pa;->a(Lyads/ah0;)V

    return-void
.end method
