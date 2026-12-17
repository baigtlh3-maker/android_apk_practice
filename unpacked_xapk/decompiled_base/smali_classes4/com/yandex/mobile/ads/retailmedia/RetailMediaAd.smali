.class public interface abstract Lcom/yandex/mobile/ads/retailmedia/RetailMediaAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0008\u0010\u0012\u001a\u00020\u000fH&J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\'R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001d\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaAd;",
        "",
        "adAssets",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;",
        "getAdAssets",
        "()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;",
        "adInfo",
        "Lcom/yandex/mobile/ads/common/AdInfo;",
        "getAdInfo",
        "()Lcom/yandex/mobile/ads/common/AdInfo;",
        "adType",
        "Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;",
        "getAdType",
        "()Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;",
        "setRetailMediaAdEventListener",
        "",
        "eventListener",
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdEventListener;",
        "loadImages",
        "addImageLoadingListener",
        "listener",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;",
        "removeImageLoadingListener",
        "bindRetailMediaAd",
        "Lcom/yandex/mobile/ads/common/AdBindingResult;",
        "container",
        "Landroid/view/View;",
        "viewBinder",
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
.end method

.method public abstract bindRetailMediaAd(Landroid/view/View;Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;
.end method

.method public abstract getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
.end method

.method public abstract getAdInfo()Lcom/yandex/mobile/ads/common/AdInfo;
.end method

.method public abstract getAdType()Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;
.end method

.method public abstract loadImages()V
.end method

.method public abstract removeImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
.end method

.method public abstract setRetailMediaAdEventListener(Lcom/yandex/mobile/ads/retailmedia/RetailMediaAdEventListener;)V
.end method
