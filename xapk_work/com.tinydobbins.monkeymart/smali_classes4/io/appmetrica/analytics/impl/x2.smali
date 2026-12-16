.class public final Lio/appmetrica/analytics/impl/x2;
.super Lio/appmetrica/analytics/impl/Wg;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Oo;

.field public final c:Lio/appmetrica/analytics/impl/uk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->u()Lio/appmetrica/analytics/impl/Oo;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/uk;->c()Lio/appmetrica/analytics/impl/uk;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/x2;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/uk;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/uk;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/x2;->c:Lio/appmetrica/analytics/impl/uk;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oo;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/th;

    .line 5
    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/th;->e:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/x2;->c:Lio/appmetrica/analytics/impl/uk;

    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/uk;->b:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/of;->d(Z)Lio/appmetrica/analytics/impl/of;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit p1

    throw p0

    .line 9
    :cond_0
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    .line 11
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z8;->a()V

    .line 14
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Lio/appmetrica/analytics/impl/b9;->b:Ljava/util/Set;

    .line 16
    iput v1, p1, Lio/appmetrica/analytics/impl/b9;->d:I

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lio/appmetrica/analytics/impl/b9;->a:Z

    .line 19
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 21
    iget-object v2, p0, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/c9;->a(Lio/appmetrica/analytics/impl/b9;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const-string p1, "event_hashes"

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_2
    return v1
.end method
