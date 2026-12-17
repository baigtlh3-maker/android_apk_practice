.class public final Lcom/yandex/mobile/ads/retailmedia/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/retailmedia/RetailMediaAd;
.implements Lcom/yandex/mobile/ads/retailmedia/CustomClickable;
.implements Lcom/yandex/mobile/ads/retailmedia/video/PrivateRetailMediaAdVideoControllerProvider;


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lcom/yandex/mobile/ads/retailmedia/a;


# direct methods
.method public constructor <init>(Lyads/so3;Lcom/yandex/mobile/ads/retailmedia/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/retailmedia/f;->b:Lcom/yandex/mobile/ads/retailmedia/a;

    return-void
.end method


# virtual methods
.method public final addImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ft5;

    invoke-direct {v0, p1}, Lyads/ft5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/ft5;)V

    return-void
.end method

.method public final bindRetailMediaAd(Landroid/view/View;Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->b:Lcom/yandex/mobile/ads/retailmedia/a;

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/retailmedia/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_1

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder$Builder;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder$Builder;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder$Builder;->build()Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->PRODUCT_PROMO:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    .line 7
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/retailmedia/h;->a(Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;)Lyads/lp3;

    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/yandex/mobile/ads/retailmedia/a;->a:Lyads/qq3;

    invoke-virtual {v2, v1}, Lyads/qq3;->b(Lyads/lp3;)Lyads/o60;

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/retailmedia/a;->b:Ljava/lang/ref/WeakReference;

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/retailmedia/f;->getAdType()Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/retailmedia/h;->a(Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;)Lyads/lp3;

    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 15
    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/lp3;)Lyads/o60;

    move-result-object p0

    .line 17
    instance-of p1, p0, Lyads/n60;

    if-eqz p1, :cond_2

    sget-object p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Success;->INSTANCE:Lcom/yandex/mobile/ads/common/AdBindingResult$Success;

    return-object p0

    .line 18
    :cond_2
    instance-of p1, p0, Lyads/m60;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    .line 19
    check-cast p0, Lyads/m60;

    .line 20
    iget-object p2, p0, Lyads/m60;->a:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lyads/m60;->b:Ljava/lang/Throwable;

    .line 22
    invoke-direct {p1, p2, p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 23
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/retailmedia/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/retailmedia/f;

    .line 2
    iget-object p1, p1, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
    .locals 1

    .line 1
    new-instance v0, Lyads/ct5;

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {p0}, Lyads/so3;->getAdAssets()Lyads/o70;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ct5;-><init>(Lyads/o70;)V

    return-object v0
.end method

.method public final getAdInfo()Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdInfo;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {v1}, Lyads/so3;->c()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 5
    invoke-interface {v2}, Lyads/so3;->getInfo()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 7
    invoke-interface {v3}, Lyads/so3;->a()Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 9
    invoke-interface {p0}, Lyads/so3;->b()Lyads/b70;

    move-result-object p0

    invoke-static {p0}, Lyads/f90;->a(Lyads/b70;)Lcom/yandex/mobile/ads/common/Creative;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 10
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/mobile/ads/common/AdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 2
    invoke-interface {p0}, Lyads/so3;->getAdType()Lyads/zf4;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 7
    sget-object p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->PRODUCT_PROMO:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_1
    sget-object p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->MEDIA:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object p0

    .line 9
    :cond_2
    sget-object p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->APP_INSTALL:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object p0

    .line 10
    :cond_3
    sget-object p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->CONTENT:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object p0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/retailmedia/video/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 2
    invoke-interface {p0}, Lyads/so3;->getNativeAdVideoController()Lyads/z70;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/nt5;

    invoke-direct {v0, p0}, Lyads/nt5;-><init>(Lyads/z70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final loadImages()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 2
    invoke-interface {p0}, Lyads/so3;->loadImages()V

    return-void
.end method

.method public final removeImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ft5;

    invoke-direct {v0, p1}, Lyads/ft5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->b(Lyads/ft5;)V

    return-void
.end method

.method public final setCustomClickHandler(Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/retailmedia/d;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/retailmedia/d;-><init>(Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/e80;)V

    return-void
.end method

.method public final setRetailMediaAdEventListener(Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/dt5;

    invoke-direct {v0, p1}, Lyads/dt5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/f;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/q70;)V

    return-void
.end method
