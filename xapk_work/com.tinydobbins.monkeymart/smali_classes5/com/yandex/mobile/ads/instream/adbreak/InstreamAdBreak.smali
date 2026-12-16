.class public interface abstract Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0007H&J\u0008\u0010\u0013\u001a\u00020\u0007H&J\u0008\u0010\u0014\u001a\u00020\u0007H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;",
        "",
        "adBreakData",
        "Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;",
        "getAdBreakData",
        "()Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;",
        "setListener",
        "",
        "listener",
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;",
        "setVideoAdPlaybackListener",
        "Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;",
        "prepare",
        "instreamAdPlayer",
        "Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;",
        "play",
        "instreamAdView",
        "Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;",
        "pause",
        "resume",
        "invalidate",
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
.method public abstract getAdBreakData()Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;
.end method

.method public abstract invalidate()V
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
.end method

.method public abstract prepare()V
.end method

.method public abstract prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
.end method

.method public abstract resume()V
.end method

.method public abstract setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
.end method

.method public abstract setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
.end method
