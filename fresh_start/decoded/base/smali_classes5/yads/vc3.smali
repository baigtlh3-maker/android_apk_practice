.class public final Lyads/vc3;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

.field public final b:Lyads/yc3;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;Lyads/yc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vc3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    .line 3
    iput-object p2, p0, Lyads/vc3;->b:Lyads/yc3;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vc3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/vc3;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/vc3;->e:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/vc3;Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)Lkotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/vc3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/vc3;->d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lyads/vc3;->d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Lyads/vc3;)Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc3;->d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    return-object p0
.end method


# virtual methods
.method public final getAdObject()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/a;->getAdObject()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object p0

    return-object p0
.end method

.method public final getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/a;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldTrackImpressionAutomatically()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vc3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/a;->getShouldTrackImpressionAutomatically()Z

    move-result p0

    return p0
.end method

.method public final loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lyads/vc3;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string p1, "Load already in progress"

    invoke-direct {p0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 4
    invoke-interface {p2, p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lyads/vc3;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lyads/vc3;->e:Z

    if-eqz v0, :cond_1

    .line 15
    new-instance p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 17
    const-string p1, "Load already in progress"

    .line 18
    invoke-direct {p0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 19
    invoke-interface {p2, p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v2

    return-void

    .line 30
    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lyads/vc3;->e:Z

    .line 31
    iput-object p2, p0, Lyads/vc3;->d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    .line 32
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v2

    .line 46
    new-instance v3, Lyads/uc3;

    .line 48
    iget-object v5, p0, Lyads/vc3;->b:Lyads/yc3;

    .line 49
    new-instance v6, Lyads/vc3$0;

    invoke-direct {v6, p0}, Lyads/vc3$0;-><init>(Lyads/vc3;)V

    new-instance v7, Lyads/vc3$1;

    invoke-direct {v7, p0}, Lyads/vc3$1;-><init>(Lyads/vc3;)V

    new-instance v8, Lyads/vc3$2;

    invoke-direct {v8, p0}, Lyads/vc3$2;-><init>(Lyads/vc3;)V

    .line 61
    iget-object v9, p0, Lyads/vc3;->c:Ljava/lang/Object;

    move-object v4, p1

    .line 62
    invoke-direct/range {v3 .. v9}, Lyads/uc3;-><init>(Landroid/content/Context;Lyads/yc3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 76
    iget-object p0, p0, Lyads/vc3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-virtual {p0, v4, v3, p3, p4}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;->loadAd(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 77
    monitor-exit v2

    throw p0
.end method

.method public final onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vc3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lyads/vc3;->d:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lyads/vc3;->e:Z

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
