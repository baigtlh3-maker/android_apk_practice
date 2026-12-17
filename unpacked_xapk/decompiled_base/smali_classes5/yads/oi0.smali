.class public final Lyads/oi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lyads/ff5;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    sget v1, Lcom/yandex/mobile/ads/R$string;->monetization_ads_internal_instream_sponsored_default:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p0, p1, Lyads/ff5;->h:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    sget v1, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_instream_internal_advertiser:I

    .line 7
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
