.class public final Lyads/ad3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gu3;


# instance fields
.field public final a:Lyads/gu3;

.field public final b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final c:Lyads/zc3;

.field public final d:Lyads/d8;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/gu3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zc3;Lyads/d8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ad3;->a:Lyads/gu3;

    .line 3
    iput-object p2, p0, Lyads/ad3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 4
    iput-object p3, p0, Lyads/ad3;->c:Lyads/zc3;

    .line 5
    iput-object p4, p0, Lyads/ad3;->d:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 87
    iget-object p0, p0, Lyads/ad3;->a:Lyads/gu3;

    invoke-interface {p0}, Lyads/gu3;->a()V

    return-void
.end method

.method public final a(Lyads/gp3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ad3;->a:Lyads/gu3;

    invoke-interface {v0, p1}, Lyads/gu3;->a(Lyads/gp3;)V

    .line 2
    iget-object p1, p1, Lyads/gp3;->d:Lyads/tp3;

    .line 3
    invoke-virtual {p1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lyads/pc3;

    invoke-direct {v1, v0, p1}, Lyads/pc3;-><init>(Landroid/view/View;Lyads/tp3;)V

    .line 5
    iget-object p1, p0, Lyads/ad3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    .line 6
    :cond_0
    iget-boolean p1, p0, Lyads/ad3;->e:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p0, p0, Lyads/ad3;->d:Lyads/d8;

    invoke-virtual {p0}, Lyads/d8;->b()V

    :cond_1
    return-void
.end method

.method public final a(Lyads/gp3;Lyads/yz;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lyads/ad3;->a:Lyads/gu3;

    invoke-interface {v0, p1, p2}, Lyads/gu3;->a(Lyads/gp3;Lyads/yz;)V

    .line 9
    iget-object p1, p1, Lyads/gp3;->d:Lyads/tp3;

    .line 10
    invoke-virtual {p1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 11
    iget-boolean v0, p0, Lyads/ad3;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lyads/ad3;->e:Z

    .line 13
    iget-object v0, p0, Lyads/ad3;->c:Lyads/zc3;

    .line 14
    iget-object v1, v0, Lyads/zc3;->a:Lyads/za3;

    .line 15
    iget-object v0, v0, Lyads/zc3;->b:Ljava/util/LinkedHashMap;

    .line 16
    iget-object v2, v1, Lyads/za3;->a:Lyads/ya3;

    if-eqz v2, :cond_0

    .line 17
    iget-object v1, v1, Lyads/za3;->b:Lyads/fb3;

    .line 18
    iget-object v1, v1, Lyads/fb3;->c:Lyads/xb3;

    .line 19
    iget-object v3, v2, Lyads/ya3;->b:Lyads/he3;

    .line 20
    iget-object v2, v2, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    .line 21
    sget-object v4, Lyads/xb3;->h:Ljava/util/List;

    .line 79
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ae4;

    .line 80
    invoke-virtual {v1, v5, v3, v2, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Lyads/pc3;

    invoke-direct {v0, p2, p1}, Lyads/pc3;-><init>(Landroid/view/View;Lyads/tp3;)V

    .line 82
    iget-object p1, p0, Lyads/ad3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    .line 83
    :cond_1
    iget-object p0, p0, Lyads/ad3;->d:Lyads/d8;

    .line 84
    invoke-virtual {p0}, Lyads/d8;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 85
    iget-object p0, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j8;

    .line 86
    invoke-interface {p0}, Lyads/j8;->onAdDisplayed()V

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ad3;->a:Lyads/gu3;

    invoke-interface {v0}, Lyads/gu3;->destroy()V

    .line 2
    iget-object p0, p0, Lyads/ad3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->destroy()V

    return-void
.end method
