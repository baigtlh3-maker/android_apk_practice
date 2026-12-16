.class public final Lyads/eu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/video/playback/model/VideoAd;


# instance fields
.field public final a:Lyads/bt2;


# direct methods
.method public constructor <init>(Lyads/bt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/eu5;->a:Lyads/bt2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/eu5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/eu5;

    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    iget-object p1, p1, Lyads/eu5;->a:Lyads/bt2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAdInfo()Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;
    .locals 7

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->f:Lyads/zp2;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;

    .line 4
    iget-object v1, p0, Lyads/zp2;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lyads/zp2;->b:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lyads/zp2;->c:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lyads/zp2;->d:Ljava/lang/String;

    .line 8
    iget-object v5, p0, Lyads/zp2;->e:Ljava/lang/String;

    .line 9
    iget-object v6, p0, Lyads/zp2;->f:Ljava/lang/String;

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/video/playback/model/VideoAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAdPodInfo()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;
    .locals 1

    .line 1
    new-instance v0, Lyads/vr5;

    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->d:Lyads/qg5;

    .line 3
    invoke-direct {v0, p0}, Lyads/vr5;-><init>(Lyads/qg5;)V

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-wide v0, p0, Lyads/bt2;->h:J

    return-wide v0
.end method

.method public final getExtensions()Lcom/yandex/mobile/ads/video/playback/model/VideoAdExtensions;
    .locals 1

    .line 1
    new-instance v0, Lyads/gu5;

    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->i:Ljava/util/List;

    .line 3
    invoke-direct {v0, p0}, Lyads/gu5;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->f:Lyads/zp2;

    .line 3
    iget-object p0, p0, Lyads/zp2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaFile()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;
    .locals 1

    .line 1
    new-instance v0, Lyads/bt5;

    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->b:Lyads/qs2;

    .line 3
    invoke-direct {v0, p0}, Lyads/bt5;-><init>(Lyads/qs2;)V

    return-object v0
.end method

.method public final getMediaFiles()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 5
    check-cast v3, Lyads/qs2;

    .line 6
    new-instance v4, Lyads/bt5;

    invoke-direct {v4, v3}, Lyads/bt5;-><init>(Lyads/qs2;)V

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getSkipInfo()Lcom/yandex/mobile/ads/video/playback/model/SkipInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    .line 2
    iget-object p0, p0, Lyads/bt2;->e:Lyads/jh5;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/vt5;

    invoke-direct {v0, p0}, Lyads/vt5;-><init>(Lyads/jh5;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    invoke-virtual {p0}, Lyads/bt2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/eu5;->a:Lyads/bt2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexVideoAd(videoAd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
