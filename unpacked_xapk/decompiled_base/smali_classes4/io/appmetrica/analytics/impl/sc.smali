.class public final Lio/appmetrica/analytics/impl/sc;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/tc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/tc;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/sc;->a:Lio/appmetrica/analytics/impl/tc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/sc;->a:Lio/appmetrica/analytics/impl/tc;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    .line 5
    iget-object v3, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->isNative()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v0

    .line 12
    iget-object v4, v0, Lio/appmetrica/analytics/impl/aa;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/aa;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "io.appmetrica.analytics.plugin_id"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    new-instance p0, Lio/appmetrica/analytics/impl/fe;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fe;-><init>()V

    goto :goto_1

    .line 21
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/Ye;

    invoke-direct {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/impl/Ye;-><init>(Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V

    move-object p0, v0

    .line 22
    :goto_1
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Kc;->a()Lio/appmetrica/analytics/impl/S8;

    move-result-object p0

    return-object p0
.end method
