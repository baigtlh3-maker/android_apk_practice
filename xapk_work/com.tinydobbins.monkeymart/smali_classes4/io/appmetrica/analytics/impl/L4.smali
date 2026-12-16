.class public final Lio/appmetrica/analytics/impl/L4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/L4;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/Wb;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Q4;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Q4;

    new-instance v1, Lio/appmetrica/analytics/impl/O4;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/O4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Q4;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/J4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Fn;
    .locals 2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Fn;

    new-instance v1, Lio/appmetrica/analytics/impl/Ng;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/Ng;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Fn;-><init>(Lio/appmetrica/analytics/impl/Ua;Lio/appmetrica/analytics/impl/hm;)V

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/Wb;

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wb;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    throw p1
.end method
