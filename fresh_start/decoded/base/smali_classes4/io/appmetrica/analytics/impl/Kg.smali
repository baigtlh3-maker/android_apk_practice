.class public final Lio/appmetrica/analytics/impl/Kg;
.super Lio/appmetrica/analytics/impl/h5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ym;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/h5;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/hm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/Ua;",
            ">()",
            "Lio/appmetrica/analytics/impl/hm;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ng;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h5;->a:Lio/appmetrica/analytics/impl/Ym;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ng;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    return-object v0
.end method
