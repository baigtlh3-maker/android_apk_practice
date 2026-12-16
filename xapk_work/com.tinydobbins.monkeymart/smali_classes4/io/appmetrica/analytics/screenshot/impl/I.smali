.class public final Lio/appmetrica/analytics/screenshot/impl/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/screenshot/impl/y;)Lio/appmetrica/analytics/screenshot/impl/P;
    .locals 3

    .line 6
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 7
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 8
    iget-wide v1, p1, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/P;)Lio/appmetrica/analytics/screenshot/impl/y;
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/y;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 2
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/P;->a:Z

    .line 3
    iput-boolean v0, p0, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 4
    iget-wide v0, p1, Lio/appmetrica/analytics/screenshot/impl/P;->b:J

    .line 5
    iput-wide v0, p0, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/I;->a(Lio/appmetrica/analytics/screenshot/impl/P;)Lio/appmetrica/analytics/screenshot/impl/y;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/y;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/P;

    .line 3
    iget-boolean v0, p1, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 4
    iget-wide v1, p1, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    return-object p0
.end method
