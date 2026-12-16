.class public final Lio/appmetrica/analytics/impl/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/T5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/W5;

.field public final c:Lio/appmetrica/analytics/impl/s4;

.field public final d:Lio/appmetrica/analytics/impl/qb;

.field public final e:Lio/appmetrica/analytics/impl/o;

.field public final f:Lio/appmetrica/analytics/impl/X3;

.field public final g:Lio/appmetrica/analytics/impl/fd;

.field public final h:Lio/appmetrica/analytics/impl/Y3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/W5;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/u5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u5;-><init>()V

    .line 8
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/W5;-><init>(Lio/appmetrica/analytics/impl/u5;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->b:Lio/appmetrica/analytics/impl/W5;

    .line 12
    new-instance p1, Lio/appmetrica/analytics/impl/s4;

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z3;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/s4;-><init>(Lio/appmetrica/analytics/impl/Ul;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->c:Lio/appmetrica/analytics/impl/s4;

    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/qb;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/qb;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->d:Lio/appmetrica/analytics/impl/qb;

    .line 21
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/o;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->e:Lio/appmetrica/analytics/impl/o;

    .line 23
    new-instance p1, Lio/appmetrica/analytics/impl/X3;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/X3;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->f:Lio/appmetrica/analytics/impl/X3;

    .line 29
    new-instance p1, Lio/appmetrica/analytics/impl/fd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/fd;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->g:Lio/appmetrica/analytics/impl/fd;

    .line 31
    new-instance p1, Lio/appmetrica/analytics/impl/Y3;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Y3;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z3;->h:Lio/appmetrica/analytics/impl/Y3;

    return-void
.end method


# virtual methods
.method public final getActivityLifecycleRegistry()Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->e:Lio/appmetrica/analytics/impl/o;

    return-object p0
.end method

.method public final getClientActivator()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientActivator;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->f:Lio/appmetrica/analytics/impl/X3;

    return-object p0
.end method

.method public final getClientExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientExecutorProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->g:Lio/appmetrica/analytics/impl/fd;

    return-object p0
.end method

.method public final getClientStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ClientStorageProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->c:Lio/appmetrica/analytics/impl/s4;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getInternalClientModuleFacade()Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->d:Lio/appmetrica/analytics/impl/qb;

    return-object p0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/impl/V5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->b:Lio/appmetrica/analytics/impl/W5;

    return-object p0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueContext;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->b:Lio/appmetrica/analytics/impl/W5;

    return-object p0
.end method

.method public final getProcessDetector()Lio/appmetrica/analytics/modulesapi/internal/client/ProcessDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z3;->h:Lio/appmetrica/analytics/impl/Y3;

    return-object p0
.end method
