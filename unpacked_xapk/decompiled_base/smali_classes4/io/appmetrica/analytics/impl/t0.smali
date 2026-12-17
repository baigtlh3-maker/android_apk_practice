.class public final Lio/appmetrica/analytics/impl/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ra;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/t4;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/i2;

.field public final f:Lio/appmetrica/analytics/impl/Ab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/g4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/t0;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 10
    new-instance p2, Lio/appmetrica/analytics/impl/t4;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/t4;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->c:Lio/appmetrica/analytics/impl/t4;

    .line 11
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p2

    invoke-interface {p2}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->d:Landroid/os/Handler;

    .line 12
    new-instance p2, Lio/appmetrica/analytics/impl/i2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/i2;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    .line 13
    new-instance p2, Lio/appmetrica/analytics/impl/Ab;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Ab;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    .line 16
    invoke-static {p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->init(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/t0$0;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/t0$0;-><init>()V

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t0;->a()Lio/appmetrica/analytics/impl/t4;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t4;->a()V

    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/U3;->a()Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;

    move-result-object p0

    .line 21
    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;->onCreate()V

    return-void
.end method

.method public static final e()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initializing of AppMetrica, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "release"

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type, Version 8.5.0, API Level "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Dated 29.07.2026."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AppMetrica"

    invoke-virtual {v1, v3, v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->c:Lio/appmetrica/analytics/impl/t4;

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lio/appmetrica/analytics/impl/B0;->g:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->crashReporting:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    .line 6
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Ab;->a()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    .line 8
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->c()V

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ab;->b()V

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/t0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/Ab;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 13
    iget-object p2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->appOpenTrackingEnabled:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    .line 15
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    .line 16
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/i2;->c()V

    goto :goto_1

    .line 17
    :cond_4
    iget-object p2, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    .line 18
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/i2;->b()V

    :goto_1
    if-eqz p1, :cond_5

    const/4 p1, 0x1

    .line 19
    sput-boolean p1, Lio/appmetrica/analytics/impl/B0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final b()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/i2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->e:Lio/appmetrica/analytics/impl/i2;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/Ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->f:Lio/appmetrica/analytics/impl/Ab;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object p0
.end method

.method public final getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t0;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-object p0
.end method
