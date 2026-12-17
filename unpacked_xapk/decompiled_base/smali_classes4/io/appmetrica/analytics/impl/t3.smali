.class public final Lio/appmetrica/analytics/impl/t3;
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
.method public final a(Lio/appmetrica/analytics/impl/r3;)Lio/appmetrica/analytics/impl/Mm;
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    .line 2
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/r3;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Mm;->a:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Mm;)Lio/appmetrica/analytics/impl/r3;
    .locals 2

    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/r3;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Mm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/r3;-><init>(J)V

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/r3;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    .line 3
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/r3;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Mm;->a:J

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Mm;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/r3;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Mm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/r3;-><init>(J)V

    return-object p0
.end method
