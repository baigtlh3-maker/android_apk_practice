.class public final Lyads/sr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o13;

.field public final b:Lyads/kk;

.field public final c:Lyads/fa5;

.field public final d:Lyads/hl2;

.field public final e:Lyads/pa1;

.field public final f:Lyads/gn0;

.field public final g:Lyads/ks3;

.field public final h:Lyads/sq4;

.field public final i:Lyads/o63;

.field public final j:Lyads/nb;

.field public final k:Lyads/re;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/o13;

    invoke-direct {v0, p1, p2}, Lyads/o13;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 2
    new-instance v1, Lyads/kk;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v0, v2}, Lyads/kk;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/o13;I)V

    .line 3
    new-instance p1, Lyads/fa5;

    invoke-direct {p1}, Lyads/fa5;-><init>()V

    .line 4
    new-instance v2, Lyads/hl2;

    invoke-direct {v2}, Lyads/hl2;-><init>()V

    .line 5
    new-instance v3, Lyads/pa1;

    invoke-direct {v3, p2}, Lyads/pa1;-><init>(Lyads/ge4;)V

    .line 6
    new-instance v4, Lyads/gn0;

    invoke-direct {v4}, Lyads/gn0;-><init>()V

    .line 7
    new-instance v5, Lyads/ks3;

    invoke-direct {v5}, Lyads/ks3;-><init>()V

    .line 8
    new-instance v6, Lyads/sq4;

    invoke-direct {v6}, Lyads/sq4;-><init>()V

    .line 10
    new-instance v7, Lyads/o63;

    invoke-direct {v7}, Lyads/o63;-><init>()V

    .line 11
    new-instance v8, Lyads/nb;

    invoke-direct {v8, p2}, Lyads/nb;-><init>(Lyads/ge4;)V

    .line 12
    new-instance p2, Lyads/re;

    invoke-direct {p2}, Lyads/re;-><init>()V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lyads/sr3;->a:Lyads/o13;

    .line 17
    iput-object v1, p0, Lyads/sr3;->b:Lyads/kk;

    .line 18
    iput-object p1, p0, Lyads/sr3;->c:Lyads/fa5;

    .line 19
    iput-object v2, p0, Lyads/sr3;->d:Lyads/hl2;

    .line 20
    iput-object v3, p0, Lyads/sr3;->e:Lyads/pa1;

    .line 21
    iput-object v4, p0, Lyads/sr3;->f:Lyads/gn0;

    .line 22
    iput-object v5, p0, Lyads/sr3;->g:Lyads/ks3;

    .line 23
    iput-object v6, p0, Lyads/sr3;->h:Lyads/sq4;

    .line 24
    iput-object v7, p0, Lyads/sr3;->i:Lyads/o63;

    .line 26
    iput-object v8, p0, Lyads/sr3;->j:Lyads/nb;

    .line 27
    iput-object p2, p0, Lyads/sr3;->k:Lyads/re;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/qq4;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 748
    const-string v0, "delay"

    const-string v3, "url"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 749
    invoke-static {v2, v4}, Lyads/tr3;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 756
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 757
    iget-object v0, v1, Lyads/sr3;->c:Lyads/fa5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lyads/fa5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    .line 759
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 760
    const-string v0, "visibilityPercent"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 761
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 763
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    :cond_0
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    .line 764
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    :goto_1
    move-wide v12, v10

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 768
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v10

    double-to-int v6, v10

    .line 771
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 772
    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 773
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 775
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 779
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 780
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/rq4;->valueOf(Ljava/lang/String;)Lyads/rq4;

    move-result-object v0

    .line 781
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 783
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Lyads/rq4;

    goto :goto_4

    :cond_4
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_7

    .line 787
    iget-object v0, v1, Lyads/sr3;->h:Lyads/sq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    const-string v0, "/rtbcount/"

    const/4 v1, 0x2

    invoke-static {v9, v0, v3, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 789
    sget-object v0, Lyads/rq4;->d:Lyads/rq4;

    goto :goto_5

    .line 790
    :cond_5
    const-string v0, "/count/"

    invoke-static {v9, v0, v3, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 791
    sget-object v0, Lyads/rq4;->c:Lyads/rq4;

    goto :goto_5

    .line 793
    :cond_6
    sget-object v0, Lyads/rq4;->e:Lyads/rq4;

    :cond_7
    :goto_5
    move-object v10, v0

    .line 794
    new-instance v5, Lyads/qq4;

    invoke-direct/range {v5 .. v10}, Lyads/qq4;-><init>(IJLjava/lang/String;Lyads/rq4;)V

    return-object v5

    .line 795
    :cond_8
    new-instance v0, Lyads/uo3;

    const-string v1, "Native Ad json has not required attributes"

    invoke-direct {v0, v1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lyads/ap;)Lyads/yo3;
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v3, "native"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 3
    const-string v4, "ads"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyads/tr3;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Native Ad json has not required attributes"

    if-eqz v0, :cond_3b

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 17
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v0

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "Json has not required attributes"

    const-string v8, "ImpressionDataParser"

    const-string v9, "assets"

    const-string v10, "renderTrackingUrls"

    const-string v13, "impressionData"

    const-string v12, "showNotices"

    move/from16 v19, v6

    const-string v6, "null"

    move-object/from16 v25, v11

    sparse-switch v19, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v6, "adResponseTrackingUrls"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_1

    .line 23
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    .line 24
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_0

    .line 25
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v0

    goto/16 :goto_7

    .line 26
    :sswitch_1
    const-string v6, "designs"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    iget-boolean v0, v2, Lyads/ap;->b:Z

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_4

    .line 32
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 33
    iget-object v10, v1, Lyads/sr3;->f:Lyads/gn0;

    invoke-virtual {v10, v9}, Lyads/gn0;->a(Lorg/json/JSONObject;)Lyads/an0;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 34
    iget-object v10, v1, Lyads/sr3;->e:Lyads/pa1;

    invoke-virtual {v10, v9, v0}, Lyads/pa1;->a(Lyads/an0;Z)Lyads/la1;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_3

    .line 37
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v20, v7

    goto/16 :goto_7

    .line 38
    :sswitch_2
    const-string v7, "settings"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto :goto_4

    :sswitch_3
    const-string v10, "mediaAssetImageFallback"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 59
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_4

    .line 60
    :sswitch_4
    const-string v10, "isLoopingVideo"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 74
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v30

    goto :goto_4

    .line 75
    :sswitch_5
    const-string v10, "multiBannerAutoScrollInterval"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 85
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto :goto_4

    .line 86
    :sswitch_6
    const-string v10, "highlightingEnabled"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 92
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    goto :goto_4

    .line 93
    :sswitch_7
    const-string v10, "templateType"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 94
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 95
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    move-object/from16 v27, v9

    goto :goto_4

    .line 96
    :cond_6
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    .line 97
    iget-object v0, v1, Lyads/sr3;->i:Lyads/o63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const-string v0, "width"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "height"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 99
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 100
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 102
    new-instance v7, Lyads/ns4;

    invoke-direct {v7, v0, v6}, Lyads/ns4;-><init>(II)V

    move-object/from16 v31, v7

    goto :goto_5

    :cond_8
    const/16 v31, 0x0

    .line 103
    :goto_5
    new-instance v26, Lyads/iq4;

    invoke-direct/range {v26 .. v31}, Lyads/iq4;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZLyads/ns4;)V

    move-object/from16 v11, v25

    move-object/from16 v23, v26

    goto/16 :goto_0

    .line 104
    :sswitch_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v7, :cond_9

    .line 109
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 110
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v17, v0

    :goto_7
    move-object/from16 v11, v25

    goto/16 :goto_0

    .line 111
    :sswitch_9
    const-string v7, "ver"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 112
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move-object/from16 v22, v0

    goto :goto_7

    .line 114
    :cond_a
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :sswitch_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_8
    move-object/from16 v26, v4

    goto/16 :goto_24

    .line 116
    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 v26, v4

    .line 119
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    move-object/from16 v27, v15

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v4, :cond_2a

    move/from16 v28, v4

    .line 120
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 121
    const-string v0, "adType"

    move-object/from16 v29, v11

    const-string v11, "link"

    move/from16 v30, v15

    filled-new-array {v0, v9, v11}, [Ljava/lang/String;

    move-result-object v15

    .line 122
    invoke-static {v4, v15}, Lyads/tr3;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_29

    .line 129
    iget-object v15, v1, Lyads/sr3;->g:Lyads/ks3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_28

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    .line 132
    invoke-static {}, Lyads/zf4;->values()[Lyads/zf4;

    move-result-object v15

    move-object/from16 v31, v9

    .line 137
    array-length v9, v15

    move-object/from16 v32, v15

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v9, :cond_d

    move/from16 v33, v9

    aget-object v9, v32, v15

    move/from16 v34, v15

    .line 138
    iget-object v15, v9, Lyads/zf4;->c:Ljava/lang/String;

    .line 139
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    add-int/lit8 v15, v34, 0x1

    move/from16 v9, v33

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :cond_e
    if-eqz v9, :cond_27

    .line 140
    iget-object v0, v1, Lyads/sr3;->b:Lyads/kk;

    invoke-virtual {v0, v4, v2}, Lyads/kk;->a(Lorg/json/JSONObject;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v36

    .line 141
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v32, v3

    .line 142
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 144
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v33

    move-object/from16 v46, v14

    const/4 v14, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v47, 0x0

    :goto_b
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v39

    move-object/from16 v42, v14

    const-string v14, ""

    sparse-switch v39, :sswitch_data_2

    goto :goto_c

    :sswitch_b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_c
    move-object/from16 v39, v4

    move-object/from16 v43, v9

    move-object/from16 v48, v10

    move-object v10, v12

    goto/16 :goto_18

    .line 146
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v48, v10

    .line 149
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v10

    move-object/from16 v49, v12

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v10, :cond_10

    move/from16 v39, v10

    .line 150
    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 151
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v39

    goto :goto_d

    .line 152
    :cond_10
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 153
    const-string v10, "analyticsParameters"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 206
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 207
    iget-object v10, v1, Lyads/sr3;->k:Lyads/re;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v10

    .line 212
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v39, v10

    .line 215
    move-object v10, v14

    check-cast v10, Ljava/lang/String;

    .line 216
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 223
    invoke-interface {v12, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v39

    goto :goto_e

    :cond_11
    move-object/from16 v47, v12

    goto :goto_f

    :sswitch_d
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 224
    const-string v10, "showNotice"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 231
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 232
    invoke-virtual {v1, v0}, Lyads/sr3;->a(Lorg/json/JSONObject;)Lyads/qq4;

    move-result-object v0

    .line 233
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 234
    const-string v10, "renderTrackingUrl"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 256
    iget-object v10, v1, Lyads/sr3;->c:Lyads/fa5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lyads/fa5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 258
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 260
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 261
    iget-object v10, v1, Lyads/sr3;->a:Lyads/o13;

    invoke-virtual {v10, v0, v2}, Lyads/o13;->a(Lorg/json/JSONObject;Lyads/ap;)Lyads/n13;

    move-result-object v40

    :cond_12
    :goto_f
    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    goto/16 :goto_b

    :sswitch_10
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 262
    const-string v10, "info"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 280
    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/16 v38, 0x0

    goto/16 :goto_b

    :sswitch_11
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 281
    const-string v10, "crid"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 326
    const-string v0, "crid"

    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/16 v34, 0x0

    goto/16 :goto_b

    :sswitch_12
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 327
    const-string v10, "cid"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 376
    const-string v0, "cid"

    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/16 v35, 0x0

    goto/16 :goto_b

    :sswitch_13
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 377
    const-string v10, "id"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 409
    const-string v0, "id"

    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_f

    :cond_13
    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/16 v37, 0x0

    goto/16 :goto_b

    :sswitch_14
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 410
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 447
    iget-object v0, v1, Lyads/sr3;->d:Lyads/hl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    :try_start_0
    sget-object v0, Lyads/uy2;->a:Lkotlinx/serialization/json/Json;

    .line 449
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    .line 451
    new-instance v10, Lyads/n5;

    invoke-direct {v10, v0}, Lyads/n5;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v10

    goto/16 :goto_f

    .line 452
    :cond_14
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v14, v42

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/16 v41, 0x0

    goto/16 :goto_b

    :sswitch_15
    move-object/from16 v48, v10

    move-object/from16 v49, v12

    .line 454
    const-string v10, "additionalInfo"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_10
    move-object/from16 v39, v4

    move-object/from16 v43, v9

    move-object/from16 v10, v49

    goto/16 :goto_18

    .line 495
    :cond_16
    iget-object v12, v1, Lyads/sr3;->j:Lyads/nb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    :try_start_1
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 497
    const-string v10, "offerId"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v54

    .line 498
    sget-object v10, Lyads/zf4;->g:Lyads/zf4;

    if-ne v9, v10, :cond_17

    if-nez v54, :cond_17

    .line 499
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 501
    :cond_17
    const-string v10, "additionalText"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v55

    .line 503
    const-string v10, "performanceOpeningUrl"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    .line 504
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_18

    move-object/from16 v56, v10

    goto :goto_11

    :cond_18
    const/16 v56, 0x0

    .line 506
    :goto_11
    sget-object v10, Lyads/uy2;->a:Lkotlinx/serialization/json/Json;

    const-string v10, "attributes"

    .line 507
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1a

    .line 508
    invoke-static {v0}, Lyads/uy2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1b

    .line 509
    const-string v10, "campaignId"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v52, v10

    goto :goto_14

    :cond_1b
    const/16 v52, 0x0

    :goto_14
    if-eqz v0, :cond_1c

    .line 510
    const-string v10, "bannerId"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v51, v10

    goto :goto_15

    :cond_1c
    const/16 v51, 0x0

    :goto_15
    if-eqz v0, :cond_1d

    .line 511
    const-string v10, "placeId"

    invoke-static {v10, v0}, Lyads/vy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_16

    :cond_1d
    const/16 v53, 0x0

    .line 513
    :goto_16
    new-instance v50, Lyads/mb;

    invoke-direct/range {v50 .. v56}, Lyads/mb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    move-object/from16 v14, v50

    goto/16 :goto_b

    :catch_1
    move-exception v0

    .line 522
    iget-object v10, v12, Lyads/nb;->a:Lyads/ge4;

    const-string v12, "Failed to create AdInfo"

    invoke-interface {v10, v12, v0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v10, v48

    move-object/from16 v12, v49

    const/4 v14, 0x0

    goto/16 :goto_b

    :sswitch_16
    move-object/from16 v48, v10

    move-object v10, v12

    .line 523
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v39, v4

    move-object/from16 v43, v9

    goto :goto_18

    .line 524
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 527
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 v39, v4

    const/4 v4, 0x0

    :goto_17
    move-object/from16 v43, v9

    if-ge v4, v14, :cond_1f

    .line 528
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 529
    invoke-virtual {v1, v9}, Lyads/sr3;->a(Lorg/json/JSONObject;)Lyads/qq4;

    move-result-object v9

    .line 530
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, v43

    goto :goto_17

    .line 531
    :cond_1f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_20
    move-object/from16 v39, v4

    move-object/from16 v43, v9

    move-object/from16 v48, v10

    move-object v10, v12

    move-object/from16 v42, v14

    :goto_18
    move-object v12, v10

    move-object/from16 v4, v39

    move-object/from16 v14, v42

    move-object/from16 v9, v43

    move-object/from16 v10, v48

    goto/16 :goto_b

    :cond_21
    move-object/from16 v43, v9

    move-object/from16 v48, v10

    move-object v10, v12

    move-object/from16 v42, v14

    .line 578
    new-instance v49, Lyads/b70;

    move-object/from16 v4, v42

    if-eqz v42, :cond_22

    .line 579
    iget-object v0, v4, Lyads/mb;->a:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object/from16 v50, v0

    goto :goto_19

    :cond_22
    move-object/from16 v50, v34

    :goto_19
    if-eqz v4, :cond_23

    .line 580
    iget-object v0, v4, Lyads/mb;->b:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object/from16 v51, v0

    goto :goto_1a

    :cond_23
    move-object/from16 v51, v35

    :goto_1a
    if-eqz v4, :cond_24

    .line 581
    iget-object v0, v4, Lyads/mb;->c:Ljava/lang/String;

    .line 582
    iget-object v9, v4, Lyads/mb;->d:Ljava/lang/String;

    .line 583
    iget-object v11, v4, Lyads/mb;->f:Ljava/lang/String;

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v54, v11

    goto :goto_1b

    :cond_24
    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    .line 584
    :goto_1b
    invoke-direct/range {v49 .. v54}, Lyads/b70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    new-instance v34, Lyads/vl3;

    if-eqz v4, :cond_25

    .line 592
    iget-object v0, v4, Lyads/mb;->e:Ljava/lang/String;

    move-object/from16 v39, v0

    goto :goto_1c

    :cond_25
    const/16 v39, 0x0

    .line 593
    :goto_1c
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    .line 594
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 596
    new-instance v3, Lyads/dq3;

    move-object/from16 v12, v47

    invoke-direct {v3, v12}, Lyads/dq3;-><init>(Ljava/util/LinkedHashMap;)V

    move-object/from16 v45, v3

    move-object/from16 v35, v43

    move-object/from16 v44, v49

    move-object/from16 v43, v0

    .line 597
    invoke-direct/range {v34 .. v45}, Lyads/vl3;-><init>(Lyads/zf4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/n13;Lyads/n5;Ljava/util/List;Ljava/util/List;Lyads/b70;Lyads/dq3;)V

    move-object/from16 v0, v34

    .line 598
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v40, :cond_26

    move-object/from16 v3, v46

    .line 599
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v30, 0x1

    move-object v14, v3

    move-object v12, v10

    move/from16 v4, v28

    move-object/from16 v11, v29

    move-object/from16 v9, v31

    move-object/from16 v3, v32

    move-object/from16 v10, v48

    goto/16 :goto_9

    .line 601
    :cond_26
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 602
    :cond_27
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 603
    :cond_28
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 604
    :cond_29
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object/from16 v32, v3

    move-object/from16 v11, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    move-object/from16 v3, v32

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    .line 605
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v3, v32

    goto/16 :goto_25

    .line 636
    :cond_2b
    iget-object v0, v1, Lyads/sr3;->d:Lyads/hl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    :try_start_2
    sget-object v0, Lyads/uy2;->a:Lkotlinx/serialization/json/Json;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v3, v32

    .line 638
    :try_start_3
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 640
    new-instance v4, Lyads/n5;

    invoke-direct {v4, v0}, Lyads/n5;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    goto/16 :goto_26

    .line 641
    :cond_2c
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v7}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_1d

    :catch_3
    move-exception v0

    move-object/from16 v3, v32

    .line 642
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v11, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    const/16 v18, 0x0

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v26, v4

    move-object v4, v9

    move-object/from16 v27, v15

    .line 643
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 649
    iget-object v0, v1, Lyads/sr3;->b:Lyads/kk;

    invoke-virtual {v0, v3, v2}, Lyads/kk;->a(Lorg/json/JSONObject;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v11, v25

    move-object/from16 v4, v26

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v26, v4

    move-object/from16 v27, v15

    .line 650
    const-string v4, "ad_pod"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 689
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 690
    const-string v4, "items"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_34

    .line 691
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_35

    .line 692
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 693
    const-string v10, "duration"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 695
    const-string v12, "skip"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_31

    .line 696
    const-string v13, "transition_strategy"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 697
    invoke-static {}, Lyads/dt4;->values()[Lyads/dt4;

    move-result-object v15

    array-length v2, v15

    move-object/from16 v24, v4

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_2d

    move/from16 v28, v2

    aget-object v2, v15, v4

    move/from16 v29, v4

    .line 698
    iget-object v4, v2, Lyads/dt4;->c:Ljava/lang/String;

    .line 699
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    add-int/lit8 v4, v29, 0x1

    move/from16 v2, v28

    goto :goto_1f

    :cond_2d
    const/4 v2, 0x0

    .line 701
    :cond_2e
    const-string v4, "visibility"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 702
    invoke-static {}, Lyads/ft4;->values()[Lyads/ft4;

    move-result-object v13

    array-length v15, v13

    move/from16 v28, v6

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v15, :cond_2f

    move/from16 v29, v6

    aget-object v6, v13, v29

    move/from16 v30, v8

    .line 703
    iget-object v8, v6, Lyads/ft4;->c:Ljava/lang/String;

    .line 704
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    add-int/lit8 v6, v29, 0x1

    move/from16 v8, v30

    goto :goto_20

    :cond_2f
    move/from16 v30, v8

    const/4 v6, 0x0

    .line 706
    :cond_30
    const-string v4, "delay"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 708
    new-instance v4, Lyads/y6;

    invoke-direct {v4, v2, v6, v12, v13}, Lyads/y6;-><init>(Lyads/dt4;Lyads/ft4;J)V

    goto :goto_21

    :cond_31
    move-object/from16 v24, v4

    move/from16 v28, v6

    move/from16 v30, v8

    const/4 v4, 0x0

    .line 709
    :goto_21
    const-string v2, "transition_policy"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 710
    invoke-static {}, Lyads/z6;->values()[Lyads/z6;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v8, :cond_32

    aget-object v12, v6, v9

    .line 711
    iget-object v13, v12, Lyads/z6;->c:Ljava/lang/String;

    .line 712
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_32
    const/4 v12, 0x0

    .line 714
    :cond_33
    new-instance v2, Lyads/x6;

    invoke-direct {v2, v10, v11, v4, v12}, Lyads/x6;-><init>(JLyads/y6;Lyads/z6;)V

    .line 715
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v30, 0x1

    move-object/from16 v4, v24

    move/from16 v6, v28

    goto/16 :goto_1e

    .line 716
    :cond_34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 718
    :cond_35
    const-string v2, "closable_ad_position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 719
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    const-string v6, "reward_ad_position"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 721
    new-instance v4, Lyads/q6;

    invoke-direct {v4, v7, v2, v0}, Lyads/q6;-><init>(Ljava/util/List;II)V

    move-object/from16 v2, p2

    move-object/from16 v24, v4

    goto :goto_26

    :sswitch_1a
    move-object/from16 v26, v4

    move-object v10, v12

    move-object/from16 v27, v15

    const/4 v6, 0x0

    .line 722
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 723
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 724
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 726
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v11, v6

    :goto_23
    if-ge v11, v4, :cond_36

    .line 727
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 728
    invoke-virtual {v1, v6}, Lyads/sr3;->a(Lorg/json/JSONObject;)Lyads/qq4;

    move-result-object v6

    .line 729
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_36
    move-object/from16 v2, p2

    move-object/from16 v21, v0

    goto :goto_26

    :cond_37
    move-object/from16 v26, v4

    move-object/from16 v25, v11

    :goto_24
    move-object/from16 v27, v15

    :cond_38
    :goto_25
    move-object/from16 v2, p2

    :goto_26
    move-object/from16 v11, v25

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    goto/16 :goto_0

    :cond_39
    move-object/from16 v27, v15

    .line 730
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 731
    sget-object v0, Lyads/be4;->d:Lyads/be4;

    const-string v1, "status"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    .line 732
    new-instance v13, Lyads/yo3;

    move-object/from16 v15, v27

    invoke-direct/range {v13 .. v24}, Lyads/yo3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/iq4;Lyads/q6;)V

    return-object v13

    .line 746
    :cond_3a
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 747
    :cond_3b
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v5}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69f1e522 -> :sswitch_1a
        -0x54cbdbd7 -> :sswitch_19
        -0x53ef8c7d -> :sswitch_18
        -0x6c936ad -> :sswitch_17
        0x178b0 -> :sswitch_a
        0x1c7a3 -> :sswitch_9
        0x4eb92cf1 -> :sswitch_8
        0x5582bc23 -> :sswitch_2
        0x5cce7675 -> :sswitch_1
        0x66b027df -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a2bfd2c -> :sswitch_7
        0x161c84b3 -> :sswitch_6
        0x509a04e6 -> :sswitch_5
        0x757bfea7 -> :sswitch_4
        0x78ef2f51 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69f1e522 -> :sswitch_16
        -0x3a129a8b -> :sswitch_15
        -0x6c936ad -> :sswitch_14
        0xd1b -> :sswitch_13
        0x180be -> :sswitch_12
        0x2eb9ca -> :sswitch_11
        0x3164ae -> :sswitch_10
        0x32affa -> :sswitch_f
        0x1b504bc2 -> :sswitch_e
        0x25df6c35 -> :sswitch_d
        0x31b00a10 -> :sswitch_c
        0x4eb92cf1 -> :sswitch_b
    .end sparse-switch
.end method
