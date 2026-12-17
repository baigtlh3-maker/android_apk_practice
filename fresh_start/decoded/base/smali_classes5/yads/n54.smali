.class public final Lyads/n54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fa5;

.field public final b:Lyads/y02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fa5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/n54;->a:Lyads/fa5;

    .line 4
    new-instance p2, Lyads/y02;

    invoke-direct {p2, p1, p0}, Lyads/y02;-><init>(Landroid/content/Context;Lyads/n54;)V

    .line 5
    iput-object p2, p0, Lyads/n54;->b:Lyads/y02;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/l54;
    .locals 13

    .line 1
    const-string v0, "deeplinkLaunchParams"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 3
    :goto_0
    const-string v0, "package"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "null"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 5
    const-string v2, "extras"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6
    iget-object v4, p0, Lyads/n54;->b:Lyads/y02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v6

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 10
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 11
    instance-of v10, v9, Lorg/json/JSONObject;

    if-eqz v10, :cond_4

    .line 12
    iget-object v10, v4, Lyads/y02;->a:Lyads/w02;

    check-cast v9, Lorg/json/JSONObject;

    .line 13
    const-string v11, "type"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 14
    const-string v12, "value"

    .line 15
    :try_start_0
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v9, v5

    .line 16
    :goto_2
    const-string v12, "parcelable"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 17
    sget-object v9, Lyads/x02;->a:Lyads/x02;

    goto :goto_3

    .line 19
    :cond_2
    const-string v12, "intent"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    instance-of v11, v9, Lorg/json/JSONObject;

    if-eqz v11, :cond_3

    .line 20
    iget-object v11, v10, Lyads/w02;->b:Lyads/n54;

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lyads/n54;->a(Lorg/json/JSONObject;)Lyads/l54;

    move-result-object v9

    .line 21
    new-instance v11, Lyads/u02;

    iget-object v10, v10, Lyads/w02;->a:Landroid/content/Context;

    invoke-direct {v11, v10, v9}, Lyads/u02;-><init>(Landroid/content/Context;Lyads/l54;)V

    move-object v9, v11

    goto :goto_3

    :cond_3
    move-object v9, v5

    :cond_4
    :goto_3
    if-eqz v9, :cond_1

    .line 22
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_5
    invoke-static {v6}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object v2, v5

    goto :goto_4

    :cond_7
    move-object v2, v0

    .line 35
    :goto_4
    const-string v0, "flags"

    .line 36
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v5

    :cond_8
    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    .line 37
    const-string v0, "launchMode"

    invoke-static {v0, v1}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 40
    sget-object v4, Lyads/ki0;->c:Lyads/ji0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v4, Lyads/ki0;->g:Lkotlin/enums/EnumEntries;

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lyads/ki0;

    .line 43
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v0, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_a
    move-object v7, v5

    .line 44
    :goto_6
    check-cast v7, Lyads/ki0;

    if-nez v7, :cond_b

    .line 46
    sget-object v7, Lyads/ki0;->d:Lyads/ki0;

    .line 47
    :cond_b
    const-string v0, "className"

    invoke-static {v0, v1}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "url"

    if-nez v11, :cond_c

    .line 48
    iget-object p0, p0, Lyads/n54;->a:Lyads/fa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyads/fa5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    .line 50
    :cond_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    move-object v4, p0

    .line 51
    const-string p0, "deeplinkType"

    invoke-static {p0, p1}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    .line 52
    const-string p0, "trackingUrls"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_d

    move-object v8, v5

    goto :goto_8

    .line 55
    :cond_d
    invoke-static {p0}, Lyads/v65;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    move-object v8, p0

    .line 56
    :goto_8
    const-string p0, "fallbackTrackingUrls"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 59
    invoke-static {p0}, Lyads/v65;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    :cond_e
    move-object v9, v5

    move-object v5, v2

    .line 60
    new-instance v2, Lyads/l54;

    invoke-direct/range {v2 .. v11}, Lyads/l54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lyads/ki0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 61
    :cond_f
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
