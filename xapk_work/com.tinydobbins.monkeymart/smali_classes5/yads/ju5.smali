.class public final Lyads/ju5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j80;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k80;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/ku5;

    invoke-direct {v0, p1}, Lyads/ku5;-><init>(Lyads/k80;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->setVideoPlayerListener(Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ju5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ju5;

    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    iget-object p1, p1, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVideoDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVideoPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVolume()F

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->pauseVideo()V

    return-void
.end method

.method public final prepareVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->prepareVideo()V

    return-void
.end method

.method public final resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->resumeVideo()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ju5;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexVideoPlayerAdapter(videoPlayer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
