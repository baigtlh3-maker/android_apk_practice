.class public abstract Lio/appmetrica/analytics/impl/Kb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Lio/appmetrica/analytics/impl/Ze;

    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    .line 4
    const-string v2, "io.appmetrica.analytics.flutter.AppMetricaPlugin"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ue;->a([Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ve;

    move-result-object v2

    .line 6
    const-string v3, "plugin:Flutter:AppMetrica"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ve;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    .line 15
    const-string v2, "io.appmetrica.analytics.reactnative.AppMetricaPackage"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ue;->a([Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ve;

    move-result-object v2

    .line 17
    const-string v3, "plugin:React:AppMetrica"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ve;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    .line 26
    const-string v2, "com.varioqub.reactnative.VarioqubPackage"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ue;->a([Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ve;

    move-result-object v2

    .line 28
    const-string v3, "plugin:React:Varioqub"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ve;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    .line 37
    const-string v2, "io.appmetrica.adrevenueadapter.plugin.unity.AdRevenueAdapterProxy"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ue;->a([Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ve;

    move-result-object v2

    .line 39
    const-string v3, "plugin:Unity:AdRevenueAdapter"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ve;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    .line 48
    const-string v2, "io.appmetrica.analytics.plugin.unity.AppMetricaProxy"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Ue;->a([Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ve;

    move-result-object v2

    .line 50
    const-string v3, "plugin:Unity:AppMetrica"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ve;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Kb;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Kb;->a:Ljava/util/List;

    return-object v0
.end method
