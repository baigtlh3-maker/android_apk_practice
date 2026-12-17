.class public final Lyads/n40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o70;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/o70;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n40;->a:Lyads/o70;

    .line 3
    iput p2, p0, Lyads/n40;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/m40;Lyads/r70;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/n40;->a:Lyads/o70;

    .line 2
    iget-object v1, v0, Lyads/o70;->c:Lyads/r70;

    .line 3
    iget-object v0, v0, Lyads/o70;->b:Lyads/r70;

    if-eqz v1, :cond_0

    .line 4
    sget-object v0, Lyads/m40;->d:Lyads/m40;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lyads/m40;->c:Lyads/m40;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lyads/m40;->e:Lyads/m40;

    :goto_0
    if-eqz p3, :cond_3

    if-ne v0, p2, :cond_3

    .line 7
    iget p2, p3, Lyads/r70;->c:I

    .line 8
    iget p3, p3, Lyads/r70;->d:I

    .line 9
    iget p0, p0, Lyads/n40;->b:I

    if-gt p0, p2, :cond_2

    if-gt p0, p3, :cond_2

    .line 10
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_icon_large:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    .line 11
    :cond_2
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_icon_small:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
