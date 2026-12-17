.class public final Lyads/l40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/o70;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/o70;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/l40;->a:Lyads/o70;

    .line 3
    iput p2, p0, Lyads/l40;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    new-instance v0, Lyads/n40;

    .line 3
    iget-object v1, p0, Lyads/l40;->a:Lyads/o70;

    iget p0, p0, Lyads/l40;->b:I

    .line 4
    invoke-direct {v0, v1, p0}, Lyads/n40;-><init>(Lyads/o70;I)V

    .line 5
    iget-object p0, v1, Lyads/o70;->b:Lyads/r70;

    .line 6
    sget-object v2, Lyads/m40;->c:Lyads/m40;

    invoke-virtual {v0, p1, v2, p0}, Lyads/n40;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/m40;Lyads/r70;)Landroid/widget/ImageView;

    move-result-object p0

    .line 7
    iget-object v1, v1, Lyads/o70;->c:Lyads/r70;

    .line 8
    sget-object v2, Lyads/m40;->d:Lyads/m40;

    invoke-virtual {v0, p1, v2, v1}, Lyads/n40;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/m40;Lyads/r70;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p0, :cond_0

    .line 9
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_favicon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
