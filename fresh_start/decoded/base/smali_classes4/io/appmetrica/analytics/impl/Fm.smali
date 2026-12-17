.class public final Lio/appmetrica/analytics/impl/Fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Im;


# instance fields
.field public volatile a:Lio/appmetrica/analytics/impl/Dm;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Fm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Dm;
    .locals 0

    .line 23
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fm;->a:Lio/appmetrica/analytics/impl/Dm;

    if-nez p0, :cond_0

    const-string p0, "startupState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 28
    const-class v0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/pn;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    .line 29
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ro;->a()Lio/appmetrica/analytics/impl/No;

    move-result-object v0

    .line 30
    new-instance v1, Lio/appmetrica/analytics/impl/Dm;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "device_id"

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 33
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/No;->a()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Hm;

    .line 35
    invoke-direct {v1, v2, v0, p1}, Lio/appmetrica/analytics/impl/Dm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V

    .line 36
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fm;->a:Lio/appmetrica/analytics/impl/Dm;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Im;

    .line 22
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Im;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Im;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fm;->a:Lio/appmetrica/analytics/impl/Dm;

    if-eqz v0, :cond_1

    .line 27
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fm;->a:Lio/appmetrica/analytics/impl/Dm;

    if-nez p0, :cond_0

    const-string p0, "startupState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/Im;->a(Lio/appmetrica/analytics/impl/Dm;)V

    :cond_1
    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Im;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fm;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
