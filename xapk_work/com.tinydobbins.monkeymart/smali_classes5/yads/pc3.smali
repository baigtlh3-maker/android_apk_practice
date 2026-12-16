.class public final Lyads/pc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/tp3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/tp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pc3;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lyads/pc3;->b:Lyads/tp3;

    return-void
.end method


# virtual methods
.method public final getAgeView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "age"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBodyView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCallToActionView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDomainView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "domain"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFeedbackView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "feedback"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "icon"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMediaView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "media"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNativeAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pc3;->a:Landroid/view/View;

    return-object p0
.end method

.method public final getPriceView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "price"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRatingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "rating"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getReviewCountView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "review_count"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSponsoredView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "sponsored"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "title"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWarningView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pc3;->b:Lyads/tp3;

    .line 2
    const-string v0, "warning"

    invoke-virtual {p0, v0}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
