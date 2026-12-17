.class public final Lio/appmetrica/analytics/adrevenue/other/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/BundleToServiceConfigConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper;
    .locals 3

    .line 1
    new-instance p0, Lio/appmetrica/analytics/adrevenue/other/impl/e;

    .line 2
    sget-boolean v0, Lio/appmetrica/analytics/adrevenue/other/impl/f;->a:Z

    .line 3
    sget-boolean v0, Lio/appmetrica/analytics/adrevenue/other/impl/f;->a:Z

    .line 4
    const-string v1, "enabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 6
    const-string v1, "include_source"

    .line 7
    sget-boolean v2, Lio/appmetrica/analytics/adrevenue/other/impl/f;->b:Z

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/e;-><init>(ZZ)V

    .line 16
    sget-object p1, Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper;->Companion:Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper$Companion;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper$Companion;->toWrapper$ad_revenue_other_release(Lio/appmetrica/analytics/adrevenue/other/impl/e;)Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic fromBundle(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/d;->a(Landroid/os/Bundle;)Lio/appmetrica/analytics/adrevenue/other/internal/ClientSideAdRevenueOtherConfigWrapper;

    move-result-object p0

    return-object p0
.end method
