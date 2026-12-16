.class public final Lio/appmetrica/analytics/impl/Q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Om;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Om;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/P9;->a:J

    .line 3
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Om;->a:J

    :cond_0
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Om;)Lio/appmetrica/analytics/impl/P9;
    .locals 2

    .line 4
    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    .line 5
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 6
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q9;->a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Om;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    .line 3
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 4
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    return-object p0
.end method
