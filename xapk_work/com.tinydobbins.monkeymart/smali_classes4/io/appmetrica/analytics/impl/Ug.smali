.class public Lio/appmetrica/analytics/impl/Ug;
.super Lio/appmetrica/analytics/impl/Gh;
.source "SourceFile"


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Eh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;)V

    .line 2
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Eh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Eh;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Eh;->a:Lio/appmetrica/analytics/impl/b6;

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    .line 5
    iget p0, p0, Lio/appmetrica/analytics/impl/Eh;->c:I

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oh;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 7
    invoke-interface {p1, p0, v0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
