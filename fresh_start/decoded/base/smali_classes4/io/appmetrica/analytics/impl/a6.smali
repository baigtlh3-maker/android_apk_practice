.class public final Lio/appmetrica/analytics/impl/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class p0, Lio/appmetrica/analytics/impl/Q6;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    const-string p1, "CounterReport.Source"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/z9;->values()[Lio/appmetrica/analytics/impl/z9;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    .line 6
    iget v6, v5, Lio/appmetrica/analytics/impl/z9;->a:I

    if-eq v6, p1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_0
    sget-object v5, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;

    goto :goto_1

    :cond_1
    move-object v5, v2

    .line 11
    :cond_2
    :goto_1
    new-instance p1, Lio/appmetrica/analytics/impl/b6;

    .line 13
    const-string v0, ""

    invoke-direct {p1, v0, v0, v1}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/4 v1, -0x1

    const-string v3, "CounterReport.Type"

    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 15
    iput v1, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 16
    const-string v1, "CounterReport.CustomType"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 17
    iput v1, p1, Lio/appmetrica/analytics/impl/b6;->e:I

    .line 18
    const-string v1, "CounterReport.Value"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->ifIsNullToDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 20
    const-string v0, "CounterReport.Environment"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    .line 22
    const-string v0, "CounterReport.Event"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    .line 24
    invoke-static {p0}, Lio/appmetrica/analytics/impl/b6;->a(Landroid/os/Bundle;)Landroid/util/Pair;

    move-result-object v0

    .line 25
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    .line 26
    const-string v0, "CounterReport.TRUNCATED"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 27
    iput v0, p1, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 28
    const-string v0, "CounterReport.ProfileID"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    .line 30
    const-string v0, "CounterReport.CreationElapsedRealtime"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 31
    iput-wide v0, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 32
    const-string v0, "CounterReport.CreationTimestamp"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 33
    iput-wide v0, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    .line 34
    const-string v0, "CounterReport.UniquenessStatus"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lio/appmetrica/analytics/impl/ta;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/ta;

    move-result-object v0

    .line 36
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    .line 37
    iput-object v5, p1, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    .line 38
    const-string v0, "CounterReport.Payload"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 39
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    .line 41
    const-string v0, "CounterReport.AttributionIdChanged"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    .line 43
    :goto_2
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->n:Ljava/lang/Boolean;

    .line 45
    const-string v0, "CounterReport.OpenId"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    .line 47
    :goto_3
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    .line 48
    const-string v0, "CounterReport.Extras"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->bundleToMap(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    .line 49
    iput-object v0, p1, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    .line 51
    const-string v0, "CounterReport.ValueProtocolVersion"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 53
    :cond_5
    iput-object v2, p1, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lio/appmetrica/analytics/impl/b6;

    return-object p0
.end method
