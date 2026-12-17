.class public final Lcom/yandex/mobile/ads/retailmedia/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;)Ljava/util/List;
    .locals 8

    .line 33
    sget-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->PRODUCT_PROMO:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 55
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;

    .line 59
    new-instance v3, Lyads/pb0;

    .line 60
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->getCustomView()Landroid/view/View;

    move-result-object v4

    .line 61
    new-instance v5, Lcom/yandex/mobile/ads/retailmedia/h$0;

    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/retailmedia/h$0;-><init>(Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;)V

    .line 64
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "custom_asset_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-direct {v3, v4, v5, v0}, Lyads/pb0;-><init>(Landroid/view/View;Lyads/qb0;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_1

    :cond_2
    return-object p0

    .line 89
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;

    .line 90
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->getCustomView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 91
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;)Lyads/lp3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getCustomAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/retailmedia/h;->a(Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;)Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/kp3;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getNativeAdView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lyads/jq3;->d:Lyads/jq3;

    invoke-direct {v0, v1}, Lyads/kp3;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getAgeView()Landroid/widget/TextView;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "age"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getBodyView()Landroid/widget/TextView;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "body"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getCallToActionView()Landroid/widget/TextView;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "call_to_action"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getDomainView()Landroid/widget/TextView;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "domain"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getFaviconView()Landroid/widget/ImageView;

    move-result-object v1

    .line 12
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "favicon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getFeedbackView()Landroid/widget/ImageView;

    move-result-object v1

    .line 14
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "feedback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getIconView()Landroid/widget/ImageView;

    move-result-object v1

    .line 16
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "icon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getMediaView()Lcom/yandex/mobile/ads/nativeads/MediaView;

    move-result-object v1

    .line 18
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "media"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getPriceView()Landroid/widget/TextView;

    move-result-object v1

    .line 20
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "price"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getRatingView()Landroid/view/View;

    move-result-object v1

    .line 22
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "rating"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getReviewCountView()Landroid/widget/TextView;

    move-result-object v1

    .line 24
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "review_count"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getSponsoredView()Landroid/widget/TextView;

    move-result-object v1

    .line 26
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "sponsored"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    .line 28
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "title"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;->getWarningView()Landroid/widget/TextView;

    move-result-object p0

    .line 30
    iget-object v1, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v2, "warning"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iput-object p1, v0, Lyads/kp3;->e:Ljava/util/List;

    .line 32
    new-instance p0, Lyads/lp3;

    invoke-direct {p0, v0}, Lyads/lp3;-><init>(Lyads/kp3;)V

    return-object p0
.end method

.method public static final a(Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->getCustomClickListener()Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;->onCustomAssetClicked(Ljava/lang/String;)V

    return-void
.end method
