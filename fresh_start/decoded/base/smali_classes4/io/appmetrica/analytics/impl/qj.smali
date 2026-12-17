.class public final Lio/appmetrica/analytics/impl/qj;
.super Lio/appmetrica/analytics/impl/Wg;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/If;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->t()Lio/appmetrica/analytics/impl/If;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/qj;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/If;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/If;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/qj;->b:Lio/appmetrica/analytics/impl/If;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    const-string p1, "preloadInfo"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/qj;->b:Lio/appmetrica/analytics/impl/If;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ff;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/Ff;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c8;->b(Lio/appmetrica/analytics/impl/h8;)Z

    const/4 p0, 0x0

    return p0
.end method
