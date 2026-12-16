.class public final Lio/appmetrica/analytics/impl/zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

.field public final b:Lio/appmetrica/analytics/impl/he;

.field public final c:Lio/appmetrica/analytics/impl/nd;

.field public final d:Lio/appmetrica/analytics/impl/Zk;

.field public final e:Lio/appmetrica/analytics/impl/Wk;

.field public final f:Lio/appmetrica/analytics/impl/L9;

.field public final g:Lio/appmetrica/analytics/impl/D6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    .line 8
    new-instance p1, Lio/appmetrica/analytics/impl/he;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/he;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/nd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/nd;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/Zk;

    .line 19
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 20
    new-instance v1, Lio/appmetrica/analytics/impl/Yk;

    new-instance v2, Lio/appmetrica/analytics/impl/c2;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/c2;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Yk;-><init>(Lio/appmetrica/analytics/impl/c2;)V

    .line 21
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Zk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Yk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/Wk;

    .line 27
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 28
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/zk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Vk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/m7;

    move-result-object v2

    .line 30
    invoke-direct {p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/Wk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ul;Landroid/database/sqlite/SQLiteOpenHelper;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    .line 36
    new-instance p1, Lio/appmetrica/analytics/impl/L9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/L9;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/L9;

    .line 56
    new-instance p1, Lio/appmetrica/analytics/impl/D6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/D6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/D6;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/he;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/nd;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Wk;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Zk;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    return-object p0
.end method

.method public final getActivationBarrier()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveNetworkTypeProvider()Lio/appmetrica/analytics/coreapi/internal/system/ActiveNetworkTypeProvider;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    return-object p0
.end method

.method public final getApplicationStateProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wb;->b:Lio/appmetrica/analytics/impl/w2;

    return-object p0
.end method

.method public final getChargeTypeProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeTypeProvider;
    .locals 3

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    if-nez v0, :cond_1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/f3;

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 9
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v2

    .line 11
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Wb;->a:Lio/appmetrica/analytics/impl/c3;

    .line 12
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/f3;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/c3;)V

    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->e:Lio/appmetrica/analytics/impl/f3;

    .line 16
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getCryptoProvider()Lio/appmetrica/analytics/coreapi/internal/crypto/CryptoProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->g:Lio/appmetrica/analytics/impl/D6;

    return-object p0
.end method

.method public final getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    return-object p0
.end method

.method public final getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->f:Lio/appmetrica/analytics/impl/L9;

    return-object p0
.end method

.method public final getFirstExecutionConditionService()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionConditionService;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getFirstExecutionService()Lio/appmetrica/analytics/coreutils/internal/services/FirstExecutionConditionServiceImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationServiceApi()Lio/appmetrica/analytics/modulesapi/internal/service/LocationServiceApi;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    return-object p0
.end method

.method public final getModuleServiceLifecycleController()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;

    return-object p0
.end method

.method public final getNetworkContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/he;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object p0

    return-object p0
.end method

.method public final getPlatformIdentifiers()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object p0

    return-object p0
.end method

.method public final getSdkEnvironmentProvider()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object p0

    return-object p0
.end method

.method public final getSelfReporter()Lio/appmetrica/analytics/modulesapi/internal/common/ModuleSelfReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->c:Lio/appmetrica/analytics/impl/nd;

    return-object p0
.end method

.method public final getServiceModuleReporterComponentLifecycle()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentLifecycle;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    return-object p0
.end method

.method public final getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->e:Lio/appmetrica/analytics/impl/Wk;

    return-object p0
.end method

.method public final getServiceWakeLock()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceWakeLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zk;->d:Lio/appmetrica/analytics/impl/Zk;

    return-object p0
.end method
