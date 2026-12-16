.class public final Lyads/g90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mr5;


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/h13;

.field public final c:Lyads/c90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/h13;

    invoke-direct {v1}, Lyads/h13;-><init>()V

    .line 3
    new-instance v2, Lyads/c90;

    invoke-direct {v2, p1, p2}, Lyads/c90;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/g90;->a:Lyads/nr5;

    .line 8
    iput-object v1, p0, Lyads/g90;->b:Lyads/h13;

    .line 9
    iput-object v2, p0, Lyads/g90;->c:Lyads/c90;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    iget-object v0, v1, Lyads/g90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "Creative"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lyads/g90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "id"

    invoke-interface {v2, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    const/4 v8, 0x0

    const/4 v15, 0x0

    .line 8
    :goto_0
    iget-object v0, v1, Lyads/g90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v7, 0x3

    if-eq v0, v7, :cond_18

    .line 10
    iget-object v0, v1, Lyads/g90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v4, :cond_17

    .line 12
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string v7, "Linear"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    .line 14
    iget-object v0, v1, Lyads/g90;->b:Lyads/h13;

    .line 15
    iget-object v8, v0, Lyads/h13;->a:Lyads/nr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {v2, v4, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v7, v0, Lyads/h13;->d:Lyads/ct4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v7, "skipoffset"

    invoke-interface {v2, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    .line 19
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    .line 20
    new-instance v8, Lyads/bt4;

    invoke-direct {v8, v7}, Lyads/bt4;-><init>(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_1

    :cond_1
    move-object v13, v5

    .line 21
    :goto_1
    iget-object v7, v0, Lyads/h13;->a:Lyads/nr5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_7

    .line 23
    iget-object v7, v0, Lyads/h13;->a:Lyads/nr5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v4, :cond_6

    .line 25
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "TrackingEvents"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 26
    iget-object v7, v0, Lyads/h13;->g:Lyads/lr5;

    invoke-virtual {v7, v2, v3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v18

    check-cast v5, Lyads/h65;

    .line 28
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 29
    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    .line 30
    :sswitch_1
    const-string v4, "Icons"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 47
    iget-object v4, v0, Lyads/h13;->f:Lyads/lr5;

    invoke-virtual {v4, v2, v3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v4

    .line 48
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    .line 49
    :sswitch_2
    const-string v4, "MediaFiles"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 58
    iget-object v4, v0, Lyads/h13;->e:Lyads/j83;

    invoke-virtual {v4, v2, v3}, Lyads/j83;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v4

    .line 59
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    .line 60
    :sswitch_3
    const-string v4, "AdParameters"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 81
    iget-object v4, v0, Lyads/h13;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    .line 82
    :sswitch_4
    const-string v4, "Duration"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 84
    iget-object v5, v0, Lyads/h13;->c:Lyads/eu1;

    .line 85
    iget-object v5, v5, Lyads/eu1;->a:Lyads/nr5;

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 86
    invoke-interface {v2, v5, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {v2}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    .line 88
    invoke-static {v4}, Lyads/bi5;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 90
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v15, v4

    goto :goto_5

    :cond_3
    const/4 v4, 0x2

    const/4 v15, 0x0

    goto/16 :goto_1

    .line 91
    :sswitch_5
    const-string v4, "VideoClicks"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 104
    iget-object v4, v0, Lyads/h13;->b:Lyads/hi5;

    invoke-virtual {v4, v2}, Lyads/hi5;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/gi5;

    move-result-object v4

    .line 105
    iget-object v12, v4, Lyads/gi5;->b:Ljava/lang/String;

    .line 106
    iget-object v4, v4, Lyads/gi5;->a:Ljava/util/List;

    .line 107
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 109
    new-instance v7, Lyads/h65;

    const-string v8, "clickTracking"

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v7, v8, v5, v4}, Lyads/h65;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/zd5;)V

    .line 110
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    goto :goto_3

    .line 111
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 122
    :cond_5
    :goto_4
    iget-object v4, v0, Lyads/h13;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x1

    goto/16 :goto_d

    .line 123
    :cond_8
    const-string v4, "CreativeExtensions"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 125
    iget-object v5, v1, Lyads/g90;->c:Lyads/c90;

    .line 126
    iget-object v0, v5, Lyads/c90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v11, 0x0

    .line 127
    invoke-interface {v2, v7, v11, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    .line 129
    :goto_6
    iget-object v7, v5, Lyads/c90;->a:Lyads/nr5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    move/from16 v18, v8

    const/4 v8, 0x3

    if-eq v7, v8, :cond_15

    .line 131
    iget-object v7, v5, Lyads/c90;->a:Lyads/nr5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_14

    .line 133
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    .line 134
    const-string v8, "CreativeExtension"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 135
    const-string v7, "type"

    const/4 v8, 0x0

    invoke-interface {v2, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 136
    const-string v8, "false_click"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 137
    iget-object v4, v5, Lyads/c90;->d:Lyads/a90;

    invoke-virtual {v4, v2, v3}, Lyads/a90;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/e12;

    :goto_7
    move/from16 v8, v18

    goto :goto_6

    .line 138
    :cond_9
    sget-object v8, Lyads/c90;->f:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 139
    iget-object v7, v5, Lyads/c90;->e:Lyads/lr5;

    invoke-virtual {v7, v2, v3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_7

    .line 140
    :cond_a
    sget-object v8, Lyads/c90;->g:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 141
    iget-object v7, v5, Lyads/c90;->b:Lyads/g13;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    :try_start_0
    iget-object v8, v7, Lyads/g13;->c:Lyads/nr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v8

    .line 143
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v9, v19

    const/4 v8, 0x0

    .line 149
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    .line 150
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v10

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    move-object/from16 v23, v12

    .line 151
    const-string v12, "assets"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 152
    iget-object v9, v7, Lyads/g13;->a:Lyads/kk;

    invoke-virtual {v9, v2, v3}, Lyads/kk;->a(Lorg/json/JSONObject;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    .line 153
    :cond_b
    const-string v12, "link"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 154
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 155
    iget-object v12, v7, Lyads/g13;->d:Lyads/o13;

    invoke-virtual {v12, v10, v3}, Lyads/o13;->a(Lorg/json/JSONObject;Lyads/ap;)Lyads/n13;

    goto :goto_a

    .line 156
    :cond_c
    const-string v12, "settings"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    .line 157
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 158
    iget-object v10, v7, Lyads/g13;->b:Lyads/t9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const-string v10, "videoSelection"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 160
    const-string v10, "preferableMimeType"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_d

    const/4 v10, 0x0

    .line 161
    :cond_d
    const-string v12, "inOrderOfList"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    .line 163
    new-instance v12, Lyads/bk5;

    invoke-direct {v12, v10, v8}, Lyads/bk5;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    .line 164
    :goto_9
    new-instance v8, Lyads/s9;

    invoke-direct {v8, v12}, Lyads/s9;-><init>(Lyads/bk5;)V

    :cond_f
    :goto_a
    move-object/from16 v10, v22

    move-object/from16 v12, v23

    goto :goto_8

    :cond_10
    move-object/from16 v22, v10

    move-object/from16 v23, v12

    .line 165
    new-instance v2, Lyads/f13;

    invoke-direct {v2, v9, v8}, Lyads/f13;-><init>(Ljava/util/List;Lyads/s9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v2

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v2, p1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 171
    new-instance v1, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    .line 172
    sget-object v2, Lyads/c90;->h:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 173
    iget-object v2, v5, Lyads/c90;->c:Lyads/cd5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    :try_start_1
    iget-object v0, v2, Lyads/cd5;->b:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    .line 175
    iget-boolean v7, v3, Lyads/ap;->b:Z

    .line 176
    invoke-virtual {v2, v0, v7}, Lyads/cd5;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    .line 178
    iget-object v2, v2, Lyads/cd5;->a:Lyads/ge4;

    const-string v7, "Failed to parse DivKit designs from VAST CreativeExtension"

    invoke-interface {v2, v7, v0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_b

    .line 180
    :cond_12
    iget-object v2, v5, Lyads/c90;->a:Lyads/nr5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b

    :cond_13
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    .line 183
    iget-object v2, v5, Lyads/c90;->a:Lyads/nr5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b

    :cond_14
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    :goto_b
    move-object/from16 v2, p1

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    goto/16 :goto_6

    .line 188
    :cond_15
    new-instance v2, Lyads/b90;

    move-object/from16 v5, v19

    invoke-direct {v2, v4, v11, v5, v0}, Lyads/b90;-><init>(Lyads/e12;Ljava/util/List;Lyads/f13;Ljava/util/List;)V

    move-object v11, v2

    move/from16 v8, v18

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_16
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    .line 189
    iget-object v0, v1, Lyads/g90;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_c

    :cond_17
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    :goto_c
    move-object/from16 v2, p1

    move/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    :goto_d
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_18
    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    if-eqz v18, :cond_1d

    .line 190
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_19
    :goto_e
    if-ge v1, v0, :cond_1a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, v2, Lyads/g83;

    if-eqz v3, :cond_19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 200
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1b
    :goto_f
    if-ge v1, v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, v2, Lyads/qv2;

    if-eqz v3, :cond_1b

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 210
    :cond_1c
    new-instance v6, Lyads/y80;

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    invoke-direct/range {v6 .. v16}, Lyads/y80;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/b90;Ljava/lang/String;Lyads/bt4;Ljava/lang/String;ILjava/lang/String;)V

    move-object v5, v6

    goto :goto_10

    :cond_1d
    const/4 v5, 0x0

    :goto_10
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a2ef3da -> :sswitch_5
        -0x72e14e4c -> :sswitch_4
        -0x50659173 -> :sswitch_3
        -0x16f37aed -> :sswitch_2
        0x43362fa -> :sswitch_1
        0x247392d0 -> :sswitch_0
    .end sparse-switch
.end method
