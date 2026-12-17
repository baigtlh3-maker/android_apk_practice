.class public final Lio/appmetrica/analytics/impl/xg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/xg;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xg;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/M9;
    .locals 4

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->g()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xg;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x619d58dd

    if-eq v2, v3, :cond_1

    const v3, -0x3e676dcf

    if-eq v2, v3, :cond_0

    const v3, -0x153c684d

    if-ne v2, v3, :cond_2

    const-string v2, "ru.vk.store"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance p0, Lio/appmetrica/analytics/impl/dj;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/dj;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :cond_0
    const-string v2, "com.android.vending"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    new-instance p0, Lio/appmetrica/analytics/impl/Ja;

    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/Ja;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    goto :goto_0

    .line 13
    :cond_1
    const-string v2, "com.huawei.appmarket"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    new-instance p0, Lio/appmetrica/analytics/impl/Pa;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Pa;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Lio/appmetrica/analytics/impl/pe;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/pe;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    .line 20
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/v3;

    new-instance v2, Lio/appmetrica/analytics/impl/To;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/To;-><init>(Lio/appmetrica/analytics/impl/No;)V

    invoke-direct {p1, p0, v2}, Lio/appmetrica/analytics/impl/v3;-><init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/impl/mg;)V

    .line 21
    new-instance p0, Lio/appmetrica/analytics/impl/jj;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/jj;-><init>(Lio/appmetrica/analytics/impl/wg;)V

    .line 22
    new-instance p1, Lio/appmetrica/analytics/impl/M9;

    invoke-direct {p1, p0, v1}, Lio/appmetrica/analytics/impl/M9;-><init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    return-object p1
.end method
