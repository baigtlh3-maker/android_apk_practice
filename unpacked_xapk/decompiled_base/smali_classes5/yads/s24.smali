.class public final Lyads/s24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/o70;


# direct methods
.method public constructor <init>(Lyads/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s24;->a:Lyads/o70;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_icon_placeholder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    iget-object p0, p0, Lyads/s24;->a:Lyads/o70;

    .line 3
    iget-object v1, p0, Lyads/o70;->c:Lyads/r70;

    .line 4
    iget-object p0, p0, Lyads/o70;->b:Lyads/r70;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-nez p0, :cond_0

    .line 5
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 6
    new-instance p1, Lyads/bm5;

    invoke-direct {p1, p0}, Lyads/bm5;-><init>(Landroid/widget/TextView;)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
