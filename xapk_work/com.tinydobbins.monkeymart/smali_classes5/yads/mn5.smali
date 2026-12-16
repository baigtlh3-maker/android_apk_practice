.class public final Lyads/mn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/l02;

.field public final c:Lyads/i3;

.field public final d:Lyads/s3;

.field public final e:Lyads/h3;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/l02;

    invoke-direct {v1, v0}, Lyads/l02;-><init>(Lyads/nr5;)V

    .line 3
    new-instance v2, Lyads/i3;

    invoke-direct {v2, v0, v1}, Lyads/i3;-><init>(Lyads/nr5;Lyads/l02;)V

    .line 4
    new-instance v3, Lyads/s3;

    invoke-direct {v3}, Lyads/s3;-><init>()V

    .line 5
    new-instance v4, Lyads/h3;

    invoke-direct {v4}, Lyads/h3;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/mn5;->a:Lyads/nr5;

    .line 8
    iput-object v1, p0, Lyads/mn5;->b:Lyads/l02;

    .line 9
    iput-object v2, p0, Lyads/mn5;->c:Lyads/i3;

    .line 10
    iput-object v3, p0, Lyads/mn5;->d:Lyads/s3;

    .line 11
    iput-object v4, p0, Lyads/mn5;->e:Lyads/h3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/bf2;)Lyads/in5;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    .line 2
    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v3, Ljava/io/StringReader;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 5
    iget-object v3, v0, Lyads/mn5;->a:Lyads/nr5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v3, "VMAP"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    const-string v8, "version"

    invoke-interface {v2, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 11
    :cond_0
    :goto_0
    iget-object v9, v0, Lyads/mn5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eq v9, v10, :cond_12

    .line 13
    iget-object v9, v0, Lyads/mn5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v5, :cond_0

    .line 15
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 16
    const-string v12, "AdBreak"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "Extensions"

    if-eqz v13, :cond_f

    .line 17
    iget-object v9, v0, Lyads/mn5;->c:Lyads/i3;

    .line 18
    iget-object v13, v9, Lyads/i3;->a:Lyads/nr5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {v2, v5, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v12, "breakId"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 21
    iget-object v12, v9, Lyads/i3;->e:Lyads/ld4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v12, "repeatAfter"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 23
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1

    .line 24
    :try_start_0
    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v15, "HH:mm:ss"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v21, v4

    :try_start_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v15, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    const-string v4, "00:00:00"

    invoke-virtual {v13, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move/from16 v21, v4

    .line 27
    :catch_1
    sget-boolean v4, Lyads/fx2;->a:Z

    goto :goto_1

    :cond_1
    move/from16 v21, v4

    .line 28
    :goto_1
    iget-object v4, v9, Lyads/i3;->f:Lyads/j25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string v4, "timeOffset"

    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_2

    .line 31
    new-instance v12, Lyads/h25;

    invoke-direct {v12, v4}, Lyads/h25;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v12

    goto :goto_2

    :cond_2
    move-object/from16 v18, v6

    .line 32
    :goto_2
    iget-object v4, v9, Lyads/i3;->d:Lyads/dv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :try_start_2
    const-string v4, "breakType"

    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_5

    .line 35
    new-instance v12, Lkotlin/text/Regex;

    .line 36
    const-string v13, ","

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v4, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 55
    :cond_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_4

    .line 56
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 57
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3

    .line 77
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    .line 81
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    .line 82
    :catch_2
    sget-boolean v4, Lyads/fx2;->a:Z

    .line 85
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_3
    move-object/from16 v19, v4

    .line 86
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v6

    .line 88
    :cond_6
    :goto_4
    iget-object v12, v9, Lyads/i3;->a:Lyads/nr5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-eq v12, v10, :cond_d

    .line 90
    iget-object v12, v9, Lyads/i3;->a:Lyads/nr5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-ne v12, v5, :cond_6

    .line 92
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    .line 93
    const-string v13, "AdSource"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 94
    iget-object v12, v9, Lyads/i3;->c:Lyads/w9;

    .line 95
    iget-object v12, v12, Lyads/w9;->a:Lyads/nr5;

    .line 96
    invoke-interface {v2, v5, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v12, "allowMultipleAds"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    const-string v12, "followRedirects"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    const-string v12, "id"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v6

    .line 102
    :cond_7
    :goto_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-eq v13, v10, :cond_6

    .line 103
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v5, :cond_7

    .line 104
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    .line 105
    const-string v15, "AdTagURI"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 106
    invoke-interface {v2, v5, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v13, "templateType"

    invoke-interface {v2, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    invoke-static {v2}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v13

    .line 109
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_8

    .line 110
    new-instance v15, Lyads/ld2;

    invoke-direct {v15, v13}, Lyads/ld2;-><init>(Ljava/lang/String;)V

    .line 111
    new-instance v13, Lyads/aa;

    invoke-direct {v13, v15}, Lyads/aa;-><init>(Lyads/md2;)V

    goto :goto_6

    :cond_8
    move-object v13, v6

    :goto_6
    if-eqz v13, :cond_7

    .line 112
    new-instance v15, Lyads/v9;

    invoke-direct {v15, v13, v12}, Lyads/v9;-><init>(Lyads/aa;Ljava/lang/String;)V

    move-object/from16 v16, v15

    goto :goto_5

    .line 113
    :cond_9
    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_5

    .line 114
    :cond_a
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 115
    iget-object v12, v9, Lyads/i3;->b:Lyads/l02;

    invoke-virtual {v12, v2}, Lyads/l02;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    .line 116
    :cond_b
    const-string v13, "TrackingEvents"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 117
    iget-object v12, v9, Lyads/i3;->g:Lyads/j65;

    invoke-virtual {v12, v2}, Lyads/j65;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    .line 119
    :cond_c
    iget-object v12, v9, Lyads/i3;->a:Lyads/nr5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_4

    :cond_d
    if-eqz v16, :cond_e

    if-eqz v18, :cond_e

    .line 124
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    .line 125
    new-instance v15, Lyads/d3;

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, Lyads/d3;-><init>(Lyads/v9;Ljava/lang/String;Lyads/h25;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_7

    :cond_e
    move-object v15, v6

    :goto_7
    if-eqz v15, :cond_11

    .line 126
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move/from16 v21, v4

    .line 128
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 129
    iget-object v4, v0, Lyads/mn5;->b:Lyads/l02;

    invoke-virtual {v4, v2}, Lyads/l02;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    .line 131
    :cond_10
    iget-object v4, v0, Lyads/mn5;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_11
    :goto_8
    move/from16 v4, v21

    goto/16 :goto_0

    :cond_12
    if-eqz v8, :cond_1d

    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    .line 139
    iget-object v2, v0, Lyads/mn5;->e:Lyads/h3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v11

    :cond_13
    if-ge v4, v2, :cond_14

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v8, v5

    check-cast v8, Lyads/h02;

    .line 141
    iget-object v8, v8, Lyads/h02;->a:Ljava/lang/String;

    .line 142
    const-string v9, "PageID"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_9

    :cond_14
    move-object v5, v6

    :goto_9
    check-cast v5, Lyads/h02;

    if-eqz v5, :cond_15

    .line 143
    iget-object v2, v5, Lyads/h02;->b:Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object v2, v6

    .line 144
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v11

    :cond_16
    if-ge v5, v4, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Lyads/h02;

    .line 145
    iget-object v9, v9, Lyads/h02;->a:Ljava/lang/String;

    .line 146
    const-string v10, "CategoryID"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_b

    :cond_17
    move-object v8, v6

    :goto_b
    check-cast v8, Lyads/h02;

    if-eqz v8, :cond_18

    .line 147
    iget-object v4, v8, Lyads/h02;->b:Ljava/lang/String;

    goto :goto_c

    :cond_18
    move-object v4, v6

    .line 148
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v11

    :cond_19
    if-ge v8, v5, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lyads/h02;

    .line 149
    iget-object v10, v10, Lyads/h02;->a:Ljava/lang/String;

    .line 150
    const-string v12, "SessionID"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_d

    :cond_1a
    move-object v9, v6

    :goto_d
    check-cast v9, Lyads/h02;

    if-eqz v9, :cond_1b

    .line 151
    iget-object v6, v9, Lyads/h02;->b:Ljava/lang/String;

    .line 152
    :cond_1b
    new-instance v5, Lyads/g3;

    invoke-direct {v5, v2, v4, v6}, Lyads/g3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v0, v0, Lyads/mn5;->d:Lyads/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_e
    if-ge v11, v0, :cond_1c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, Lyads/d3;

    .line 155
    iput-object v5, v2, Lyads/d3;->f:Lyads/g3;

    goto :goto_e

    .line 156
    :cond_1c
    new-instance v12, Lyads/in5;

    .line 157
    new-instance v13, Lyads/hn5;

    invoke-direct {v13, v3}, Lyads/hn5;-><init>(Ljava/util/ArrayList;)V

    .line 158
    iget-object v14, v1, Lyads/bf2;->d:Lyads/kn5;

    .line 159
    iget-object v15, v1, Lyads/bf2;->a:Ljava/util/ArrayList;

    .line 160
    iget-object v0, v1, Lyads/bf2;->c:Lyads/c;

    .line 161
    iget-object v2, v1, Lyads/bf2;->b:Ljava/util/Map;

    .line 162
    iget-boolean v1, v1, Lyads/bf2;->e:Z

    move-object/from16 v16, v0

    move/from16 v18, v1

    move-object/from16 v17, v2

    .line 163
    invoke-direct/range {v12 .. v18}, Lyads/in5;-><init>(Lyads/hn5;Lyads/kn5;Ljava/util/ArrayList;Lyads/c;Ljava/util/Map;Z)V

    return-object v12

    .line 164
    :cond_1d
    new-instance v0, Lyads/ln5;

    invoke-direct {v0}, Lyads/ln5;-><init>()V

    throw v0
.end method
