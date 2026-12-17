.class public final Lyads/tc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;


# instance fields
.field public final a:Lyads/sc3;


# direct methods
.method public constructor <init>(Lyads/sc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/tc3;->a:Lyads/sc3;

    return-void
.end method


# virtual methods
.method public final getAgeView()Landroid/widget/TextView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBodyView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getCallToActionView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->f:Landroid/widget/Button;

    return-object p0
.end method

.method public final getDomainView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getFeedbackView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getIconView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMediaView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getNativeAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    return-object p0
.end method

.method public final getPriceView()Landroid/widget/TextView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRatingView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getReviewCountView()Landroid/widget/TextView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSponsoredView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getWarningView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc3;->a:Lyads/sc3;

    .line 2
    iget-object p0, p0, Lyads/sc3;->g:Landroid/widget/TextView;

    return-object p0
.end method
