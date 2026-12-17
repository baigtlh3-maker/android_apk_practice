.class public final Lyads/hu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ht2;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

.field public final b:Lyads/xs5;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lyads/xs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    .line 3
    iput-object p2, p0, Lyads/hu5;->b:Lyads/xs5;

    return-void
.end method

.method public static final a(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdClicked(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1, p2}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdCompleted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdError(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdPaused(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdPrepared(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdResumed(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdSkipped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdStarted(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onAdStopped(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Lkotlin/Unit;
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/hu5;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onImpression(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/bt2;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$7;

    invoke-direct {v1, p0, p1}, Lyads/hu5$7;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/bt2;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$8;

    invoke-direct {v1, p0, p1, p2}, Lyads/hu5$8;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$6;

    invoke-direct {v1, p0, p1}, Lyads/hu5$6;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$10;

    invoke-direct {v1, p0, p1}, Lyads/hu5$10;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lyads/bt2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$1;

    invoke-direct {v1, p0, p1}, Lyads/hu5$1;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lyads/bt2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$0;

    invoke-direct {v1, p0, p1}, Lyads/hu5$0;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$9;

    invoke-direct {v1, p0, p1}, Lyads/hu5$9;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$2;

    invoke-direct {v1, p0, p1}, Lyads/hu5$2;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lyads/bt2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$4;

    invoke-direct {v1, p0, p1}, Lyads/hu5$4;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Lyads/bt2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$5;

    invoke-direct {v1, p0, p1}, Lyads/hu5$5;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hu5$3;

    invoke-direct {v1, p0, p1}, Lyads/hu5$3;-><init>(Lyads/hu5;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
