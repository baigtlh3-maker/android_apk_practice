.class public final Lio/appmetrica/analytics/impl/vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/K5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/Ff;
    .locals 8

    .line 1
    const-string p0, "tracking_id"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    .line 3
    new-array p0, v7, [Ljava/lang/Object;

    const-string p1, "Tracking id is empty"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 6
    :cond_0
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/parsing/ParseUtils;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    .line 7
    new-array p0, v7, [Ljava/lang/Object;

    const-string p1, "Tracking id from preload info content provider is not a number"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 11
    :cond_1
    :try_start_0
    const-string p0, "additional_params"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    const-string p0, "No additional params"

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 16
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_3

    .line 18
    const-string p0, "Additional params are empty"

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 22
    :cond_3
    const-string p0, "Successfully parsed preload info. Tracking id = %s, additionalParams = %s"

    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/yj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/Ff;

    .line 33
    sget-object v5, Lio/appmetrica/analytics/impl/g8;->f:Lio/appmetrica/analytics/impl/g8;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Ff;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLio/appmetrica/analytics/impl/g8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 43
    new-array p1, v7, [Ljava/lang/Object;

    .line 44
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v2, "Could not parse additional parameters"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/Object;

    .line 47
    const-string v1, "AppMetrica-Attribution"

    invoke-virtual {v0, v1, p0, p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vf;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/Ff;

    move-result-object p0

    return-object p0
.end method
