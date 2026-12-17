.class public final Lyads/ga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj;


# instance fields
.field public final a:Lyads/h93;

.field public final b:Lyads/cj5;

.field public final c:Lyads/gj2;

.field public final d:Lyads/kk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/ap;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/h93;

    .line 2
    iget-boolean v1, p3, Lyads/ap;->a:Z

    .line 3
    invoke-direct {v0, v1}, Lyads/h93;-><init>(Z)V

    .line 4
    new-instance v1, Lyads/cj5;

    invoke-direct {v1, p1, p2, p3}, Lyads/cj5;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/ap;)V

    .line 5
    new-instance p1, Lyads/gj2;

    invoke-direct {p1}, Lyads/gj2;-><init>()V

    .line 6
    new-instance p2, Lyads/kk2;

    invoke-direct {p2}, Lyads/kk2;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lyads/ga3;->a:Lyads/h93;

    .line 12
    iput-object v1, p0, Lyads/ga3;->b:Lyads/cj5;

    .line 13
    iput-object p1, p0, Lyads/ga3;->c:Lyads/gj2;

    .line 14
    iput-object p2, p0, Lyads/ga3;->d:Lyads/kk2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    const-string v2, "value"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Native Ad json has not required attributes"

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 5
    iget-object v0, v1, Lyads/ga3;->a:Lyads/h93;

    .line 6
    const-string v3, "media"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v5, "aspectRatio"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v5, v8

    const/4 v8, 0x0

    cmpg-float v8, v5, v8

    if-nez v8, :cond_0

    const v5, 0x3fe38e39

    .line 10
    :cond_0
    :try_start_0
    new-instance v8, Lyads/y73;

    iget-object v0, v0, Lyads/h93;->a:Lyads/nb5;

    const-string v9, "html"

    invoke-interface {v0, v9, v3}, Lyads/nb5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lyads/y73;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    const-string v8, "htmlUrl"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    move-object v3, v7

    :cond_1
    if-eqz v3, :cond_2

    .line 13
    new-instance v8, Lyads/z73;

    invoke-direct {v8, v3, v6}, Lyads/z73;-><init>(Ljava/lang/String;I)V

    .line 14
    :goto_0
    new-instance v0, Lyads/i63;

    const/4 v3, 0x4

    invoke-direct {v0, v8, v5, v6, v3}, Lyads/i63;-><init>(Lyads/a83;FZI)V

    move-object v3, v0

    goto :goto_1

    .line 15
    :cond_2
    throw v0

    :cond_3
    move-object v3, v7

    .line 16
    :goto_1
    const-string v0, "images"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 17
    iget-object v5, v1, Lyads/ga3;->d:Lyads/kk2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_5

    .line 20
    iget-object v11, v5, Lyads/kk2;->a:Lyads/gj2;

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyads/gj2;->a(Lorg/json/JSONObject;)Lyads/ek2;

    move-result-object v11

    .line 21
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    move-object v8, v7

    .line 22
    :cond_5
    iget-object v0, v1, Lyads/ga3;->c:Lyads/gj2;

    .line 23
    const-string v5, "image"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 24
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Lyads/gj2;->a(Lorg/json/JSONObject;)Lyads/ek2;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    const/4 v5, 0x1

    if-eqz v8, :cond_7

    .line 26
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-ne v9, v5, :cond_8

    :cond_7
    if-eqz v0, :cond_8

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 28
    :cond_8
    iget-object v1, v1, Lyads/ga3;->b:Lyads/cj5;

    .line 29
    const-string v0, "video"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_11

    .line 30
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 31
    iget-object v0, v1, Lyads/cj5;->b:Lyads/nb5;

    .line 32
    const-string v9, "vast"

    invoke-interface {v0, v9, v2}, Lyads/nb5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v9, v1, Lyads/cj5;->a:Lyads/ap;

    .line 34
    :try_start_1
    iget-object v10, v1, Lyads/cj5;->d:Lyads/ge5;

    invoke-virtual {v10, v0, v9}, Lyads/ge5;->a(Ljava/lang/String;Lyads/ap;)Lyads/sc5;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    goto :goto_4

    :catch_1
    move-object v9, v7

    :goto_4
    const-string v10, "Invalid VAST in response"

    if-eqz v9, :cond_10

    .line 35
    iget-object v0, v9, Lyads/sc5;->b:Ljava/util/List;

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 37
    const-string v0, "settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 38
    iget-object v0, v1, Lyads/cj5;->e:Lyads/ek5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v0, "volumeControlVisible"

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 42
    const-string v0, "isProgressBarHidden"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 45
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "initialVolume"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v0, v7

    :cond_9
    move-object v12, v0

    check-cast v12, Ljava/lang/Double;

    .line 46
    const-string v0, "subtitles"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v7

    goto :goto_7

    .line 47
    :cond_a
    :try_start_3
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    new-instance v13, Lyads/lk5;

    .line 49
    const-string v11, "content"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 50
    const-string v11, "leadingOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    .line 51
    const-string v11, "trailingOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    .line 52
    const-string v11, "bottomOffset"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    .line 53
    const-string v11, "fontSize"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18

    .line 54
    invoke-direct/range {v13 .. v18}, Lyads/lk5;-><init>(Ljava/lang/String;IIII)V

    .line 55
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v0, v7

    :cond_b
    check-cast v0, Lyads/lk5;

    .line 64
    :goto_7
    new-instance v11, Lyads/dk5;

    invoke-direct {v11, v5, v6, v12, v0}, Lyads/dk5;-><init>(ZZLjava/lang/Double;Lyads/lk5;)V

    goto :goto_8

    :cond_c
    move-object v11, v7

    :goto_8
    if-eqz v11, :cond_d

    .line 65
    iget-object v0, v11, Lyads/dk5;->d:Lyads/lk5;

    goto :goto_9

    :cond_d
    move-object v0, v7

    .line 66
    :goto_9
    iget-object v5, v1, Lyads/cj5;->c:Lyads/wf5;

    .line 67
    iget-object v6, v9, Lyads/sc5;->b:Ljava/util/List;

    .line 68
    invoke-virtual {v5, v6, v0}, Lyads/wf5;->a(Ljava/util/List;Lyads/lk5;)Ljava/util/ArrayList;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    .line 70
    const-string v5, "preview"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 71
    iget-object v1, v1, Lyads/cj5;->f:Lyads/gj2;

    invoke-virtual {v1, v2}, Lyads/gj2;->a(Lorg/json/JSONObject;)Lyads/ek2;

    move-result-object v1

    goto :goto_a

    :cond_e
    move-object v1, v7

    .line 74
    :goto_a
    new-instance v2, Lyads/bf5;

    invoke-direct {v2, v0, v11, v1}, Lyads/bf5;-><init>(Ljava/util/List;Lyads/dk5;Lyads/ek2;)V

    goto :goto_b

    .line 75
    :cond_f
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v10}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_10
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v10}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v2, v7

    :goto_b
    if-nez v3, :cond_13

    if-eqz v8, :cond_12

    .line 77
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-nez v2, :cond_13

    .line 78
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 79
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v4}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_13
    new-instance v0, Lyads/fa3;

    if-eqz v8, :cond_14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    :cond_14
    invoke-direct {v0, v3, v2, v7}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    return-object v0

    .line 84
    :cond_15
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 85
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v4}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0
.end method
