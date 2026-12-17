.class public final Lyads/ss5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

.field public final b:Lyads/xs5;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lyads/xs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 3
    iput-object p2, p0, Lyads/ss5;->b:Lyads/xs5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->releaseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 5
    iget-object p0, p0, Lyads/ss5;->b:Lyads/xs5;

    .line 6
    iget-object p0, p0, Lyads/xs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/bt2;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1, p2}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    return-void
.end method

.method public final a(Lyads/l70;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Lyads/vs5;

    iget-object v1, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-direct {v0, p1, v1}, Lyads/vs5;-><init>(Lyads/l70;Lyads/xs5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setInstreamAdPlayerListener(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;)V

    return-void
.end method

.method public final b(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->prepareAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->bindPlayerView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final c(Lyads/bt2;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getAdPosition(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->playAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final e(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->pauseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/ss5;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/ss5;

    iget-object p1, p1, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lyads/bt2;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)F

    move-result p0

    return p0
.end method

.method public final g(Lyads/bt2;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {p0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getDuration()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getSupportedMimeTypes()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getSupportedMimeTypes()Ljava/util/List;

    move-result-object p0

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    sget-object v2, Lyads/hh3;->d:Lyads/gh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v2, Lyads/hh3;->e:Ljava/util/LinkedHashMap;

    .line 97
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hh3;

    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->stopAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->skipAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final j(Lyads/bt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->resumeAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void
.end method

.method public final k(Lyads/bt2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ss5;->b:Lyads/xs5;

    invoke-virtual {v0, p1}, Lyads/xs5;->a(Lyads/bt2;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/ss5;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->isPlayingAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Z

    move-result p0

    return p0
.end method
