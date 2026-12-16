.class public final Lio/appmetrica/analytics/impl/Ke;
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
.method public final a(Lio/appmetrica/analytics/impl/Rm;)Lio/appmetrica/analytics/impl/Je;
    .locals 4

    .line 5
    new-instance p0, Lio/appmetrica/analytics/impl/Je;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Rm;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Rm;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Rm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Rm;-><init>()V

    .line 3
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Je;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Rm;->a:J

    .line 4
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Je;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Rm;->b:J

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Je;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Rm;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/Je;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Rm;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Rm;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    return-object p0
.end method
