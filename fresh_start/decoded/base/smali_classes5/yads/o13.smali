.class public final Lyads/o13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/z0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lyads/z0;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/o13;->a:Lyads/z0;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 52
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "null"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 55
    :cond_0
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/ap;)Lyads/n13;
    .locals 17

    move-object/from16 v1, p1

    .line 1
    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    .line 4
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v8, p0

    .line 5
    iget-object v9, v8, Lyads/o13;->a:Lyads/z0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v10, "type"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "null"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 8
    iget-object v11, v9, Lyads/z0;->f:Ljava/util/Map;

    if-nez v11, :cond_0

    .line 9
    new-instance v11, Lyads/vb;

    iget-object v12, v9, Lyads/z0;->b:Lyads/fa5;

    iget-object v13, v9, Lyads/z0;->c:Lyads/w65;

    invoke-direct {v11, v12, v13}, Lyads/vb;-><init>(Lyads/fa5;Lyads/w65;)V

    const-string v12, "adtune"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 10
    new-instance v12, Lyads/t91;

    .line 11
    iget-object v13, v9, Lyads/z0;->d:Lyads/gn0;

    iget-object v14, v9, Lyads/z0;->e:Lyads/pa1;

    iget-object v15, v9, Lyads/z0;->c:Lyads/w65;

    move-object/from16 v2, p2

    const/16 v16, 0x0

    .line 12
    iget-boolean v3, v2, Lyads/ap;->b:Z

    .line 13
    invoke-direct {v12, v13, v14, v15, v3}, Lyads/t91;-><init>(Lyads/gn0;Lyads/pa1;Lyads/w65;Z)V

    const-string v3, "divkit_adtune"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 16
    new-instance v12, Lyads/s00;

    invoke-direct {v12}, Lyads/s00;-><init>()V

    const-string v13, "close"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 17
    new-instance v13, Lyads/ii0;

    iget-object v14, v9, Lyads/z0;->a:Landroid/content/Context;

    iget-object v15, v9, Lyads/z0;->b:Lyads/fa5;

    invoke-direct {v13, v14, v15}, Lyads/ii0;-><init>(Landroid/content/Context;Lyads/fa5;)V

    const-string v14, "deeplink"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x4

    new-array v14, v14, [Lkotlin/Pair;

    aput-object v11, v14, v16

    const/4 v11, 0x1

    aput-object v3, v14, v11

    const/4 v3, 0x2

    aput-object v12, v14, v3

    const/4 v3, 0x3

    aput-object v13, v14, v3

    .line 18
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    .line 19
    iput-object v11, v9, Lyads/z0;->f:Ljava/util/Map;

    .line 20
    :cond_0
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/y0;

    if-eqz v3, :cond_1

    .line 21
    invoke-interface {v3, v7}, Lyads/y0;->a(Lorg/json/JSONObject;)Lyads/u0;

    move-result-object v3

    .line 22
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 23
    :cond_2
    new-instance v0, Lyads/uo3;

    const-string v1, "Native Ad json has not required attributes"

    invoke-direct {v0, v1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const/16 v16, 0x0

    .line 24
    const-string v0, "falseClickUrl"

    invoke-static {v0, v1}, Lyads/o13;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v2, "falseClickInterval"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    if-eqz v0, :cond_5

    .line 26
    new-instance v2, Lyads/e12;

    invoke-direct {v2, v0, v6, v7}, Lyads/e12;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 27
    :goto_2
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v6

    .line 28
    const-string v0, "trackingUrl"

    invoke-static {v0, v1}, Lyads/o13;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 29
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_6
    const-string v0, "trackingUrls"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v8

    .line 32
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    move/from16 v10, v16

    :goto_3
    if-ge v10, v9, :cond_8

    .line 33
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    check-cast v0, Ljava/lang/String;

    .line 38
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 39
    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    .line 40
    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    :cond_a
    invoke-static {v6}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 45
    const-string v6, "url"

    invoke-static {v6, v1}, Lyads/o13;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    .line 46
    const-string v7, "clickableDelay"

    invoke-virtual {v1, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 47
    const-string v4, "webViewEnabled"

    move/from16 v5, v16

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 48
    const-string v4, "forceDefaultClickHandler"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 49
    const-string v4, "allowAuth"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    move-object v4, v2

    .line 51
    new-instance v2, Lyads/n13;

    move-object v5, v0

    invoke-direct/range {v2 .. v11}, Lyads/n13;-><init>(Ljava/util/List;Lyads/e12;Ljava/util/List;Ljava/lang/String;JZZZ)V

    return-object v2
.end method
