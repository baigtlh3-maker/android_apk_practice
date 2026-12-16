.class public final Lio/appmetrica/analytics/impl/fn;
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
.method public final a(Lio/appmetrica/analytics/impl/en;)Lio/appmetrica/analytics/impl/Tm;
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    .line 3
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Tm;->a:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Tm;)Lio/appmetrica/analytics/impl/en;
    .locals 2

    .line 4
    new-instance p0, Lio/appmetrica/analytics/impl/en;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/en;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    .line 4
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Tm;->a:J

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Tm;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/en;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    return-object p0
.end method
