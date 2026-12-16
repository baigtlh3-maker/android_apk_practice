.class public final Lyads/yc3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)Lyads/sc3;
    .locals 7

    .line 1
    new-instance v0, Lyads/sc3;

    invoke-direct {v0, p0}, Lyads/sc3;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lyads/sc3;->u:Z

    .line 4
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lyads/sc3;->v:Z

    .line 5
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lyads/sc3;->w:Z

    .line 6
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, v0, Lyads/sc3;->y:Z

    .line 7
    iget-object v1, v0, Lyads/sc3;->e:Landroid/widget/ImageView;

    iget-boolean v4, v0, Lyads/sc3;->u:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lyads/sc3;->g:Landroid/widget/TextView;

    iget-boolean v4, v0, Lyads/sc3;->v:Z

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, v0, Lyads/sc3;->i:Landroid/widget/TextView;

    iget-boolean v4, v0, Lyads/sc3;->w:Z

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_6

    :cond_6
    move v4, v5

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-boolean v1, v0, Lyads/sc3;->y:Z

    .line 11
    iget-object v4, v0, Lyads/sc3;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v5

    :goto_7
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-boolean v1, v0, Lyads/sc3;->w:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    move v1, v2

    goto :goto_8

    :cond_9
    move v1, v3

    :goto_8
    iput-boolean v1, v0, Lyads/sc3;->x:Z

    .line 13
    iget-object v4, v0, Lyads/sc3;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_9

    :cond_a
    move v1, v5

    :goto_9
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v4, v0, Lyads/sc3;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    .line 20
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v1, v0, Lyads/sc3;->d:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v4

    const-string v6, "advertisement"

    invoke-static {v4, v6, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "Ad"

    goto :goto_a

    :cond_b
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v4

    .line 23
    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 26
    :cond_c
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :goto_b
    iget-object v1, v0, Lyads/sc3;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, v0, Lyads/sc3;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, v0, Lyads/sc3;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v1, v0, Lyads/sc3;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 33
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :cond_d
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 36
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 37
    const-string v4, "\u2022"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_e
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    .line 55
    iget-object v1, v0, Lyads/sc3;->k:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iput-boolean v3, v0, Lyads/sc3;->y:Z

    goto :goto_c

    .line 57
    :cond_10
    iget-object v4, v0, Lyads/sc3;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iput-boolean v2, v0, Lyads/sc3;->y:Z

    .line 63
    :goto_c
    iget-boolean v1, v0, Lyads/sc3;->y:Z

    .line 64
    iget-object v4, v0, Lyads/sc3;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    if-eqz v1, :cond_11

    move v1, v3

    goto :goto_d

    :cond_11
    move v1, v5

    :goto_d
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_12
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_e

    :cond_13
    move-object v1, v4

    :goto_e
    if-nez v1, :cond_15

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_f

    :cond_14
    move-object v1, v4

    .line 66
    :cond_15
    :goto_f
    iget-object v6, v0, Lyads/sc3;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v6, v0, Lyads/sc3;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    .line 71
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_10

    .line 73
    :cond_16
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    :goto_10
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object v4, v1

    goto :goto_11

    :cond_17
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_18
    :goto_11
    if-eqz v4, :cond_19

    .line 77
    iget-boolean v1, v0, Lyads/sc3;->w:Z

    if-eqz v1, :cond_19

    .line 78
    iget-object v1, v0, Lyads/sc3;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iput-boolean v2, v0, Lyads/sc3;->x:Z

    .line 80
    iget-object v1, v0, Lyads/sc3;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_12

    .line 82
    :cond_19
    iput-boolean v3, v0, Lyads/sc3;->x:Z

    .line 83
    iget-object v1, v0, Lyads/sc3;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    :goto_12
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1a

    iget-object v1, v0, Lyads/sc3;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 88
    new-instance p0, Lyads/tc3;

    invoke-direct {p0, v0}, Lyads/tc3;-><init>(Lyads/sc3;)V

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 90
    invoke-interface {p1, p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-object v0

    .line 94
    :cond_1b
    new-instance v1, Lyads/xc3;

    invoke-direct {v1, v0, p1, p0}, Lyads/xc3;-><init>(Lyads/sc3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/tc3;)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method
