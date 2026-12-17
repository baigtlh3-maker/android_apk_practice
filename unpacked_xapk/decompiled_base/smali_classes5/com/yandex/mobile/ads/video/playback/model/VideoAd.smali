.class public interface abstract Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00138&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0012\u0010\u0018\u001a\u00020\u0019X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u00020\u001dX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0012\u0010 \u001a\u00020!X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006$\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/video/playback/model/VideoAd;",
        "",
        "skipInfo",
        "Lcom/yandex/mobile/ads/video/playback/model/SkipInfo;",
        "getSkipInfo",
        "()Lcom/yandex/mobile/ads/video/playback/model/SkipInfo;",
        "mediaFile",
        "Lcom/yandex/mobile/ads/video/playback/model/MediaFile;",
        "getMediaFile",
        "()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;",
        "mediaFiles",
        "",
        "getMediaFiles",
        "()Ljava/util/List;",
        "adPodInfo",
        "Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;",
        "getAdPodInfo",
        "()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;",
        "info",
        "",
        "getInfo$annotations",
        "()V",
        "getInfo",
        "()Ljava/lang/String;",
        "adInfo",
        "Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;",
        "getAdInfo",
        "()Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;",
        "duration",
        "",
        "getDuration",
        "()J",
        "extensions",
        "Lcom/yandex/mobile/ads/video/playback/model/VideoAdExtensions;",
        "getExtensions",
        "()Lcom/yandex/mobile/ads/video/playback/model/VideoAdExtensions;",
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


# direct methods
.method public static synthetic getInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use VideoAd.adInfo.data"
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getAdInfo()Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;
.end method

.method public abstract getAdPodInfo()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getExtensions()Lcom/yandex/mobile/ads/video/playback/model/VideoAdExtensions;
.end method

.method public abstract getInfo()Ljava/lang/String;
.end method

.method public abstract getMediaFile()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;
.end method

.method public abstract getMediaFiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/video/playback/model/MediaFile;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSkipInfo()Lcom/yandex/mobile/ads/video/playback/model/SkipInfo;
.end method
