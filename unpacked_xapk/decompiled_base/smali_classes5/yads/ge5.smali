.class public final Lyads/ge5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/wc5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/wc5;

    invoke-direct {v1, p1, p2}, Lyads/wc5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/ge5;->a:Lyads/nr5;

    .line 7
    iput-object v1, p0, Lyads/ge5;->b:Lyads/wc5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/ap;)Lyads/sc5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    .line 2
    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v3, Ljava/io/StringReader;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 6
    iget-object v3, v0, Lyads/ge5;->a:Lyads/nr5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v3, "VAST"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, v0, Lyads/ge5;->b:Lyads/wc5;

    .line 9
    iget-object v3, v0, Lyads/wc5;->a:Lyads/nr5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v3, "version"

    invoke-interface {v2, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    :goto_0
    iget-object v8, v0, Lyads/wc5;->a:Lyads/nr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_f

    .line 14
    iget-object v8, v0, Lyads/wc5;->a:Lyads/nr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v5, :cond_0

    .line 16
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    .line 17
    const-string v10, "Ad"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 18
    iget-object v8, v0, Lyads/wc5;->b:Lyads/dg5;

    .line 19
    iget-object v11, v8, Lyads/dg5;->e:Lyads/vy4;

    .line 20
    iget-object v11, v11, Lyads/vy4;->a:Lyads/nr5;

    .line 21
    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v11, "id"

    invoke-interface {v2, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    move-object v11, v6

    .line 24
    :cond_2
    iget-object v12, v8, Lyads/dg5;->d:Lyads/hp4;

    .line 25
    iget-object v12, v12, Lyads/hp4;->a:Lyads/nr5;

    .line 26
    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v12, "sequence"

    invoke-interface {v2, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 28
    invoke-static {v12}, Lyads/bi5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 30
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gez v13, :cond_3

    move-object v12, v6

    .line 31
    :cond_3
    iget-object v13, v8, Lyads/dg5;->a:Lyads/nr5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v2, v5, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v10, v6

    .line 33
    :cond_4
    :goto_2
    iget-object v13, v8, Lyads/dg5;->a:Lyads/nr5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-eq v13, v9, :cond_d

    .line 35
    iget-object v13, v8, Lyads/dg5;->a:Lyads/nr5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v5, :cond_c

    .line 37
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    .line 39
    const-string v14, "InLine"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 40
    iget-object v10, v8, Lyads/dg5;->f:Landroid/content/Context;

    .line 41
    new-instance v13, Lyads/cf5;

    invoke-direct {v13, v10, v4}, Lyads/cf5;-><init>(Landroid/content/Context;Z)V

    .line 42
    iput-object v11, v13, Lyads/cf5;->k:Ljava/lang/String;

    .line 43
    iput-object v12, v13, Lyads/cf5;->j:Ljava/lang/Integer;

    .line 44
    iget-object v10, v8, Lyads/dg5;->b:Lyads/sl2;

    .line 45
    iget-object v15, v10, Lyads/sl2;->b:Lyads/nr5;

    .line 46
    invoke-interface {v2, v5, v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_5
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v9, :cond_6

    .line 48
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-ne v14, v5, :cond_5

    .line 49
    iget-object v14, v10, Lyads/sl2;->a:Lyads/hf5;

    invoke-virtual {v14, v2, v13, v1}, Lyads/hf5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/cf5;Lyads/ap;)V

    goto :goto_3

    .line 53
    :cond_6
    invoke-virtual {v13}, Lyads/cf5;->a()Lyads/df5;

    move-result-object v10

    .line 54
    iget-object v13, v10, Lyads/df5;->b:Ljava/util/List;

    .line 55
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    .line 56
    :cond_7
    const-string v14, "Wrapper"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 57
    iget-object v10, v8, Lyads/dg5;->f:Landroid/content/Context;

    .line 58
    new-instance v13, Lyads/cf5;

    const/4 v15, 0x1

    invoke-direct {v13, v10, v15}, Lyads/cf5;-><init>(Landroid/content/Context;Z)V

    .line 59
    iput-object v11, v13, Lyads/cf5;->k:Ljava/lang/String;

    .line 60
    iput-object v12, v13, Lyads/cf5;->j:Ljava/lang/Integer;

    .line 61
    iget-object v10, v8, Lyads/dg5;->c:Lyads/hr5;

    .line 62
    iget-object v9, v10, Lyads/hr5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-interface {v2, v5, v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v9, v10, Lyads/hr5;->c:Lyads/fr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string v9, "allowMultipleAds"

    invoke-static {v2, v9, v4}, Lyads/fr5;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v9

    .line 66
    const-string v14, "followAdditionalWrappers"

    invoke-static {v2, v14, v15}, Lyads/fr5;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v14

    .line 68
    new-instance v15, Lyads/er5;

    invoke-direct {v15, v9, v14}, Lyads/er5;-><init>(ZZ)V

    .line 69
    iput-object v15, v13, Lyads/cf5;->c:Lyads/er5;

    .line 70
    :cond_8
    :goto_4
    iget-object v9, v10, Lyads/hr5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v14, 0x3

    if-eq v9, v14, :cond_a

    .line 72
    iget-object v9, v10, Lyads/hr5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v5, :cond_8

    .line 74
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 75
    const-string v15, "VASTAdTagURI"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 76
    iget-object v9, v10, Lyads/hr5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v9

    .line 77
    iput-object v9, v13, Lyads/cf5;->h:Ljava/lang/String;

    goto :goto_4

    .line 78
    :cond_9
    iget-object v9, v10, Lyads/hr5;->b:Lyads/hf5;

    invoke-virtual {v9, v2, v13, v1}, Lyads/hf5;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/cf5;Lyads/ap;)V

    goto :goto_4

    .line 83
    :cond_a
    invoke-virtual {v13}, Lyads/cf5;->a()Lyads/df5;

    move-result-object v10

    goto :goto_5

    :cond_b
    move v14, v9

    .line 84
    iget-object v9, v8, Lyads/dg5;->a:Lyads/nr5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_5

    :cond_c
    move v14, v9

    :goto_5
    move v9, v14

    goto/16 :goto_2

    :cond_d
    if-eqz v10, :cond_0

    .line 85
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 88
    :cond_e
    iget-object v8, v0, Lyads/wc5;->a:Lyads/nr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v3, :cond_10

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    .line 95
    new-instance v0, Lyads/sc5;

    invoke-direct {v0, v3, v7}, Lyads/sc5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_10
    return-object v6
.end method
