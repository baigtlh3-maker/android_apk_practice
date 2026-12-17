.class public final Lio/appmetrica/analytics/impl/Ic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Ii;

.field public final c:Lio/appmetrica/analytics/impl/Pd;

.field public final d:Lio/appmetrica/analytics/impl/aa;

.field public final e:Lio/appmetrica/analytics/impl/P8;

.field public final f:Lio/appmetrica/analytics/impl/Oh;

.field public final g:Lio/appmetrica/analytics/impl/u2;

.field public final h:Lio/appmetrica/analytics/impl/F6;

.field public final i:Lio/appmetrica/analytics/impl/q;

.field public final j:Lio/appmetrica/analytics/impl/Xe;

.field public final k:Lio/appmetrica/analytics/impl/lo;

.field public final l:Lio/appmetrica/analytics/impl/Jg;

.field public final m:Lio/appmetrica/analytics/impl/J6;

.field public final n:Lio/appmetrica/analytics/impl/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/lm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ic;->b:Lio/appmetrica/analytics/impl/Ii;

    .line 9
    new-instance p3, Lio/appmetrica/analytics/impl/Pd;

    invoke-direct {p3, p2}, Lio/appmetrica/analytics/impl/Pd;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ic;->c:Lio/appmetrica/analytics/impl/Pd;

    .line 11
    new-instance p3, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ic;->d:Lio/appmetrica/analytics/impl/aa;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/P8;

    .line 14
    new-instance p4, Lio/appmetrica/analytics/impl/Rl;

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    const-string v1, "Crash Environment"

    invoke-direct {p4, v0, v1}, Lio/appmetrica/analytics/impl/Rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 15
    invoke-direct {p1, p4}, Lio/appmetrica/analytics/impl/P8;-><init>(Lio/appmetrica/analytics/impl/Rl;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->e:Lio/appmetrica/analytics/impl/P8;

    .line 19
    new-instance p4, Lio/appmetrica/analytics/impl/Oh;

    .line 21
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 22
    invoke-direct {p4, p2, v0, p1}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    .line 28
    new-instance p1, Lio/appmetrica/analytics/impl/u2;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/u2;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->g:Lio/appmetrica/analytics/impl/u2;

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->n()Lio/appmetrica/analytics/impl/F6;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->h:Lio/appmetrica/analytics/impl/F6;

    .line 32
    new-instance p1, Lio/appmetrica/analytics/impl/q;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/q;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->i:Lio/appmetrica/analytics/impl/q;

    .line 34
    new-instance p1, Lio/appmetrica/analytics/impl/Xe;

    invoke-direct {p1, p3}, Lio/appmetrica/analytics/impl/Xe;-><init>(Lio/appmetrica/analytics/impl/aa;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->j:Lio/appmetrica/analytics/impl/Xe;

    .line 36
    new-instance p1, Lio/appmetrica/analytics/impl/lo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/lo;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->k:Lio/appmetrica/analytics/impl/lo;

    .line 38
    new-instance p1, Lio/appmetrica/analytics/impl/Jg;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Jg;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->l:Lio/appmetrica/analytics/impl/Jg;

    .line 40
    new-instance p1, Lio/appmetrica/analytics/impl/J6;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/J6;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->m:Lio/appmetrica/analytics/impl/J6;

    .line 42
    new-instance p1, Lio/appmetrica/analytics/impl/g0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/g0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ic;->n:Lio/appmetrica/analytics/impl/g0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->n:Lio/appmetrica/analytics/impl/g0;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update anonymous config with value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromAnonymousConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    new-instance v0, Lio/appmetrica/analytics/impl/Jf;

    .line 9
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->preloadInfo:Lio/appmetrica/analytics/PreloadInfo;

    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v3, "YMM_preloadInfoAutoTracking"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 12
    :cond_0
    invoke-direct {v0, v2, p2, v1}, Lio/appmetrica/analytics/impl/Jf;-><init>(Lio/appmetrica/analytics/PreloadInfo;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Z)V

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->d:Lio/appmetrica/analytics/impl/Jf;

    return-void

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    throw p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update config with value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->applyFromConfig(Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    new-instance v0, Lio/appmetrica/analytics/impl/Jf;

    .line 9
    iget-object v2, p1, Lio/appmetrica/analytics/AppMetricaConfig;->preloadInfo:Lio/appmetrica/analytics/PreloadInfo;

    .line 10
    iget-object v3, p1, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v4, "YMM_preloadInfoAutoTracking"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-direct {v0, v2, p2, v3}, Lio/appmetrica/analytics/impl/Jf;-><init>(Lio/appmetrica/analytics/PreloadInfo;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Z)V

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->d:Lio/appmetrica/analytics/impl/Jf;

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Actual session timeout is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->sessionTimeout:Ljava/lang/Integer;

    if-nez p1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p2, p0, p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    throw p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/J6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->m:Lio/appmetrica/analytics/impl/J6;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/aa;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->d:Lio/appmetrica/analytics/impl/aa;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Xe;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->j:Lio/appmetrica/analytics/impl/Xe;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/F6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->h:Lio/appmetrica/analytics/impl/F6;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/impl/Jg;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->l:Lio/appmetrica/analytics/impl/Jg;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/Oh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->f:Lio/appmetrica/analytics/impl/Oh;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Ii;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->b:Lio/appmetrica/analytics/impl/Ii;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/lo;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ic;->k:Lio/appmetrica/analytics/impl/lo;

    return-object p0
.end method
