.class public final Lio/appmetrica/analytics/impl/Q4;
.super Lio/appmetrica/analytics/impl/U2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/J4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Vf;",
            "Lio/appmetrica/analytics/impl/J4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/U2;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/Ua;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/P4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/P4;-><init>(Lio/appmetrica/analytics/impl/H4;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    move-result p0

    return p0
.end method
