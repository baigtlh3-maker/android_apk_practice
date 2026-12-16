.class public final Lio/appmetrica/analytics/screenshot/impl/g;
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
.method public final a(Landroid/os/Bundle;)Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper;
    .locals 8

    .line 1
    sget-boolean p0, Lio/appmetrica/analytics/screenshot/impl/m;->a:Z

    .line 2
    sget-boolean p0, Lio/appmetrica/analytics/screenshot/impl/m;->a:Z

    .line 3
    const-string v0, "enabled"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 5
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/i;

    .line 7
    const-string v1, "api_captor_enabled"

    .line 8
    sget-boolean v2, Lio/appmetrica/analytics/screenshot/impl/m;->c:Z

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/screenshot/impl/i;-><init>(Z)V

    .line 17
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/l;

    .line 19
    const-string v2, "service_captor_enabled"

    .line 20
    sget-boolean v3, Lio/appmetrica/analytics/screenshot/impl/m;->d:Z

    .line 21
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 26
    const-string v3, "service_captor_delay_seconds"

    .line 27
    sget-wide v4, Lio/appmetrica/analytics/screenshot/impl/m;->e:J

    .line 28
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 29
    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/screenshot/impl/l;-><init>(ZJ)V

    .line 40
    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/j;

    .line 42
    const-string v3, "content_observer_enabled"

    .line 43
    sget-boolean v4, Lio/appmetrica/analytics/screenshot/impl/m;->f:Z

    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 48
    const-string v4, "content_observer_media_store_column_names"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    .line 49
    sget-object v4, Lio/appmetrica/analytics/screenshot/impl/m;->b:Ljava/util/List;

    .line 50
    :cond_0
    const-string v5, "content_observer_detect_window_seconds"

    .line 51
    sget-wide v6, Lio/appmetrica/analytics/screenshot/impl/m;->g:J

    .line 52
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 53
    invoke-direct {v2, v3, v4, v5, v6}, Lio/appmetrica/analytics/screenshot/impl/j;-><init>(ZLjava/util/List;J)V

    .line 67
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/k;

    invoke-direct {p1, p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/k;-><init>(ZLio/appmetrica/analytics/screenshot/impl/i;Lio/appmetrica/analytics/screenshot/impl/l;Lio/appmetrica/analytics/screenshot/impl/j;)V

    .line 73
    sget-object p0, Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper;->Companion:Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper$Companion;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper$Companion;->toWrapper$screenshot_release(Lio/appmetrica/analytics/screenshot/impl/k;)Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic fromBundle(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/g;->a(Landroid/os/Bundle;)Lio/appmetrica/analytics/screenshot/internal/ClientSideScreenshotConfigWrapper;

    move-result-object p0

    return-object p0
.end method
