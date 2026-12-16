.class public final Lio/appmetrica/analytics/impl/Ii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/R4;

.field public final b:Lio/appmetrica/analytics/impl/mo;

.field public final c:Lio/appmetrica/analytics/impl/Ki;

.field public final d:Lio/appmetrica/analytics/impl/s0;

.field public e:Lio/appmetrica/analytics/impl/mm;

.field public final f:Lio/appmetrica/analytics/impl/vk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/mo;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/vk;)V
    .locals 6

    .line 1
    new-instance v5, Lio/appmetrica/analytics/impl/Ki;

    invoke-direct {v5, p1, p4}, Lio/appmetrica/analytics/impl/Ki;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Ii;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/mo;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/impl/Ki;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/mo;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/impl/Ki;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ii;->b:Lio/appmetrica/analytics/impl/mo;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    .line 8
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;
    .locals 2

    .line 73
    iget v0, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 74
    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Oh;->d()Ljava/lang/String;

    move-result-object p1

    .line 76
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/Eh;
    .locals 8

    .line 97
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->c()V

    .line 98
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->b:Lio/appmetrica/analytics/impl/mo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ko;->a:Lio/appmetrica/analytics/impl/co;

    if-nez v0, :cond_0

    .line 101
    const-string v0, ""

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/co;->a:Ljava/lang/String;

    .line 103
    const-string v1, ""

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 104
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mo;->a:Lio/appmetrica/analytics/impl/Bb;

    .line 105
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bb;->a(Lio/appmetrica/analytics/impl/ko;)[B

    move-result-object p0

    .line 106
    iget-object p1, p2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 107
    invoke-virtual {p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    .line 108
    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    .line 109
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 110
    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    const/16 v1, 0x1703

    invoke-direct {v3, p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 111
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Oh;->d()Ljava/lang/String;

    move-result-object p0

    .line 112
    iput-object p0, v3, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    .line 113
    iget-object v6, v3, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    .line 114
    new-instance v2, Lio/appmetrica/analytics/impl/Eh;

    .line 119
    new-instance v7, Lio/appmetrica/analytics/impl/Oh;

    .line 120
    new-instance p0, Lio/appmetrica/analytics/impl/Rf;

    .line 121
    iget-object p1, p2, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 122
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    .line 123
    new-instance p1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 124
    iget-object v0, p2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 125
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 126
    iget-object v0, p2, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    .line 127
    monitor-enter p2

    .line 128
    :try_start_0
    iget-object v1, p2, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 129
    invoke-direct {v7, p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 130
    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 141
    monitor-exit p2

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Eh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ii;->e:Lio/appmetrica/analytics/impl/mm;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 4
    check-cast v1, Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Eh;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V
    .locals 6

    .line 36
    sget-object v0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 45
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->c()V

    .line 46
    invoke-static {p4}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    invoke-static {p4}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    .line 48
    iget v0, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    const/16 v1, 0x2000

    if-ne v0, v1, :cond_0

    .line 49
    invoke-static {p4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p4

    invoke-virtual {p1, p4}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, p4}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    .line 53
    :goto_0
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    .line 54
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/Eh;

    .line 59
    new-instance v5, Lio/appmetrica/analytics/impl/Oh;

    .line 60
    new-instance p4, Lio/appmetrica/analytics/impl/Rf;

    .line 61
    iget-object v1, p2, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 62
    invoke-direct {p4, v1}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    .line 63
    new-instance v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 64
    iget-object v2, p2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 65
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 66
    iget-object v2, p2, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v3, p2, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 69
    invoke-direct {v5, p4, v1, v2, v3}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v3, p3

    .line 70
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    .line 71
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 72
    monitor-exit p2

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/lm;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ii;->e:Lio/appmetrica/analytics/impl/mm;

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 13
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 15
    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setLocationTracking(Z)V

    .line 18
    :cond_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 20
    iget-object p1, p1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    .line 23
    :cond_1
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 25
    iget-object p1, p1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 26
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 27
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 28
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setAdvIdentifiersTracking(ZZ)V

    .line 33
    :cond_2
    invoke-static {}, Lio/appmetrica/analytics/impl/b6;->a()Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 34
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    .line 35
    invoke-virtual {p0, p1, p2, p4, p3}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 92
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 93
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_DISTRIBUTION_REFERRER"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    .line 87
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 88
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 89
    monitor-enter p0

    .line 90
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CLIDS"

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    .line 77
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 78
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CUSTOM_HOSTS"

    .line 81
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 14
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_INSTALL_REFERRER_SOURCE"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ii;->a:Lio/appmetrica/analytics/impl/R4;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 3
    monitor-enter p0

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS"

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    throw p1
.end method
