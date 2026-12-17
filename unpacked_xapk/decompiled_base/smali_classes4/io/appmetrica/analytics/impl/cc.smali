.class public final Lio/appmetrica/analytics/impl/cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/bc;
.implements Lio/appmetrica/analytics/impl/Im;
.implements Lio/appmetrica/analytics/locationapi/internal/LocationProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/gc;

.field public final c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

.field public final d:Lio/appmetrica/analytics/impl/Tl;

.field public final e:Lio/appmetrica/analytics/impl/Uk;

.field public final f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

.field public final g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/lc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/lc;-><init>()V

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/Tl;

    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/v5;

    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 15
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Uk;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 16
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/v5;-><init>([Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    .line 17
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Tl;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    .line 23
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    .line 27
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/fc;->a(Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V

    .line 28
    invoke-static {p2, p3}, Lio/appmetrica/analytics/impl/fc;->a(Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V

    .line 105
    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    .line 108
    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Tl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    return-object p0
.end method

.method public final a(Landroid/location/Location;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateUserLocation(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 4

    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Dm;->y:Lio/appmetrica/analytics/impl/r3;

    if-eqz p1, :cond_0

    .line 3
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/r3;->a:J

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    new-instance p1, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;

    const/4 v2, 0x1

    shl-long v2, v0, v2

    invoke-direct {p1, v0, v1, v2, v3}, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;-><init>(JJ)V

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateCacheArguments(Lio/appmetrica/analytics/locationapi/internal/CacheArguments;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    return-object p0
.end method

.method public final getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    return-object p0
.end method

.method public final getSystemLocation()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getSystemLocation()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final getUserLocation()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getUserLocation()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final init()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/cc;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    .line 4
    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 5
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 6
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Hk;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Uk;->d()Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-interface {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Ljava/util/List;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Uk;->e()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleLocationSourcesServiceController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleLocationSourcesServiceController;->init()V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 22
    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getGplLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    .line 27
    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getNetworkLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    .line 34
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Uk;->f()Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    move-result-object v1

    check-cast v0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    .line 35
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 36
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    .line 37
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    return-void
.end method

.method public final registerControllerObserver(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    .line 2
    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    return-void
.end method
