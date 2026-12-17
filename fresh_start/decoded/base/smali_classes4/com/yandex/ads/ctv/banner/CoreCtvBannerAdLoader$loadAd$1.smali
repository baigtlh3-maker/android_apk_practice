.class public final Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kw2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->loadAd(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1",
        "Lyads/kw2;",
        "Lyads/hw2;",
        "ad",
        "",
        "onAdLoaded",
        "(Lyads/hw2;)V",
        "Lyads/r4;",
        "error",
        "onAdFailedToLoad",
        "(Lyads/r4;)V",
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


# instance fields
.field final synthetic $listener:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;

.field final synthetic this$0:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;


# direct methods
.method constructor <init>(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;

    iput-object p2, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lyads/r4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;

    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;

    invoke-static {p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->access$getTypesConverter$p(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toCoreLoadError(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;->onAdFailedToLoad(Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;)V

    return-void
.end method

.method public onAdLoaded(Lyads/hw2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;

    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;

    invoke-static {p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->access$getConverter$p(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;->wrapAd(Lyads/hw2;)Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;->onAdLoaded(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;)V

    return-void
.end method
