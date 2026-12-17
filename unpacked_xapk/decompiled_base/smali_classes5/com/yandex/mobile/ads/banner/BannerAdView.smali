.class public final Lcom/yandex/mobile/ads/banner/BannerAdView;
.super Lyads/sv2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/banner/BannerAdView;",
        "Lyads/sv2;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;)V",
        "Lcom/yandex/mobile/ads/banner/BannerAdEventListener;",
        "bannerAdEventListener",
        "setBannerAdEventListener",
        "(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V",
        "Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "adSize",
        "setAdSize",
        "(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V",
        "destroy",
        "()V",
        "Lcom/yandex/mobile/ads/common/VideoController;",
        "n",
        "Lcom/yandex/mobile/ads/common/VideoController;",
        "getVideoController",
        "()Lcom/yandex/mobile/ads/common/VideoController;",
        "videoController",
        "getAdSize",
        "()Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "Lcom/yandex/mobile/ads/common/AdInfo;",
        "getAdInfo",
        "()Lcom/yandex/mobile/ads/common/AdInfo;",
        "adInfo",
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
.field private final l:Lyads/xr5;

.field private final m:Lyads/ur5;

.field private final n:Lcom/yandex/mobile/ads/common/VideoController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lyads/tt5;->j:Lyads/tt5;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/tt5;

    invoke-direct {v1, p1}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 5
    sput-object v1, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/sv2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/tt5;)V

    .line 8
    new-instance p1, Lyads/xr5;

    invoke-direct {p1}, Lyads/xr5;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->l:Lyads/xr5;

    .line 9
    new-instance p1, Lyads/ur5;

    invoke-direct {p1}, Lyads/ur5;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->m:Lyads/ur5;

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/common/VideoController;

    invoke-virtual {p0}, Lyads/sv2;->d()Lyads/oi5;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/common/VideoController;-><init>(Lyads/oi5;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->n:Lcom/yandex/mobile/ads/common/VideoController;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/sv2;->destroy()V

    return-void
.end method

.method public final getAdInfo()Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/sv2;->c()Lyads/q60;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->m:Lyads/ur5;

    invoke-virtual {p0, v0}, Lyads/ur5;->a(Lyads/q60;)Lcom/yandex/mobile/ads/common/AdInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/sv2;->b()Lyads/a70;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 3
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    .line 4
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(Lyads/ps4;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVideoController()Lcom/yandex/mobile/ads/common/VideoController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/banner/BannerAdView;->n:Lcom/yandex/mobile/ads/common/VideoController;

    return-object p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/banner/BannerAdView;->l:Lyads/xr5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lyads/ff4;->a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/df4;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object v13, v2

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "ui_framework"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_2
    const-string v4, "ui_framework"

    const-string v5, "android_view"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    move-object v10, v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdTargeting;->getAge()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v2

    .line 13
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getBiddingData()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdTargeting;->getGender()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextQuery()Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextTags()Ljava/util/List;

    move-result-object v7

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/AdTargeting;->getLocation()Landroid/location/Location;

    move-result-object v1

    move-object v9, v1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    .line 18
    :goto_3
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_6

    .line 19
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_5

    .line 21
    new-instance v3, Lyads/on4;

    invoke-direct {v3}, Lyads/on4;-><init>()V

    .line 22
    sput-object v3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_5
    monitor-exit v1

    move-object v1, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 24
    :cond_6
    :goto_4
    invoke-virtual {v1}, Lyads/on4;->a()Lyads/bb;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 25
    new-instance v2, Lyads/w60;

    .line 26
    iget-object v3, v1, Lyads/bb;->a:Ljava/lang/String;

    .line 27
    iget-object v12, v1, Lyads/bb;->b:Ljava/lang/String;

    .line 28
    iget-object v1, v1, Lyads/bb;->c:Ljava/lang/String;

    .line 29
    invoke-direct {v2, v3, v12, v1}, Lyads/w60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v16, v2

    .line 30
    new-instance v3, Lyads/n8;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 31
    invoke-direct/range {v3 .. v16}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    .line 32
    invoke-virtual {v0, v3}, Lyads/sv2;->a(Lyads/n8;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to load ad with empty ad unit id"

    invoke-static {v1, v0}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/a70;

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->a()Lyads/ps4;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1}, Lyads/a70;-><init>(Lyads/ps4;)V

    .line 4
    invoke-virtual {p0, v0}, Lyads/sv2;->a(Lyads/a70;)V

    return-void
.end method

.method public final setBannerAdEventListener(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/banner/ClosableBannerAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/gs5;

    check-cast p1, Lcom/yandex/mobile/ads/banner/ClosableBannerAdEventListener;

    invoke-direct {v0, p1}, Lyads/gs5;-><init>(Lcom/yandex/mobile/ads/banner/ClosableBannerAdEventListener;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lyads/ds5;

    invoke-direct {v0, p1}, Lyads/ds5;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lyads/sv2;->a(Lyads/z60;)V

    return-void
.end method
