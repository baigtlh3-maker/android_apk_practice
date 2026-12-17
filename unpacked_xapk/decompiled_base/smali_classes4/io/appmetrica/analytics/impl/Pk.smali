.class public final Lio/appmetrica/analytics/impl/Pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ok;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ok;-><init>()V

    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/Nk;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Nk;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Pk$0;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pk$0;-><init>()V

    .line 20
    new-instance v3, Lio/appmetrica/analytics/impl/La;

    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    .line 22
    new-instance v5, Lio/appmetrica/analytics/impl/Cn;

    .line 23
    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    .line 24
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 25
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    new-instance v2, Lio/appmetrica/analytics/impl/m7;

    .line 29
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    .line 30
    new-instance v6, Lio/appmetrica/analytics/impl/n7;

    .line 31
    iget-object v7, v3, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    .line 32
    iget-object v3, v3, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    .line 33
    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    .line 34
    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/g3;

    new-instance v1, Lio/appmetrica/analytics/impl/Ql;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    const-string v2, "binary_data"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/g3;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    .line 37
    const-string v1, "auto_inapp_collecting_info_data"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/g3;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 39
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p0

    .line 40
    const-string v1, "auto_inapp_collecting_info_data"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 2
    const-class p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/pn;

    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Hm;

    .line 6
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    .line 7
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Hm;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/Hm;

    .line 10
    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    .line 11
    invoke-interface {p0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pk;->b(Landroid/content/Context;)V

    return-void
.end method
