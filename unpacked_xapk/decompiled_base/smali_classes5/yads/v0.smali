.class public final Lyads/v0;
.super Lyads/mh0;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/mh0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lyads/v0;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    sget p1, Lcom/yandex/mobile/ads/R$id;->item_button:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyads/v0;->b:Landroid/widget/TextView;

    return-void
.end method

.method public static final a(Lyads/v0;Lyads/dh0;Landroid/view/View;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/v0;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/ch0;->c:Lyads/ch0;

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dh0;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/v0;->b:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v1, "Enable Test mode"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lyads/v0;->b:Landroid/widget/TextView;

    new-instance v1, Lyads/v0$0;

    invoke-direct {v1, p0, p1}, Lyads/v0$0;-><init>(Lyads/v0;Lyads/dh0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic a(Lyads/kh0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/dh0;

    invoke-virtual {p0, p1}, Lyads/v0;->a(Lyads/dh0;)V

    return-void
.end method
