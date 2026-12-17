.class public Lcom/yandex/mobile/ads/nativeads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAd;
.implements Lcom/yandex/mobile/ads/nativeads/CustomClickable;
.implements Lcom/yandex/mobile/ads/nativeads/video/a;


# instance fields
.field public final a:Lyads/so3;


# direct methods
.method public constructor <init>(Lyads/so3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    return-void
.end method


# virtual methods
.method public final addImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ft5;

    invoke-direct {v0, p1}, Lyads/ft5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/ft5;)V

    return-void
.end method

.method public final bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/i;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lyads/lp3;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/lp3;)Lyads/o60;

    move-result-object p0

    .line 5
    instance-of p1, p0, Lyads/n60;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Success;->INSTANCE:Lcom/yandex/mobile/ads/common/AdBindingResult$Success;

    return-object p0

    .line 6
    :cond_0
    instance-of p1, p0, Lyads/m60;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    .line 7
    check-cast p0, Lyads/m60;

    .line 8
    iget-object v0, p0, Lyads/m60;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lyads/m60;->b:Ljava/lang/Throwable;

    .line 10
    invoke-direct {p1, v0, p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 11
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/g;

    .line 2
    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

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
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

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
    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {v1}, Lyads/so3;->c()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 5
    invoke-interface {v2}, Lyads/so3;->getInfo()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 7
    invoke-interface {v3}, Lyads/so3;->a()Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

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

.method public final getAdType()Lcom/yandex/mobile/ads/nativeads/NativeAdType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 2
    invoke-interface {p0}, Lyads/so3;->getAdType()Lyads/zf4;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 7
    sget-object p0, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->CONTENT:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->MEDIA:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    return-object p0

    .line 9
    :cond_1
    sget-object p0, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->APP_INSTALL:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    return-object p0

    .line 10
    :cond_2
    sget-object p0, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->CONTENT:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    return-object p0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/nativeads/video/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 2
    invoke-interface {p0}, Lyads/so3;->getNativeAdVideoController()Lyads/z70;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/jt5;

    invoke-direct {v0, p0}, Lyads/jt5;-><init>(Lyads/z70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final loadImages()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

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
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->b(Lyads/ft5;)V

    return-void
.end method

.method public final setCustomClickHandler(Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/e;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/nativeads/e;-><init>(Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/e80;)V

    return-void
.end method

.method public final setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V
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
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/g;->a:Lyads/so3;

    .line 3
    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/q70;)V

    return-void
.end method
