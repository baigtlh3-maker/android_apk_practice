.class public final Lio/appmetrica/analytics/screenshot/impl/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/E;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>(Lio/appmetrica/analytics/screenshot/impl/E;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/E;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/N;->a:Lio/appmetrica/analytics/screenshot/impl/E;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/screenshot/impl/E;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/E;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/E;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/N;-><init>(Lio/appmetrica/analytics/screenshot/impl/E;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;
    .locals 9

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/N;->a:Lio/appmetrica/analytics/screenshot/impl/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-boolean v0, Lio/appmetrica/analytics/screenshot/impl/m;->a:Z

    .line 4
    const-string v1, "screenshot"

    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractFeature(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v0

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    .line 11
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/L;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 14
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/w;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    iget-boolean v1, v1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    invoke-direct {p1, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 15
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    .line 16
    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/K;

    invoke-direct {v2}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>()V

    .line 17
    invoke-direct {p0, v0, p1, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(ZLio/appmetrica/analytics/screenshot/impl/J;Lio/appmetrica/analytics/screenshot/impl/P;Lio/appmetrica/analytics/screenshot/impl/K;)V

    goto/16 :goto_8

    .line 24
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/E;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v1, "api_captor_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "enabled"

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    .line 28
    :cond_1
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/w;

    invoke-direct {v4}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 30
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v1, v4, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 33
    :goto_0
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/J;

    invoke-direct {v4, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    :goto_1
    if-nez v4, :cond_3

    .line 34
    new-instance v4, Lio/appmetrica/analytics/screenshot/impl/J;

    .line 35
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/w;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    iget-boolean v1, v1, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    invoke-direct {v4, v1}, Lio/appmetrica/analytics/screenshot/impl/J;-><init>(Z)V

    .line 36
    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/E;->b:Lio/appmetrica/analytics/screenshot/impl/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v1, "service_captor_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_4

    .line 40
    :cond_4
    new-instance v5, Lio/appmetrica/analytics/screenshot/impl/y;

    invoke-direct {v5}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 42
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    .line 43
    :cond_5
    iget-boolean v6, v5, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 45
    :goto_2
    const-string v7, "delay_seconds"

    invoke-static {v1, v7}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    .line 46
    :cond_6
    iget-wide v7, v5, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 48
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {v1, v6, v7, v8}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>(ZJ)V

    :goto_4
    if-nez v1, :cond_7

    .line 49
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/P;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/P;-><init>()V

    .line 51
    :cond_7
    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/E;->c:Lio/appmetrica/analytics/screenshot/impl/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string p0, "content_observer_captor_config"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 55
    new-instance p1, Lio/appmetrica/analytics/screenshot/impl/x;

    invoke-direct {p1}, Lio/appmetrica/analytics/screenshot/impl/x;-><init>()V

    .line 57
    invoke-static {p0, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    .line 58
    :cond_8
    iget-boolean v2, p1, Lio/appmetrica/analytics/screenshot/impl/x;->a:Z

    .line 60
    :goto_5
    const-string v3, "media_store_column_names"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 63
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    .line 78
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    .line 80
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 98
    :cond_9
    iget-object v3, p1, Lio/appmetrica/analytics/screenshot/impl/x;->c:[Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 100
    :cond_a
    const-string v3, "detect_window_seconds"

    invoke-static {p0, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_7

    .line 102
    :cond_b
    iget-wide p0, p1, Lio/appmetrica/analytics/screenshot/impl/x;->b:J

    .line 104
    :goto_7
    new-instance v3, Lio/appmetrica/analytics/screenshot/impl/K;

    invoke-direct {v3, v2, v6, p0, p1}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>(ZLjava/util/List;J)V

    move-object v2, v3

    :cond_c
    if-nez v2, :cond_d

    .line 105
    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/K;

    invoke-direct {v2}, Lio/appmetrica/analytics/screenshot/impl/K;-><init>()V

    .line 107
    :cond_d
    new-instance p0, Lio/appmetrica/analytics/screenshot/impl/L;

    invoke-direct {p0, v0, v4, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/L;-><init>(ZLio/appmetrica/analytics/screenshot/impl/J;Lio/appmetrica/analytics/screenshot/impl/P;Lio/appmetrica/analytics/screenshot/impl/K;)V

    .line 108
    :goto_8
    sget-object p1, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;->Companion:Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper$Companion;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper$Companion;->toWrapper$screenshot_release(Lio/appmetrica/analytics/screenshot/impl/L;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    return-object p0
.end method

.method public final bridge synthetic parse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/screenshot/impl/N;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final parseOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/screenshot/internal/ServiceSideScreenshotConfigWrapper;

    return-object p0
.end method
