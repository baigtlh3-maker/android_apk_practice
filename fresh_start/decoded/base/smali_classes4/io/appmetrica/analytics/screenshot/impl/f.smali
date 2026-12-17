.class public final Lio/appmetrica/analytics/screenshot/impl/f;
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
.method public final a(Lio/appmetrica/analytics/screenshot/impl/w;)Lio/appmetrica/analytics/screenshot/impl/J;
    .locals 0

    .line 4
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 5
    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 6
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/screenshot/impl/J;)Lio/appmetrica/analytics/screenshot/impl/w;
    .locals 0

    .line 1
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/w;

    invoke-direct {p0}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 2
    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/J;->a:Z

    .line 3
    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/J;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/f;->a(Lio/appmetrica/analytics/screenshot/impl/J;)Lio/appmetrica/analytics/screenshot/impl/w;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/w;

    .line 2
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 3
    iget-boolean p1, p1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 4
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    return-object p0
.end method
