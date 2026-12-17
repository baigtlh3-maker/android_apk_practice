.class public abstract Lio/appmetrica/analytics/impl/zm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public static final c:Lio/appmetrica/analytics/impl/R3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 5
    const-string v4, "appmetrica_report_ad_url"

    .line 6
    const-string v5, "appmetrica_uuid"

    const-string v0, "appmetrica_clids"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_get_ad_url"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/zm;->c:Lio/appmetrica/analytics/impl/R3;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "appmetrica_device_id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 50
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 51
    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 52
    :sswitch_1
    const-string v2, "appmetrica_report_ad_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 53
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->k:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 55
    :sswitch_2
    const-string v2, "appmetrica_clids"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    sget-object v1, Lio/appmetrica/analytics/impl/zm;->c:Lio/appmetrica/analytics/impl/R3;

    .line 70
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/O3;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v2}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result v1

    goto :goto_0

    .line 72
    :sswitch_3
    const-string v2, "appmetrica_device_id_hash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 73
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    .line 74
    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 75
    :sswitch_4
    const-string v2, "appmetrica_get_ad_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 76
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->j:Ljava/lang/String;

    .line 77
    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 78
    :sswitch_5
    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 85
    invoke-static {v1}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    if-nez v1, :cond_2

    .line 80
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Dm;->p:J

    .line 81
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    .line 82
    iget v3, v3, Lio/appmetrica/analytics/impl/an;->a:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 83
    sget-object v3, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-lez v1, :cond_0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5186fcd6 -> :sswitch_5
        0x947588b -> :sswitch_4
        0x11dd4578 -> :sswitch_3
        0x1fa5a420 -> :sswitch_2
        0x29f23a2f -> :sswitch_1
        0x4299e995 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
