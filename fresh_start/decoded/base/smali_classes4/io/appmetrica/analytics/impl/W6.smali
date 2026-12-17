.class public final Lio/appmetrica/analytics/impl/W6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/W6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/U6;
    .locals 11

    move-object/from16 v1, p5

    const-string v3, "events"

    const/4 v10, 0x0

    .line 1
    :try_start_0
    const-string v0, "global_number"

    const-string v2, "type"

    const-string v4, "event_description"

    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_0

    .line 2
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 5
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 6
    invoke-static {v4, v7}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v10

    .line 8
    :cond_1
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v10

    .line 9
    :goto_1
    :try_start_2
    sget-object v7, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 10
    const-string v8, "select_rows_to_delete_exception"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v9, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v9, v8, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v9}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 12
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    move-object v0, v10

    .line 13
    :goto_2
    :try_start_3
    invoke-virtual {p1, v3, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    const/4 p1, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_6

    if-eqz p6, :cond_6

    .line 15
    sget-object p2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 16
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ga;->f:Lio/appmetrica/analytics/impl/Ej;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    .line 17
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 18
    monitor-enter p2

    .line 19
    :try_start_4
    iget-object p3, p2, Lio/appmetrica/analytics/impl/Ej;->c:Ljava/util/HashMap;

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/Cj;

    if-nez p3, :cond_2

    .line 21
    new-instance p3, Lio/appmetrica/analytics/impl/Cj;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/Ej;->b:Landroid/content/Context;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/Ej;->a:Lio/appmetrica/analytics/impl/Fj;

    invoke-direct {p3, v1, v2, p0, v3}, Lio/appmetrica/analytics/impl/Cj;-><init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/Fj;)V

    .line 27
    iget-object p0, p2, Lio/appmetrica/analytics/impl/Ej;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 28
    :cond_2
    monitor-exit p2

    .line 29
    :try_start_5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 31
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 33
    const-string v5, "global_number"

    .line 34
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 35
    const-string v6, "type"

    .line 36
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    .line 38
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v4

    if-nez v4, :cond_4

    .line 41
    sget-object v4, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    move-object v4, v10

    goto :goto_5

    .line 42
    :cond_4
    sget-object v5, Lio/appmetrica/analytics/impl/fg;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 43
    :goto_5
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    .line 56
    :cond_5
    const-string v3, "global_number"

    invoke-virtual {p0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v3, "event_type"

    .line 57
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    .line 59
    invoke-static {p4}, Lio/appmetrica/analytics/impl/V6;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "cleared"

    .line 61
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "actual_deleted_number"

    .line 62
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    .line 63
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "details"

    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 64
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v6

    .line 65
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    .line 66
    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    const-string v3, ""

    sget-object p0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x3002

    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-object v1, v10

    :goto_6
    if-eqz v1, :cond_6

    .line 68
    iget-object p0, p3, Lio/appmetrica/analytics/impl/Cj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    if-eqz p0, :cond_6

    .line 70
    :try_start_6
    new-instance p0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object p2, p3, Lio/appmetrica/analytics/impl/Cj;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    .line 71
    iget-object p2, p3, Lio/appmetrica/analytics/impl/Cj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 72
    iget-object p2, p3, Lio/appmetrica/analytics/impl/Cj;->d:Lio/appmetrica/analytics/impl/Fj;

    new-instance v2, Lio/appmetrica/analytics/impl/Oh;

    new-instance v3, Lio/appmetrica/analytics/impl/Rf;

    iget-object v4, p3, Lio/appmetrica/analytics/impl/Cj;->b:Landroid/content/Context;

    invoke-direct {v3, v4, v10}, Lio/appmetrica/analytics/impl/Rf;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    new-instance v4, Lio/appmetrica/analytics/impl/P8;

    new-instance v5, Lio/appmetrica/analytics/impl/Rl;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/Cj;->a:Ljava/lang/String;

    .line 80
    invoke-static {p3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p3

    const-string v6, "Crash Environment"

    invoke-direct {v5, p3, v6}, Lio/appmetrica/analytics/impl/Rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/P8;-><init>(Lio/appmetrica/analytics/impl/Rl;)V

    invoke-direct {v2, v3, p0, v4, v10}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Oh;->c()Landroid/os/Bundle;

    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/b6;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 87
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Fj;->a:Lio/appmetrica/analytics/impl/F1;

    const/4 p3, 0x1

    .line 88
    invoke-interface {p2, p3, p0}, Lio/appmetrica/analytics/impl/F1;->reportData(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 89
    monitor-exit p2

    throw p0

    .line 90
    :catchall_5
    :cond_6
    :goto_7
    new-instance p0, Lio/appmetrica/analytics/impl/U6;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/U6;-><init>(Ljava/util/ArrayList;I)V

    return-object p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    .line 91
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    .line 92
    throw p0
.end method
