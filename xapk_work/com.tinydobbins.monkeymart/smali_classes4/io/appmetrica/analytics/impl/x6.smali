.class public final Lio/appmetrica/analytics/impl/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/hb;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/y6;

.field public final b:Lio/appmetrica/analytics/impl/Oh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x6;->a:Lio/appmetrica/analytics/impl/y6;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y6;->a()Lio/appmetrica/analytics/impl/Oh;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x6;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 6

    .line 12
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->errorEnvironment:Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x6;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    .line 21
    iget-object v4, v3, Lio/appmetrica/analytics/impl/P8;->b:Lio/appmetrica/analytics/impl/Rl;

    .line 22
    iget-object v3, v3, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    if-eqz v3, :cond_2

    .line 23
    iget-object v5, v4, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    .line 24
    invoke-virtual {v5}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getKeyTrimmer()Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    move-result-object v5

    invoke-virtual {v5, v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    iget-object v5, v4, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {v5}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getValueTrimmer()Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    move-result-object v5

    invoke-virtual {v5, v0}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 27
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 29
    :cond_0
    invoke-virtual {v4, v3, v2, v0}, Lio/appmetrica/analytics/impl/Rl;->a(Lio/appmetrica/analytics/impl/Uc;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v4, v3, v2, v0}, Lio/appmetrica/analytics/impl/Rl;->a(Lio/appmetrica/analytics/impl/Uc;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_3
    :goto_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v1

    throw p0

    :cond_4
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x6;->a:Lio/appmetrica/analytics/impl/y6;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/y6;->a:Lio/appmetrica/analytics/impl/Ii;

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x6;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 4
    invoke-virtual {v0, p1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/Eh;

    move-result-object p0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Ii;->e:Lio/appmetrica/analytics/impl/mm;

    if-eqz v2, :cond_0

    .line 7
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 8
    check-cast v2, Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Ki;->b(Lio/appmetrica/analytics/impl/Eh;)V

    .line 11
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled exception received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
