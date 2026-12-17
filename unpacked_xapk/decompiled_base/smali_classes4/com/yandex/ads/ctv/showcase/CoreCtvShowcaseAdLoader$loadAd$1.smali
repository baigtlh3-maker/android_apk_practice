.class public final Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vw2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->loadAd(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;)V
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
        "com/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1",
        "Lyads/vw2;",
        "Lyads/sw2;",
        "ad",
        "",
        "onAdLoaded",
        "(Lyads/sw2;)V",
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
.field final synthetic $listener:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;

.field final synthetic this$0:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;


# direct methods
.method constructor <init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;

    iput-object p2, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lyads/r4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;

    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;

    invoke-static {p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->access$getTypesConverter$p(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toCoreLoadError(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;->onAdFailedToLoad(Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;)V

    return-void
.end method

.method public onAdLoaded(Lyads/sw2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->$listener:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;

    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;->this$0:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;

    invoke-static {p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->access$getConverter$p(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;->wrapAd(Lyads/sw2;)Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;->onAdLoaded(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;)V

    return-void
.end method
