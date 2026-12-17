.class public final Lio/appmetrica/analytics/impl/vi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/eb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Rf;

.field public final c:Lio/appmetrica/analytics/impl/Ii;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/lm;

.field public final f:Lio/appmetrica/analytics/impl/Ic;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/ao;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/yc;

.field public k:Lio/appmetrica/analytics/impl/x6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 10
    new-instance p4, Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/Ic;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/lm;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p2, Lio/appmetrica/analytics/impl/ao;

    .line 21
    new-instance p3, Lio/appmetrica/analytics/impl/xi;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/xi;-><init>(Ljava/util/Map;)V

    .line 22
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    .line 26
    const-string p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    .line 27
    const-string p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/eb;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hb;
    .locals 4

    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/y6;

    .line 37
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 38
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 39
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ic;->e:Lio/appmetrica/analytics/impl/P8;

    .line 40
    iget-object v3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/y6;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/P8;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 47
    new-instance p1, Lio/appmetrica/analytics/impl/x6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/x6;-><init>(Lio/appmetrica/analytics/impl/y6;)V

    .line 48
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3

    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    .line 24
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Reporter with apiKey=%s already exists."

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vi;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    .line 27
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activate reporter with APIKey "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    const-string v2, "AppMetrica"

    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .locals 6

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/db;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lm;->i()V

    .line 9
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Oc;

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    .line 11
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 13
    iget-object v4, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 14
    new-instance v5, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Oc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/aa;)V

    .line 15
    new-instance p1, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p1, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 16
    iput-object p1, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p1, :cond_1

    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 20
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->appEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/util/Map;)V

    .line 23
    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->errorEnvironment:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->b(Ljava/util/Map;)V

    .line 24
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X2;->k()V

    .line 26
    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final b()Lio/appmetrica/analytics/impl/vi;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    if-eqz v0, :cond_0

    .line 3
    iget-object p3, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {p3, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    .line 10
    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 11
    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 12
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 13
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p2, :cond_1

    .line 14
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 15
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 18
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    .line 20
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 21
    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    .line 22
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    .line 23
    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    .line 24
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 6
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    .line 15
    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 16
    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 17
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 18
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    if-eqz p2, :cond_1

    .line 19
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 20
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 23
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    .line 25
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 26
    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    .line 27
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    .line 28
    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    .line 29
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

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
