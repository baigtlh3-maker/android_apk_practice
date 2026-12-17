.class public final Lyads/dc0;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lyads/u04;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/dc0;->b:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/dc0;->c:Ljava/util/regex/Pattern;

    .line 5
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/dc0;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    .line 12
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyads/dc0;->e:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lyads/dc0;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    .line 1033
    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    .line 1037
    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    .line 1040
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    .line 1048
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 1049
    :cond_0
    sget-object p1, Lyads/ya5;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1050
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    .line 1051
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    .line 1054
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    .line 1055
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    .line 1056
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1057
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    .line 1058
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 1059
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    .line 1060
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 1061
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    .line 1062
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1063
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    .line 1064
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1065
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    .line 1069
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    .line 891
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move-wide v9, v4

    move v7, v6

    move v8, v7

    .line 897
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 898
    const-string v11, "S"

    invoke-static {v0, v11}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    const-wide/16 v12, 0x1

    const/4 v14, 0x1

    if-eqz v11, :cond_7

    .line 899
    const-string v11, "t"

    const/4 v15, 0x0

    invoke-interface {v0, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-wide/from16 v16, v4

    goto :goto_0

    .line 900
    :cond_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    :goto_0
    if-eqz v7, :cond_3

    if-ltz v8, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sub-long v7, v16, v2

    .line 901
    sget v11, Lyads/ya5;->a:I

    add-long/2addr v7, v9

    sub-long/2addr v7, v12

    .line 902
    div-long/2addr v7, v9

    long-to-int v8, v7

    :goto_1
    move v7, v6

    :goto_2
    if-ge v7, v8, :cond_3

    .line 903
    new-instance v11, Lyads/so4;

    invoke-direct {v11, v2, v3, v9, v10}, Lyads/so4;-><init>(JJ)V

    .line 904
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    cmp-long v7, v16, v4

    if-nez v7, :cond_4

    move-wide/from16 v16, v2

    .line 905
    :cond_4
    const-string v2, "d"

    invoke-interface {v0, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-wide v9, v4

    goto :goto_3

    .line 906
    :cond_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-wide v9, v2

    .line 907
    :goto_3
    const-string v2, "r"

    invoke-interface {v0, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move v8, v6

    goto :goto_4

    .line 908
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move v8, v2

    :goto_4
    move v7, v14

    move-wide/from16 v2, v16

    goto :goto_5

    .line 909
    :cond_7
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 911
    :goto_5
    const-string v11, "SegmentTimeline"

    invoke-static {v0, v11}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    if-eqz v7, :cond_9

    const-wide/16 v19, 0x3e8

    move-wide/from16 v17, p1

    move-wide/from16 v15, p3

    .line 913
    invoke-static/range {v15 .. v20}, Lyads/ya5;->a(JJJ)J

    move-result-wide v4

    if-ltz v8, :cond_8

    add-int/2addr v8, v14

    goto :goto_6

    :cond_8
    sub-long/2addr v4, v2

    add-long/2addr v4, v9

    sub-long/2addr v4, v12

    .line 914
    div-long/2addr v4, v9

    long-to-int v8, v4

    :goto_6
    if-ge v6, v8, :cond_9

    .line 915
    new-instance v0, Lyads/so4;

    invoke-direct {v0, v2, v3, v9, v10}, Lyads/so4;-><init>(JJ)V

    .line 916
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v2, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 995
    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    .line 1000
    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1001
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 1002
    :goto_1
    const-string v4, "serviceLocation"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1004
    const-string v4, ""

    .line 1006
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1007
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 1008
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 1010
    :cond_4
    invoke-static {p0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1012
    :goto_2
    const-string v5, "BaseURL"

    invoke-static {p0, v5}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 p0, 0x0

    if-eqz v4, :cond_6

    .line 1013
    invoke-static {v4}, Lyads/y95;->a(Ljava/lang/String;)[I

    move-result-object v5

    aget v5, v5, p0

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    if-nez v1, :cond_5

    move-object v1, v4

    .line 1014
    :cond_5
    new-instance p1, Lyads/rs;

    invoke-direct {p1, v0, v3, v4, v1}, Lyads/rs;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-array p2, v2, [Lyads/rs;

    aput-object p1, p2, p0

    .line 1015
    const-string p0, "arraySize"

    invoke-static {v2, p0}, Lyads/c20;->a(ILjava/lang/String;)I

    const-wide/16 p0, 0x6

    .line 1018
    invoke-static {p0, p1}, Lyads/ay2;->b(J)I

    move-result p0

    .line 1019
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1020
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p1

    .line 1021
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    .line 1023
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/rs;

    .line 1024
    iget-object v6, v5, Lyads/rs;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_4

    :cond_7
    move-object v7, v1

    :goto_4
    if-eqz p2, :cond_8

    .line 1028
    iget v0, v5, Lyads/rs;->c:I

    .line 1029
    iget v3, v5, Lyads/rs;->d:I

    .line 1030
    iget-object v7, v5, Lyads/rs;->b:Ljava/lang/String;

    .line 1032
    :cond_8
    new-instance v5, Lyads/rs;

    invoke-direct {v5, v0, v3, v6, v7}, Lyads/rs;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/bc0;
    .locals 139

    move-object/from16 v0, p0

    const/4 v13, 0x0

    .line 19
    new-array v1, v13, [Ljava/lang/String;

    .line 20
    const-string v2, "profiles"

    const/4 v14, 0x0

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_0
    array-length v2, v1

    move v3, v13

    :goto_0
    const/4 v15, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 26
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v12, v13

    .line 27
    :goto_1
    const-string v1, "availabilityStartTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-wide/from16 v17, v2

    goto :goto_2

    .line 31
    :cond_3
    invoke-static {v1}, Lyads/ya5;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    .line 32
    :goto_2
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 33
    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 34
    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 37
    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    .line 39
    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    .line 41
    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v24, v4

    move-wide v10, v6

    move-wide/from16 v28, v8

    goto :goto_3

    :cond_4
    move-wide v10, v2

    move-wide/from16 v24, v10

    move-wide/from16 v28, v24

    .line 42
    :goto_3
    const-string v1, "publishTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-wide/from16 v30, v2

    goto :goto_4

    .line 46
    :cond_5
    invoke-static {v1}, Lyads/ya5;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_4
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_6

    move-wide/from16 v4, v26

    goto :goto_5

    :cond_6
    move-wide v4, v2

    .line 47
    :goto_5
    new-instance v1, Lyads/rs;

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/high16 v8, -0x80000000

    .line 51
    :goto_6
    invoke-direct {v1, v8, v15, v6, v7}, Lyads/rs;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    new-array v6, v15, [Lyads/rs;

    aput-object v1, v6, v13

    .line 54
    const-string v1, "arraySize"

    invoke-static {v15, v1}, Lyads/c20;->a(ILjava/lang/String;)I

    const-wide/16 v7, 0x6

    .line 57
    invoke-static {v7, v8}, Lyads/ay2;->b(J)I

    move-result v1

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-static {v7, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 60
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_8

    move-wide v8, v2

    goto :goto_7

    :cond_8
    move-wide/from16 v8, v26

    :goto_7
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    .line 66
    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 67
    const-string v6, "BaseURL"

    invoke-static {v0, v6}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_a

    if-nez v16, :cond_9

    .line 70
    invoke-static {v0, v4, v5}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    .line 73
    :cond_9
    invoke-static {v0, v7, v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v58, v1

    move-wide/from16 v120, v2

    move-object/from16 v75, v7

    move/from16 v51, v12

    move-object/from16 v1, v36

    :goto_9
    move-wide v11, v10

    goto/16 :goto_77

    .line 74
    :cond_a
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v15, "lang"

    if-eqz v13, :cond_11

    .line 75
    const-string v6, "moreInformationURL"

    invoke-interface {v0, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object/from16 v45, v14

    goto :goto_a

    :cond_b
    move-object/from16 v45, v6

    .line 76
    :goto_a
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v14

    move-object v13, v6

    move-object v15, v13

    move-object/from16 v46, v15

    goto :goto_b

    :cond_c
    move-object/from16 v46, v6

    move-object v6, v14

    move-object v13, v6

    move-object v15, v13

    .line 77
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v47, v2

    .line 78
    const-string v2, "Title"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 79
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    :goto_c
    move-object/from16 v42, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    goto :goto_d

    .line 80
    :cond_d
    const-string v2, "Source"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 81
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    .line 82
    :cond_e
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 85
    :cond_f
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_c

    .line 87
    :goto_d
    const-string v2, "ProgramInformation"

    invoke-static {v0, v2}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 88
    new-instance v41, Lyads/g84;

    invoke-direct/range {v41 .. v46}, Lyads/g84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v58, v1

    move-object/from16 v75, v7

    move/from16 v51, v12

    move-object/from16 v1, v36

    move-object/from16 v33, v41

    goto :goto_f

    :cond_10
    move-object/from16 v6, v42

    move-object/from16 v13, v43

    move-object/from16 v15, v44

    move-wide/from16 v2, v47

    goto :goto_b

    :cond_11
    move-wide/from16 v47, v2

    .line 89
    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 90
    const-string v2, "schemeIdUri"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    const-string v3, "value"

    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    new-instance v6, Lyads/xa5;

    invoke-direct {v6, v2, v3}, Lyads/xa5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v58, v1

    move-object/from16 v34, v6

    :goto_e
    move-object/from16 v75, v7

    move/from16 v51, v12

    move-object/from16 v1, v36

    :goto_f
    move-wide/from16 v120, v47

    goto/16 :goto_9

    .line 93
    :cond_12
    const-string v2, "Location"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    .line 95
    invoke-static {v2, v3}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v58, v1

    goto :goto_e

    .line 96
    :cond_13
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x800001

    move v3, v2

    move v6, v3

    move-wide/from16 v41, v47

    move-wide/from16 v43, v41

    move-wide/from16 v45, v43

    .line 97
    :goto_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 98
    const-string v13, "Latency"

    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 99
    const-string v13, "target"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    move-wide/from16 v45, v47

    goto :goto_11

    .line 100
    :cond_14
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    move-wide/from16 v45, v41

    .line 101
    :goto_11
    const-string v13, "min"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    move-wide/from16 v41, v47

    goto :goto_12

    .line 102
    :cond_15
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    .line 103
    :goto_12
    const-string v13, "max"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    move/from16 v56, v3

    move/from16 v57, v6

    move-wide/from16 v52, v41

    move-wide/from16 v50, v45

    move-wide/from16 v54, v47

    goto :goto_16

    .line 104
    :cond_16
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v43

    goto :goto_14

    .line 105
    :cond_17
    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 106
    const-string v3, "min"

    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v2

    goto :goto_13

    .line 107
    :cond_18
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 108
    :goto_13
    const-string v6, "max"

    invoke-interface {v0, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move/from16 v57, v2

    move/from16 v56, v3

    goto :goto_15

    .line 109
    :cond_19
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    :cond_1a
    :goto_14
    move/from16 v56, v3

    move/from16 v57, v6

    :goto_15
    move-wide/from16 v52, v41

    move-wide/from16 v54, v43

    move-wide/from16 v50, v45

    .line 110
    :goto_16
    const-string v3, "ServiceDescription"

    invoke-static {v0, v3}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 111
    new-instance v49, Lyads/pp4;

    invoke-direct/range {v49 .. v57}, Lyads/pp4;-><init>(JJJFF)V

    move-object/from16 v58, v1

    move-object/from16 v75, v7

    move/from16 v51, v12

    move-object/from16 v1, v36

    move-wide/from16 v120, v47

    move-object/from16 v37, v49

    goto/16 :goto_9

    :cond_1b
    move-wide/from16 v45, v50

    move-wide/from16 v41, v52

    move-wide/from16 v43, v54

    move/from16 v3, v56

    move/from16 v6, v57

    goto/16 :goto_10

    .line 112
    :cond_1c
    const-string v2, "Period"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b8

    if-nez v32, :cond_b8

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    move-object v13, v1

    goto :goto_17

    :cond_1d
    move-object v13, v7

    .line 117
    :goto_17
    const-string v2, "id"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 118
    const-string v3, "start"

    invoke-static {v0, v3, v8, v9}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v43

    cmp-long v3, v17, v47

    if-eqz v3, :cond_1e

    add-long v45, v17, v43

    goto :goto_18

    :cond_1e
    move-wide/from16 v45, v47

    .line 121
    :goto_18
    const-string v3, "duration"

    move-object/from16 v41, v15

    move-wide/from16 v14, v47

    invoke-static {v0, v3, v14, v15}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v47

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v54, v4

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide v56, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v3

    move-wide/from16 v3, v54

    .line 130
    :goto_19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 131
    invoke-static {v0, v6}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v58

    if-eqz v58, :cond_20

    if-nez v53, :cond_1f

    .line 134
    invoke-static {v0, v3, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/16 v53, 0x1

    :cond_1f
    move-object/from16 v58, v1

    .line 137
    invoke-static {v0, v13, v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v68, v5

    move-object/from16 v50, v6

    move-object/from16 v75, v7

    move-wide/from16 v80, v8

    move/from16 v51, v12

    move-object/from16 v59, v13

    move-object/from16 v61, v15

    move-object/from16 v105, v41

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    const-wide v120, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v11, v10

    move-object v15, v14

    move-object/from16 v47, v36

    move-object v14, v2

    goto/16 :goto_75

    :cond_20
    move-object/from16 v58, v1

    .line 138
    const-string v1, "AdaptationSet"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v59, v13

    const-string v13, "SegmentList"

    const-string v60, ""

    move-object/from16 v61, v15

    const-string v15, "SegmentBase"

    if-eqz v1, :cond_a1

    .line 142
    invoke-virtual/range {v61 .. v61}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v1, v61

    goto :goto_1a

    :cond_21
    move-object/from16 v1, v59

    :goto_1a
    move-wide/from16 v62, v3

    const/4 v3, 0x0

    .line 143
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    const/16 v65, -0x1

    goto :goto_1b

    .line 144
    :cond_22
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v65, v4

    .line 145
    :goto_1b
    const-string v4, "contentType"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v66, 0x3

    move-object/from16 v71, v14

    const-string v14, "video"

    move/from16 v67, v3

    const-string v3, "audio"

    move-object/from16 v68, v5

    if-nez v67, :cond_25

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v67

    if-eqz v67, :cond_23

    const/4 v5, 0x1

    goto :goto_1c

    .line 150
    :cond_23
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v67

    if-eqz v67, :cond_24

    const/4 v5, 0x2

    goto :goto_1c

    .line 152
    :cond_24
    const-string v5, "text"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v5, v66

    goto :goto_1c

    :cond_25
    const/4 v5, -0x1

    .line 153
    :goto_1c
    const-string v4, "mimeType"

    move/from16 v69, v5

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    .line 154
    const-string v4, "codecs"

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    .line 155
    const-string v4, "width"

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    const/16 v73, -0x1

    goto :goto_1d

    .line 156
    :cond_26
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v73, v4

    .line 157
    :goto_1d
    const-string v4, "height"

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    const/16 v74, -0x1

    goto :goto_1e

    .line 158
    :cond_27
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v74, v4

    .line 159
    :goto_1e
    const-string v4, "frameRate"

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    .line 161
    sget-object v5, Lyads/dc0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    .line 163
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v75

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v75, v7

    const/4 v7, 0x2

    .line 164
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 165
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    int-to-float v5, v5

    if-nez v7, :cond_29

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    goto :goto_1f

    :cond_28
    move-object/from16 v75, v7

    const/high16 v5, -0x40800000    # -1.0f

    :cond_29
    :goto_1f
    move/from16 v76, v5

    .line 167
    const-string v4, "audioSamplingRate"

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object/from16 v4, v41

    const/16 v41, -0x1

    goto :goto_20

    .line 168
    :cond_2a
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v137, v41

    move/from16 v41, v4

    move-object/from16 v4, v137

    .line 169
    :goto_20
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v77, v7

    .line 170
    const-string v7, "label"

    invoke-interface {v0, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 172
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v78, v7

    .line 173
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v79, v7

    .line 174
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v80, v8

    .line 175
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 176
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v82, v10

    .line 177
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v84, v11

    .line 179
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v9

    move-object/from16 v88, v10

    move-object/from16 v85, v13

    move-object/from16 v89, v52

    move-wide/from16 v90, v56

    move-wide/from16 v9, v62

    move/from16 v13, v69

    const/16 v86, 0x0

    const/16 v92, -0x1

    move-object/from16 v69, v15

    move-object/from16 v15, v77

    const/16 v77, 0x0

    .line 183
    :goto_21
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 184
    invoke-static {v0, v6}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v93

    if-eqz v93, :cond_2c

    if-nez v86, :cond_2b

    .line 187
    invoke-static {v0, v9, v10}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/16 v86, 0x1

    :cond_2b
    move-wide/from16 v93, v9

    .line 190
    invoke-static {v0, v1, v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move/from16 v3, v66

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v69, v87

    move-object/from16 v119, v88

    move-wide/from16 v94, v93

    const/16 v87, -0x1

    move-object/from16 v93, v1

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move-object/from16 v45, v11

    move/from16 v66, v13

    move-object/from16 v47, v36

    move-object/from16 v7, v78

    move-object/from16 v8, v79

    move-wide/from16 v11, v82

    move-object/from16 v1, v84

    :goto_22
    move-object/from16 v13, v85

    goto/16 :goto_5c

    :cond_2c
    move-object/from16 v93, v1

    .line 191
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 192
    invoke-static {v0}, Lyads/dc0;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-wide/from16 v94, v9

    .line 193
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v9, :cond_2d

    .line 194
    move-object/from16 v77, v9

    check-cast v77, Ljava/lang/String;

    .line 196
    :cond_2d
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    .line 197
    check-cast v1, Lyads/ot1;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move/from16 v3, v66

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v1, v84

    move-object/from16 v69, v87

    move-object/from16 v119, v88

    const/16 v87, -0x1

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    :goto_23
    move-object/from16 v45, v11

    move/from16 v66, v13

    move-object/from16 v47, v36

    move-object/from16 v7, v78

    move-object/from16 v8, v79

    move-wide/from16 v11, v82

    goto :goto_22

    :cond_2f
    move-wide/from16 v94, v9

    .line 199
    const-string v1, "ContentComponent"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x0

    .line 200
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v15, :cond_30

    move-object v15, v9

    goto :goto_24

    :cond_30
    if-eqz v9, :cond_31

    .line 201
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    .line 202
    :cond_31
    :goto_24
    const-string v9, "contentType"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 203
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    .line 205
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    goto :goto_25

    .line 207
    :cond_32
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/4 v1, 0x2

    goto :goto_25

    .line 209
    :cond_33
    const-string v1, "text"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    move/from16 v1, v66

    goto :goto_25

    :cond_34
    const/4 v1, -0x1

    :goto_25
    const/4 v9, -0x1

    if-ne v13, v9, :cond_35

    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move/from16 v3, v66

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v13, v85

    move-object/from16 v69, v87

    move-object/from16 v119, v88

    move/from16 v66, v1

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move/from16 v87, v9

    move-object/from16 v45, v11

    move-object/from16 v47, v36

    move-object/from16 v7, v78

    move-object/from16 v8, v79

    move-wide/from16 v11, v82

    move-object/from16 v1, v84

    goto/16 :goto_5c

    :cond_35
    if-eq v1, v9, :cond_3a

    if-ne v13, v1, :cond_36

    goto/16 :goto_28

    .line 210
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 211
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_38
    const/4 v9, -0x1

    .line 212
    const-string v1, "Role"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 213
    const-string v1, "Role"

    invoke-static {v0, v1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-object/from16 v96, v15

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v1, v84

    move-object/from16 v69, v87

    move-object/from16 v119, v88

    move-wide/from16 v3, v90

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move/from16 v87, v9

    :goto_27
    move-object/from16 v45, v11

    move v14, v13

    move-object/from16 v47, v36

    move-object/from16 v8, v79

    move-wide/from16 v11, v82

    move-object/from16 v13, v85

    goto/16 :goto_59

    .line 214
    :cond_39
    const-string v1, "AudioChannelConfiguration"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 215
    invoke-static {v0}, Lyads/dc0;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    move/from16 v92, v1

    :cond_3a
    :goto_28
    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move/from16 v3, v66

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v1, v84

    move-object/from16 v69, v87

    move-object/from16 v119, v88

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move/from16 v87, v9

    goto/16 :goto_23

    .line 216
    :cond_3b
    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 217
    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 218
    :cond_3c
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3d

    .line 219
    invoke-static {v0, v1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v1

    move-object/from16 v10, v87

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v87, v9

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-object/from16 v96, v15

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v1, v84

    move-object/from16 v119, v88

    move-wide/from16 v3, v90

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move-object/from16 v69, v10

    goto/16 :goto_27

    :cond_3d
    move/from16 v64, v13

    move-object/from16 v10, v87

    .line 220
    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_3e

    .line 221
    invoke-static {v0, v13}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v1

    move-object/from16 v13, v88

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v135, v2

    move-object/from16 v97, v3

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move/from16 v87, v9

    move/from16 v51, v12

    move-object/from16 v119, v13

    move-object/from16 v98, v14

    move-object/from16 v96, v15

    move-wide/from16 v99, v45

    move-wide/from16 v5, v47

    move/from16 v14, v64

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v1, v84

    move-object/from16 v13, v85

    move-wide/from16 v3, v90

    move-object/from16 v68, v7

    move-object/from16 v46, v8

    move-object/from16 v69, v10

    move-object/from16 v45, v11

    move-object/from16 v47, v36

    move-object/from16 v8, v79

    move-wide/from16 v11, v82

    goto/16 :goto_59

    :cond_3e
    move-object/from16 v9, v88

    move-object/from16 v88, v1

    .line 222
    const-string v1, "Representation"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v96, v15

    const-string v15, "InbandEventStream"

    if-eqz v1, :cond_8a

    .line 226
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    move-object v1, v11

    goto :goto_29

    :cond_3f
    move-object/from16 v1, v93

    :goto_29
    move-object/from16 v97, v3

    move-object/from16 v98, v14

    const/4 v3, 0x0

    .line 227
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v99, v2

    .line 228
    const-string v2, "bandwidth"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_40

    const/16 v100, -0x1

    goto :goto_2a

    .line 229
    :cond_40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v100, v2

    .line 230
    :goto_2a
    const-string v2, "mimeType"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    move-object/from16 v101, v70

    goto :goto_2b

    :cond_41
    move-object/from16 v101, v2

    .line 231
    :goto_2b
    const-string v2, "codecs"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_42

    move-object/from16 v102, v72

    goto :goto_2c

    :cond_42
    move-object/from16 v102, v2

    .line 232
    :goto_2c
    const-string v2, "width"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    move/from16 v103, v73

    goto :goto_2d

    .line 233
    :cond_43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v103, v2

    .line 234
    :goto_2d
    const-string v2, "height"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    move/from16 v104, v74

    goto :goto_2e

    .line 235
    :cond_44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v104, v2

    .line 236
    :goto_2e
    const-string v2, "frameRate"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    .line 238
    sget-object v3, Lyads/dc0;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v3, 0x1

    .line 240
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v105

    invoke-static/range {v105 .. v105}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v105, v4

    const/4 v4, 0x2

    .line 241
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v67

    int-to-float v3, v3

    if-nez v67, :cond_46

    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_2f

    :cond_45
    move-object/from16 v105, v4

    move/from16 v3, v76

    .line 244
    :cond_46
    :goto_2f
    const-string v2, "audioSamplingRate"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move/from16 v2, v41

    goto :goto_30

    .line 245
    :cond_47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 246
    :goto_30
    new-instance v111, Ljava/util/ArrayList;

    invoke-direct/range {v111 .. v111}, Ljava/util/ArrayList;-><init>()V

    .line 247
    new-instance v112, Ljava/util/ArrayList;

    invoke-direct/range {v112 .. v112}, Ljava/util/ArrayList;-><init>()V

    .line 248
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v106, v14

    .line 249
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v114, v14

    .line 251
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v110, v2

    move/from16 v109, v3

    move-object/from16 v116, v4

    move-object/from16 v115, v5

    move-object/from16 v113, v89

    move-wide/from16 v4, v90

    move/from16 v117, v92

    move-wide/from16 v2, v94

    const/16 v107, 0x0

    const/16 v108, 0x0

    .line 255
    :goto_31
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 256
    invoke-static {v0, v6}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v118

    if-eqz v118, :cond_49

    if-nez v107, :cond_48

    .line 259
    invoke-static {v0, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v2

    const/16 v107, 0x1

    :cond_48
    move-wide/from16 v118, v2

    .line 262
    invoke-static {v0, v1, v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v50, v6

    move/from16 v51, v12

    move-object v6, v13

    move-object/from16 v122, v68

    move-object/from16 v133, v69

    move-object/from16 v124, v79

    move-object/from16 v125, v84

    move-object/from16 v132, v85

    move-object/from16 v3, v88

    move-object/from16 v136, v97

    move-object/from16 v135, v99

    move/from16 v127, v100

    move/from16 v128, v103

    move/from16 v129, v104

    move/from16 v130, v109

    move/from16 v131, v110

    move-object/from16 v13, v112

    move-object/from16 v123, v115

    move/from16 v2, v117

    move-object/from16 v68, v7

    move-object/from16 v85, v8

    move-object/from16 v69, v10

    move-wide/from16 v99, v45

    move-object/from16 v110, v108

    move-wide/from16 v7, v118

    move-object/from16 v118, v1

    move-object/from16 v119, v9

    move-object/from16 v45, v11

    move-wide/from16 v11, v82

    move-object/from16 v1, v114

    move-object/from16 v9, v116

    goto :goto_33

    :cond_49
    move-object/from16 v118, v1

    .line 263
    const-string v1, "AudioChannelConfiguration"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 264
    invoke-static {v0}, Lyads/dc0;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v117

    :goto_32
    move-object/from16 v50, v6

    move-object/from16 v119, v9

    move/from16 v51, v12

    move-object v6, v13

    move-object/from16 v122, v68

    move-object/from16 v133, v69

    move-object/from16 v124, v79

    move-object/from16 v125, v84

    move-object/from16 v132, v85

    move-object/from16 v136, v97

    move-object/from16 v135, v99

    move/from16 v127, v100

    move/from16 v128, v103

    move/from16 v129, v104

    move/from16 v130, v109

    move/from16 v131, v110

    move-object/from16 v13, v112

    move-object/from16 v1, v114

    move-object/from16 v123, v115

    move-object/from16 v9, v116

    move-object/from16 v68, v7

    move-object/from16 v85, v8

    move-object/from16 v69, v10

    move-wide/from16 v99, v45

    move-object/from16 v110, v108

    move-wide v7, v2

    move-object/from16 v45, v11

    move-wide/from16 v11, v82

    move-object/from16 v3, v88

    move/from16 v2, v117

    :goto_33
    move-wide/from16 v82, v47

    move-object/from16 v48, v101

    move-object/from16 v47, v36

    move-object/from16 v36, v14

    move-object/from16 v14, v111

    goto/16 :goto_36

    :cond_4a
    move-object/from16 v1, v69

    .line 265
    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v69

    if-eqz v69, :cond_4b

    move-object/from16 v69, v1

    .line 266
    move-object/from16 v1, v113

    check-cast v1, Lyads/to4;

    invoke-static {v0, v1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/to4;)Lyads/to4;

    move-result-object v113

    goto :goto_32

    :cond_4b
    move-object/from16 v69, v1

    move-object/from16 v1, v85

    .line 267
    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v85

    if-eqz v85, :cond_4c

    move-object/from16 v85, v8

    move-object/from16 v119, v9

    .line 269
    invoke-static {v0, v4, v5}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 270
    check-cast v113, Lyads/qo4;

    move-object/from16 v132, v1

    move-object/from16 v50, v6

    move-wide/from16 v4, v47

    move-object/from16 v122, v68

    move-object/from16 v133, v69

    move-object/from16 v124, v79

    move-object/from16 v125, v84

    move-object/from16 v134, v88

    move-object/from16 v136, v97

    move-object/from16 v135, v99

    move/from16 v127, v100

    move-object/from16 v48, v101

    move/from16 v128, v103

    move/from16 v129, v104

    move/from16 v130, v109

    move/from16 v131, v110

    move-object/from16 v1, v113

    move-object/from16 v123, v115

    move-object/from16 v126, v116

    move-object/from16 v68, v7

    move-object/from16 v69, v10

    move-object/from16 v47, v36

    move-wide v6, v2

    move-object/from16 v36, v14

    move-wide/from16 v2, v45

    move-object/from16 v14, v111

    move-object/from16 v45, v11

    move-object/from16 v46, v13

    move-wide/from16 v10, v82

    move-object/from16 v13, v112

    .line 271
    invoke-static/range {v0 .. v11}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/qo4;JJJJJ)Lyads/qo4;

    move-result-object v113

    move-wide v10, v6

    move-wide/from16 v99, v2

    move/from16 v51, v12

    move-object/from16 v6, v46

    move-object/from16 v110, v108

    move-object/from16 v1, v114

    move/from16 v2, v117

    move-object/from16 v3, v134

    move-wide/from16 v137, v8

    move-object/from16 v9, v126

    move-wide v7, v10

    move-wide/from16 v11, v82

    move-wide/from16 v82, v4

    move-wide/from16 v4, v137

    goto/16 :goto_36

    :cond_4c
    move-object/from16 v132, v1

    move-object/from16 v50, v6

    move-object/from16 v85, v8

    move-object/from16 v119, v9

    move-object/from16 v122, v68

    move-object/from16 v133, v69

    move-object/from16 v124, v79

    move-object/from16 v125, v84

    move-object/from16 v134, v88

    move-object/from16 v136, v97

    move-object/from16 v135, v99

    move/from16 v127, v100

    move/from16 v128, v103

    move/from16 v129, v104

    move/from16 v130, v109

    move/from16 v131, v110

    move-object/from16 v123, v115

    move-object/from16 v126, v116

    move-object/from16 v68, v7

    move-object/from16 v69, v10

    move-wide/from16 v6, v45

    move-object/from16 v45, v11

    move-object/from16 v46, v13

    move-object/from16 v13, v112

    move-wide v10, v2

    move-wide/from16 v1, v47

    move-object/from16 v48, v101

    move-object/from16 v47, v36

    move-object/from16 v36, v14

    move-object/from16 v14, v111

    .line 279
    const-string v3, "SegmentTemplate"

    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    move-wide/from16 v99, v6

    move-wide v7, v10

    if-eqz v3, :cond_4d

    .line 281
    invoke-static {v0, v4, v5}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 282
    check-cast v113, Lyads/ro4;

    move-wide v5, v1

    move/from16 v51, v12

    move-wide/from16 v11, v82

    move-wide/from16 v3, v99

    move-object/from16 v1, v113

    move-object/from16 v2, v119

    .line 283
    invoke-static/range {v0 .. v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ro4;Ljava/util/List;JJJJJ)Lyads/ro4;

    move-result-object v113

    move-wide/from16 v82, v5

    move-wide v4, v9

    :goto_34
    move-object/from16 v6, v46

    move-object/from16 v110, v108

    move-object/from16 v1, v114

    move/from16 v2, v117

    move-object/from16 v9, v126

    move-object/from16 v3, v134

    goto/16 :goto_36

    :cond_4d
    move/from16 v51, v12

    move-wide/from16 v11, v82

    .line 292
    const-string v3, "ContentProtection"

    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 293
    invoke-static {v0}, Lyads/dc0;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v3

    .line 294
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v6, :cond_4e

    .line 295
    move-object/from16 v108, v6

    check-cast v108, Ljava/lang/String;

    .line 297
    :cond_4e
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_4f

    .line 298
    check-cast v3, Lyads/ot1;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-wide/from16 v82, v1

    goto :goto_34

    .line 300
    :cond_50
    invoke-static {v0, v15}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 301
    invoke-static {v0, v15}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v82, v1

    move-object/from16 v6, v46

    move-object/from16 v1, v114

    move-object/from16 v9, v126

    move-object/from16 v3, v134

    goto :goto_35

    :cond_51
    move-object/from16 v3, v134

    .line 302
    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    .line 303
    invoke-static {v0, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v6

    move-object/from16 v9, v126

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v82, v1

    move-object/from16 v6, v46

    move-object/from16 v1, v114

    goto :goto_35

    :cond_52
    move-object/from16 v6, v46

    move-object/from16 v9, v126

    .line 304
    invoke-static {v0, v6}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_53

    .line 305
    invoke-static {v0, v6}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v10

    move-wide/from16 v82, v1

    move-object/from16 v1, v114

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_53
    move-wide/from16 v82, v1

    move-object/from16 v1, v114

    .line 307
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_35
    move-object/from16 v110, v108

    move/from16 v2, v117

    .line 309
    :goto_36
    const-string v10, "Representation"

    invoke-static {v0, v10}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_89

    .line 310
    invoke-static/range {v48 .. v48}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v136

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    if-eqz v102, :cond_56

    .line 311
    sget v3, Lyads/ya5;->a:I

    .line 312
    invoke-static/range {v102 .. v102}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_54

    const/4 v3, 0x0

    .line 313
    new-array v4, v3, [Ljava/lang/String;

    goto :goto_37

    .line 315
    :cond_54
    invoke-virtual/range {v102 .. v102}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 316
    const-string v4, "(\\s*,\\s*)"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 317
    :goto_37
    array-length v3, v4

    const/4 v5, 0x0

    :goto_38
    if-ge v5, v3, :cond_56

    aget-object v6, v4, v5

    .line 318
    invoke-static {v6}, Lyads/jh3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_55

    .line 319
    invoke-static {v6}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_55

    move-object/from16 v4, v98

    goto :goto_3b

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_56
    move-object/from16 v5, v48

    move-object/from16 v4, v98

    goto/16 :goto_3c

    .line 320
    :cond_57
    invoke-static/range {v48 .. v48}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v98

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    if-eqz v102, :cond_5a

    .line 321
    sget v3, Lyads/ya5;->a:I

    .line 322
    invoke-static/range {v102 .. v102}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v3, 0x0

    .line 323
    new-array v5, v3, [Ljava/lang/String;

    goto :goto_39

    .line 325
    :cond_58
    invoke-virtual/range {v102 .. v102}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 326
    const-string v5, "(\\s*,\\s*)"

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 327
    :goto_39
    array-length v3, v5

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v3, :cond_5a

    aget-object v7, v5, v6

    .line 328
    invoke-static {v7}, Lyads/jh3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_59

    .line 329
    invoke-static {v7}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    move-object v6, v7

    :goto_3b
    move-object v3, v6

    move-object/from16 v5, v48

    goto :goto_3d

    :cond_59
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_5a
    move-object/from16 v5, v48

    goto :goto_3c

    .line 330
    :cond_5b
    invoke-static/range {v48 .. v48}, Lyads/jh3;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5c

    .line 331
    invoke-static/range {v48 .. v48}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "image"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    :cond_5c
    move-object/from16 v3, v48

    move-object v5, v3

    goto :goto_3d

    .line 332
    :cond_5d
    const-string v3, "application/mp4"

    move-object/from16 v5, v48

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 333
    invoke-static/range {v102 .. v102}, Lyads/jh3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 334
    const-string v6, "text/vtt"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const-string v3, "application/x-mp4-vtt"

    goto :goto_3d

    :cond_5e
    :goto_3c
    const/4 v3, 0x0

    .line 335
    :cond_5f
    :goto_3d
    const-string v6, "audio/eac3"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    const/4 v3, 0x0

    .line 336
    :goto_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_63

    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ym0;

    .line 338
    iget-object v7, v6, Lyads/ym0;->a:Ljava/lang/String;

    .line 339
    const-string v8, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    iget-object v8, v6, Lyads/ym0;->b:Ljava/lang/String;

    .line 340
    const-string v15, "JOC"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    .line 341
    :cond_60
    const-string v8, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    iget-object v6, v6, Lyads/ym0;->b:Ljava/lang/String;

    .line 342
    const-string v7, "ec+3"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    .line 343
    :cond_61
    const-string v3, "audio/eac3-joc"

    goto :goto_3f

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    .line 346
    :cond_63
    const-string v3, "audio/eac3"

    .line 347
    :goto_3f
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    .line 348
    const-string v102, "ec+3"

    :cond_64
    move-object/from16 v6, v102

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 349
    :goto_40
    invoke-virtual/range {v85 .. v85}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v7, v15, :cond_68

    move-object/from16 v15, v85

    .line 350
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v46

    move/from16 v48, v7

    move-object/from16 v7, v46

    check-cast v7, Lyads/ym0;

    move-wide/from16 v84, v11

    .line 351
    iget-object v11, v7, Lyads/ym0;->a:Ljava/lang/String;

    const-string v12, "urn:mpeg:dash:role:2011"

    invoke-static {v12, v11}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_67

    .line 352
    iget-object v7, v7, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v7, :cond_65

    .line 353
    const-string v11, "forced_subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_66

    const-string v11, "forced-subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_66

    :cond_65
    const/4 v7, 0x0

    goto :goto_41

    :cond_66
    const/4 v7, 0x2

    :goto_41
    or-int/2addr v8, v7

    :cond_67
    add-int/lit8 v7, v48, 0x1

    move-wide/from16 v11, v84

    move-object/from16 v85, v15

    goto :goto_40

    :cond_68
    move-object/from16 v15, v85

    move-wide/from16 v84, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    .line 354
    :goto_42
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v46, 0x8

    if-ge v7, v12, :cond_6d

    .line 355
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/ym0;

    move/from16 v48, v7

    .line 356
    iget-object v7, v12, Lyads/ym0;->a:Ljava/lang/String;

    move/from16 v67, v11

    const-string v11, "urn:mpeg:dash:role:2011"

    invoke-static {v11, v7}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6c

    .line 357
    iget-object v7, v12, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v7, :cond_6b

    .line 358
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_43

    :sswitch_0
    const-string v11, "supplementary"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0xc

    goto/16 :goto_44

    :sswitch_1
    const-string v11, "emergency"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0xb

    goto/16 :goto_44

    :sswitch_2
    const-string v11, "commentary"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0xa

    goto/16 :goto_44

    :sswitch_3
    const-string v11, "caption"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/16 v7, 0x9

    goto :goto_44

    :sswitch_4
    const-string v11, "sign"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    move/from16 v7, v46

    goto :goto_44

    :sswitch_5
    const-string v11, "main"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x7

    goto :goto_44

    :sswitch_6
    const-string v11, "dub"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x6

    goto :goto_44

    :sswitch_7
    const-string v11, "forced-subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x5

    goto :goto_44

    :sswitch_8
    const-string v11, "alternate"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x4

    goto :goto_44

    :sswitch_9
    const-string v11, "forced_subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    move/from16 v7, v66

    goto :goto_44

    :sswitch_a
    const-string v11, "enhanced-audio-intelligibility"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x2

    goto :goto_44

    :sswitch_b
    const-string v11, "description"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    const/4 v7, 0x1

    goto :goto_44

    :sswitch_c
    const-string v11, "subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6a

    :cond_69
    :goto_43
    const/4 v7, -0x1

    goto :goto_44

    :cond_6a
    const/4 v7, 0x0

    :goto_44
    packed-switch v7, :pswitch_data_0

    :cond_6b
    const/4 v7, 0x0

    goto :goto_45

    :pswitch_0
    const/4 v7, 0x4

    goto :goto_45

    :pswitch_1
    const/16 v7, 0x20

    goto :goto_45

    :pswitch_2
    move/from16 v7, v46

    goto :goto_45

    :pswitch_3
    const/16 v7, 0x40

    goto :goto_45

    :pswitch_4
    const/16 v7, 0x100

    goto :goto_45

    :pswitch_5
    const/4 v7, 0x1

    goto :goto_45

    :pswitch_6
    const/16 v7, 0x10

    goto :goto_45

    :pswitch_7
    const/4 v7, 0x2

    goto :goto_45

    :pswitch_8
    const/16 v7, 0x800

    goto :goto_45

    :pswitch_9
    const/16 v7, 0x200

    goto :goto_45

    :pswitch_a
    const/16 v7, 0x80

    :goto_45
    or-int v11, v67, v7

    goto :goto_46

    :cond_6c
    move/from16 v11, v67

    :goto_46
    add-int/lit8 v7, v48, 0x1

    goto/16 :goto_42

    :cond_6d
    move/from16 v67, v11

    const/4 v7, 0x0

    const/4 v11, 0x0

    .line 359
    :goto_47
    invoke-virtual/range {v68 .. v68}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_75

    move-object/from16 v12, v68

    .line 360
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v68, v7

    move-object/from16 v7, v48

    check-cast v7, Lyads/ym0;

    move/from16 v48, v11

    .line 361
    iget-object v11, v7, Lyads/ym0;->a:Ljava/lang/String;

    move-object/from16 v112, v13

    const-string v13, "urn:mpeg:dash:role:2011"

    invoke-static {v13, v11}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_70

    .line 362
    iget-object v7, v7, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v7, :cond_73

    .line 363
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto/16 :goto_48

    :sswitch_d
    const-string v11, "supplementary"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v7, 0xc

    goto/16 :goto_49

    :sswitch_e
    const-string v11, "emergency"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v7, 0xb

    goto/16 :goto_49

    :sswitch_f
    const-string v11, "commentary"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v7, 0xa

    goto/16 :goto_49

    :sswitch_10
    const-string v11, "caption"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v7, 0x9

    goto :goto_49

    :sswitch_11
    const-string v11, "sign"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    move/from16 v7, v46

    goto :goto_49

    :sswitch_12
    const-string v11, "main"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x7

    goto :goto_49

    :sswitch_13
    const-string v11, "dub"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x6

    goto :goto_49

    :sswitch_14
    const-string v11, "forced-subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x5

    goto :goto_49

    :sswitch_15
    const-string v11, "alternate"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x4

    goto :goto_49

    :sswitch_16
    const-string v11, "forced_subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    move/from16 v7, v66

    goto :goto_49

    :sswitch_17
    const-string v11, "enhanced-audio-intelligibility"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x2

    goto :goto_49

    :sswitch_18
    const-string v11, "description"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x1

    goto :goto_49

    :sswitch_19
    const-string v11, "subtitle"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6f

    :cond_6e
    :goto_48
    const/4 v7, -0x1

    goto :goto_49

    :cond_6f
    const/4 v7, 0x0

    :goto_49
    packed-switch v7, :pswitch_data_1

    goto/16 :goto_4c

    :pswitch_b
    const/16 v7, 0x20

    goto/16 :goto_4d

    :pswitch_c
    const/16 v7, 0x40

    goto/16 :goto_4d

    :pswitch_d
    const/16 v7, 0x100

    goto/16 :goto_4d

    :pswitch_e
    const/16 v7, 0x10

    goto/16 :goto_4d

    :pswitch_f
    const/4 v7, 0x2

    goto/16 :goto_4d

    :pswitch_10
    const/16 v7, 0x80

    goto/16 :goto_4d

    .line 364
    :cond_70
    iget-object v11, v7, Lyads/ym0;->a:Ljava/lang/String;

    const-string v13, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-static {v13, v11}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_74

    .line 366
    iget-object v7, v7, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v7, :cond_73

    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_2

    :pswitch_11
    goto :goto_4a

    :pswitch_12
    const-string v11, "6"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/4 v7, 0x4

    goto :goto_4b

    :pswitch_13
    const-string v11, "4"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    move/from16 v7, v66

    goto :goto_4b

    :pswitch_14
    const-string v11, "3"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/4 v7, 0x2

    goto :goto_4b

    :pswitch_15
    const-string v11, "2"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/4 v7, 0x1

    goto :goto_4b

    :pswitch_16
    const-string v11, "1"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    :cond_71
    :goto_4a
    const/4 v7, -0x1

    goto :goto_4b

    :cond_72
    const/4 v7, 0x0

    :goto_4b
    packed-switch v7, :pswitch_data_3

    :cond_73
    :goto_4c
    const/4 v7, 0x0

    goto :goto_4d

    :pswitch_17
    const/4 v7, 0x1

    goto :goto_4d

    :pswitch_18
    move/from16 v7, v46

    goto :goto_4d

    :pswitch_19
    const/4 v7, 0x4

    goto :goto_4d

    :pswitch_1a
    const/16 v7, 0x800

    goto :goto_4d

    :pswitch_1b
    const/16 v7, 0x200

    :goto_4d
    or-int v11, v48, v7

    goto :goto_4e

    :cond_74
    move/from16 v11, v48

    :goto_4e
    add-int/lit8 v7, v68, 0x1

    move-object/from16 v68, v12

    move-object/from16 v13, v112

    goto/16 :goto_47

    :cond_75
    move/from16 v48, v11

    move-object/from16 v112, v13

    move-object/from16 v12, v68

    or-int v11, v67, v48

    move/from16 v46, v11

    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 368
    :goto_4f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_77

    .line 369
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/ym0;

    .line 370
    iget-object v11, v11, Lyads/ym0;->a:Ljava/lang/String;

    move/from16 v48, v7

    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v11}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_76

    const/16 v7, 0x4000

    move v13, v7

    :cond_76
    add-int/lit8 v7, v48, 0x1

    goto :goto_4f

    :cond_77
    or-int v11, v46, v13

    move-object/from16 v116, v9

    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 371
    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_79

    .line 372
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ym0;

    .line 373
    iget-object v9, v9, Lyads/ym0;->a:Ljava/lang/String;

    move-object/from16 v114, v1

    const-string v1, "http://dashif.org/guidelines/trickmode"

    invoke-static {v1, v9}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0x4000

    move v13, v1

    :cond_78
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v114

    goto :goto_50

    :cond_79
    move-object/from16 v114, v1

    or-int/2addr v11, v13

    .line 374
    new-instance v1, Lyads/g62;

    invoke-direct {v1}, Lyads/g62;-><init>()V

    move-object/from16 v9, v106

    .line 375
    iput-object v9, v1, Lyads/g62;->a:Ljava/lang/String;

    .line 376
    iput-object v5, v1, Lyads/g62;->j:Ljava/lang/String;

    .line 377
    iput-object v3, v1, Lyads/g62;->k:Ljava/lang/String;

    .line 378
    iput-object v6, v1, Lyads/g62;->h:Ljava/lang/String;

    move/from16 v13, v127

    .line 379
    iput v13, v1, Lyads/g62;->g:I

    .line 380
    iput v8, v1, Lyads/g62;->d:I

    .line 381
    iput v11, v1, Lyads/g62;->e:I

    move-object/from16 v11, v96

    .line 382
    iput-object v11, v1, Lyads/g62;->c:Ljava/lang/String;

    .line 383
    invoke-static {v3}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    move/from16 v5, v128

    .line 384
    iput v5, v1, Lyads/g62;->p:I

    move/from16 v6, v129

    .line 385
    iput v6, v1, Lyads/g62;->q:I

    move/from16 v2, v130

    .line 386
    iput v2, v1, Lyads/g62;->r:F

    goto/16 :goto_54

    :cond_7a
    move/from16 v5, v128

    move/from16 v6, v129

    .line 387
    invoke-static {v3}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    .line 388
    iput v2, v1, Lyads/g62;->x:I

    move/from16 v2, v131

    .line 389
    iput v2, v1, Lyads/g62;->y:I

    goto/16 :goto_54

    .line 390
    :cond_7b
    invoke-static {v3}, Lyads/jh3;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 392
    const-string v2, "application/cea-608"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    const/4 v3, 0x0

    .line 393
    :goto_51
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_81

    .line 394
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ym0;

    .line 395
    iget-object v5, v2, Lyads/ym0;->a:Ljava/lang/String;

    const-string v6, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    iget-object v5, v2, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v5, :cond_7d

    .line 397
    sget-object v6, Lyads/dc0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_7c

    const/4 v6, 0x1

    .line 399
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_53

    .line 401
    :cond_7c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to parse CEA-608 channel number from: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lyads/ym0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MpdParser"

    invoke-static {v5, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    .line 402
    :cond_7e
    const-string v2, "application/cea-708"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    const/4 v3, 0x0

    .line 403
    :goto_52
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_81

    .line 404
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ym0;

    .line 405
    iget-object v5, v2, Lyads/ym0;->a:Ljava/lang/String;

    const-string v6, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    iget-object v5, v2, Lyads/ym0;->b:Ljava/lang/String;

    if-eqz v5, :cond_80

    .line 407
    sget-object v6, Lyads/dc0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 408
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_7f

    const/4 v6, 0x1

    .line 409
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_53

    .line 411
    :cond_7f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to parse CEA-708 service block number from: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lyads/ym0;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MpdParser"

    invoke-static {v5, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_81
    const/4 v3, -0x1

    .line 412
    :goto_53
    iput v3, v1, Lyads/g62;->C:I

    goto :goto_54

    .line 413
    :cond_82
    invoke-static {v3}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    .line 414
    iput v5, v1, Lyads/g62;->p:I

    .line 415
    iput v6, v1, Lyads/g62;->q:I

    .line 416
    :cond_83
    :goto_54
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v1}, Lyads/h62;-><init>(Lyads/g62;)V

    if-nez v113, :cond_84

    .line 417
    new-instance v113, Lyads/to4;

    invoke-direct/range {v113 .. v113}, Lyads/to4;-><init>()V

    :cond_84
    move-object/from16 v109, v113

    .line 419
    new-instance v106, Lyads/cc0;

    .line 421
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    move-object/from16 v108, v36

    goto :goto_55

    :cond_85
    move-object/from16 v108, v118

    :goto_55
    move-object/from16 v107, v2

    move-object/from16 v111, v14

    move-object/from16 v113, v116

    invoke-direct/range {v106 .. v114}, Lyads/cc0;-><init>(Lyads/h62;Ljava/util/ArrayList;Lyads/uo4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v106

    move-object/from16 v1, v107

    .line 422
    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    .line 424
    invoke-static {v1}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v1

    move/from16 v14, v64

    const/4 v3, -0x1

    if-ne v14, v3, :cond_86

    move v13, v1

    :goto_56
    move-object/from16 v1, v125

    goto :goto_57

    :cond_86
    if-eq v1, v3, :cond_87

    if-ne v14, v1, :cond_88

    :cond_87
    move v13, v14

    goto :goto_56

    .line 425
    :goto_57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v87, v3

    move-object/from16 v98, v4

    move-object/from16 v97, v10

    move-object/from16 v68, v12

    move-object/from16 v46, v15

    move/from16 v3, v66

    move-object/from16 v7, v78

    move-wide/from16 v5, v82

    move-object/from16 v8, v124

    move-object/from16 v2, v133

    move-object v15, v11

    move/from16 v66, v13

    move-wide/from16 v11, v84

    move-object/from16 v13, v132

    goto/16 :goto_5c

    .line 426
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_89
    move-object/from16 v116, v9

    move-object/from16 v112, v13

    move-object/from16 v46, v85

    const/16 v87, -0x1

    move-wide/from16 v84, v11

    move-object/from16 v114, v1

    move/from16 v117, v2

    move-object/from16 v88, v3

    move-object v13, v6

    move-wide v2, v7

    move-object/from16 v111, v14

    move-object/from16 v14, v36

    move-object/from16 v11, v45

    move-object/from16 v8, v46

    move-object/from16 v36, v47

    move-object/from16 v101, v48

    move-object/from16 v6, v50

    move/from16 v12, v51

    move-object/from16 v7, v68

    move-object/from16 v10, v69

    move-wide/from16 v47, v82

    move-wide/from16 v82, v84

    move-wide/from16 v45, v99

    move-object/from16 v108, v110

    move-object/from16 v1, v118

    move-object/from16 v9, v119

    move-object/from16 v68, v122

    move-object/from16 v115, v123

    move-object/from16 v79, v124

    move-object/from16 v84, v125

    move/from16 v100, v127

    move/from16 v103, v128

    move/from16 v104, v129

    move/from16 v109, v130

    move/from16 v110, v131

    move-object/from16 v85, v132

    move-object/from16 v69, v133

    move-object/from16 v99, v135

    move-object/from16 v97, v136

    goto/16 :goto_31

    :cond_8a
    move-object/from16 v135, v2

    move-object/from16 v105, v4

    move-object/from16 v123, v5

    move-object/from16 v50, v6

    move-object/from16 v119, v9

    move/from16 v51, v12

    move-object/from16 v98, v14

    move-wide/from16 v99, v45

    move/from16 v14, v64

    move-object/from16 v122, v68

    move-object/from16 v2, v69

    move-object/from16 v124, v79

    move-object/from16 v1, v84

    move-object/from16 v132, v85

    const/16 v87, -0x1

    move-object v12, v7

    move-object/from16 v46, v8

    move-object/from16 v69, v10

    move-object/from16 v45, v11

    move-wide/from16 v84, v82

    move-object/from16 v11, v96

    move-object v10, v3

    move-wide/from16 v82, v47

    move-object/from16 v47, v36

    .line 427
    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 428
    move-object/from16 v3, v89

    check-cast v3, Lyads/to4;

    invoke-static {v0, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/to4;)Lyads/to4;

    move-result-object v89

    move-object/from16 v97, v10

    move-object v15, v11

    move-object/from16 v68, v12

    move/from16 v3, v66

    move-object/from16 v7, v78

    move-wide/from16 v5, v82

    move-wide/from16 v11, v84

    move-object/from16 v8, v124

    move-object/from16 v13, v132

    goto/16 :goto_5b

    :cond_8b
    move-object/from16 v13, v132

    .line 429
    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    move-wide/from16 v3, v90

    .line 431
    invoke-static {v0, v3, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 432
    check-cast v89, Lyads/qo4;

    move-object/from16 v125, v1

    move-object/from16 v133, v2

    move-object/from16 v97, v10

    move-object/from16 v96, v11

    move-wide/from16 v4, v82

    move-wide/from16 v10, v84

    move-object/from16 v1, v89

    move-wide/from16 v6, v94

    move-wide/from16 v2, v99

    .line 433
    invoke-static/range {v0 .. v11}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/qo4;JJJJJ)Lyads/qo4;

    move-result-object v89

    move-wide v5, v4

    move-wide/from16 v90, v8

    move-object/from16 v68, v12

    move/from16 v3, v66

    move-object/from16 v7, v78

    move-object/from16 v15, v96

    move-object/from16 v8, v124

    move-object/from16 v1, v125

    move-object/from16 v2, v133

    move-wide v11, v10

    goto/16 :goto_5b

    :cond_8c
    move-object/from16 v125, v1

    move-object/from16 v133, v2

    move-object/from16 v97, v10

    move-object/from16 v96, v11

    move-wide/from16 v5, v82

    move-wide/from16 v10, v84

    move-wide/from16 v3, v90

    .line 441
    const-string v1, "SegmentTemplate"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    move-wide/from16 v82, v10

    .line 443
    invoke-static {v0, v3, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 444
    move-object/from16 v1, v89

    check-cast v1, Lyads/ro4;

    move-object/from16 v68, v12

    move-wide/from16 v11, v82

    move-wide/from16 v7, v94

    move-wide/from16 v3, v99

    move-object/from16 v2, v119

    .line 445
    invoke-static/range {v0 .. v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ro4;Ljava/util/List;JJJJJ)Lyads/ro4;

    move-result-object v89

    move-wide/from16 v90, v9

    move/from16 v3, v66

    move-object/from16 v7, v78

    move-object/from16 v15, v96

    move-object/from16 v8, v124

    move-object/from16 v1, v125

    move-object/from16 v2, v133

    goto :goto_5b

    :cond_8d
    move-object/from16 v68, v12

    move-object/from16 v1, v125

    move-object/from16 v2, v133

    move-wide v11, v10

    .line 454
    invoke-static {v0, v15}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8e

    .line 455
    invoke-static {v0, v15}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    move-result-object v7

    move-object/from16 v8, v124

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_8e
    move-object/from16 v8, v124

    .line 456
    const-string v7, "Label"

    invoke-static {v0, v7}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_91

    move-object/from16 v7, v60

    .line 460
    :cond_8f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 461
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_90

    .line 462
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_58

    .line 464
    :cond_90
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 466
    :goto_58
    const-string v9, "Label"

    invoke-static {v0, v9}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8f

    move-wide/from16 v90, v3

    move/from16 v3, v66

    goto :goto_5a

    .line 467
    :cond_91
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_92

    .line 468
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_92
    :goto_59
    move-wide/from16 v90, v3

    move/from16 v3, v66

    move-object/from16 v7, v78

    :goto_5a
    move-object/from16 v15, v96

    :goto_5b
    move/from16 v66, v14

    .line 469
    :goto_5c
    const-string v4, "AdaptationSet"

    invoke-static {v0, v4}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a0

    .line 472
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 473
    :goto_5d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_9f

    .line 476
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/cc0;

    .line 477
    iget-object v9, v4, Lyads/cc0;->a:Lyads/h62;

    .line 478
    new-instance v10, Lyads/g62;

    invoke-direct {v10, v9}, Lyads/g62;-><init>(Lyads/h62;)V

    if-eqz v7, :cond_93

    .line 479
    iput-object v7, v10, Lyads/g62;->b:Ljava/lang/String;

    .line 480
    :cond_93
    iget-object v9, v4, Lyads/cc0;->d:Ljava/lang/String;

    if-nez v9, :cond_94

    move-object/from16 v9, v77

    .line 484
    :cond_94
    iget-object v13, v4, Lyads/cc0;->e:Ljava/util/ArrayList;

    move-object/from16 v14, v123

    .line 485
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 486
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    move-object/from16 v84, v1

    if-nez v15, :cond_9c

    const/4 v15, 0x0

    .line 487
    :goto_5e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_96

    .line 488
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ot1;

    move/from16 v36, v3

    .line 489
    sget-object v3, Lyads/uv;->c:Ljava/util/UUID;

    move-wide/from16 v82, v5

    iget-object v5, v1, Lyads/ot1;->d:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v1, v1, Lyads/ot1;->e:Ljava/lang/String;

    if-eqz v1, :cond_95

    .line 491
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5f

    :cond_95
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v36

    move-wide/from16 v5, v82

    goto :goto_5e

    :cond_96
    move/from16 v36, v3

    move-wide/from16 v82, v5

    const/4 v1, 0x0

    :goto_5f
    if-eqz v1, :cond_98

    const/4 v3, 0x0

    .line 499
    :goto_60
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_98

    .line 500
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ot1;

    .line 501
    sget-object v6, Lyads/uv;->b:Ljava/util/UUID;

    iget-object v15, v5, Lyads/ot1;->d:Ljava/util/UUID;

    invoke-virtual {v6, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_97

    iget-object v6, v5, Lyads/ot1;->e:Ljava/lang/String;

    if-nez v6, :cond_97

    .line 502
    new-instance v6, Lyads/ot1;

    sget-object v15, Lyads/uv;->c:Ljava/util/UUID;

    move-object/from16 v48, v7

    iget-object v7, v5, Lyads/ot1;->f:Ljava/lang/String;

    iget-object v5, v5, Lyads/ot1;->g:[B

    invoke-direct {v6, v15, v1, v7, v5}, Lyads/ot1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_97
    move-object/from16 v48, v7

    :goto_61
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v48

    goto :goto_60

    :cond_98
    move-object/from16 v48, v7

    .line 503
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v40, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_62
    if-ltz v1, :cond_9b

    .line 504
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ot1;

    .line 505
    iget-object v5, v3, Lyads/ot1;->g:[B

    if-nez v5, :cond_9a

    const/4 v5, 0x0

    .line 506
    :goto_63
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_9a

    .line 507
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ot1;

    .line 508
    iget-object v7, v6, Lyads/ot1;->g:[B

    if-eqz v7, :cond_99

    .line 509
    iget-object v7, v3, Lyads/ot1;->g:[B

    if-nez v7, :cond_99

    .line 510
    iget-object v7, v3, Lyads/ot1;->d:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Lyads/ot1;->a(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_99

    .line 511
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_64

    :cond_99
    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_9a
    :goto_64
    add-int/lit8 v1, v1, -0x1

    goto :goto_62

    .line 512
    :cond_9b
    new-instance v1, Lyads/pt1;

    const/4 v5, 0x0

    .line 513
    new-array v3, v5, [Lyads/ot1;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/ot1;

    invoke-direct {v1, v9, v5, v3}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    .line 514
    iput-object v1, v10, Lyads/g62;->n:Lyads/pt1;

    goto :goto_65

    :cond_9c
    move/from16 v36, v3

    move-wide/from16 v82, v5

    move-object/from16 v48, v7

    .line 515
    :goto_65
    iget-object v1, v4, Lyads/cc0;->f:Ljava/util/ArrayList;

    .line 516
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 517
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v10}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 518
    iget-object v6, v4, Lyads/cc0;->b:Lyads/bl2;

    iget-object v4, v4, Lyads/cc0;->c:Lyads/uo4;

    .line 519
    instance-of v7, v4, Lyads/to4;

    if-eqz v7, :cond_9d

    .line 520
    new-instance v7, Lyads/je4;

    check-cast v4, Lyads/to4;

    invoke-direct {v7, v3, v6, v4, v1}, Lyads/je4;-><init>(Lyads/h62;Lyads/bl2;Lyads/to4;Ljava/util/ArrayList;)V

    goto :goto_66

    .line 530
    :cond_9d
    instance-of v7, v4, Lyads/po4;

    if-eqz v7, :cond_9e

    .line 531
    new-instance v7, Lyads/ie4;

    check-cast v4, Lyads/po4;

    invoke-direct {v7, v3, v6, v4, v1}, Lyads/ie4;-><init>(Lyads/h62;Lyads/bl2;Lyads/po4;Ljava/util/ArrayList;)V

    .line 532
    :goto_66
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v36, 0x1

    move-object/from16 v123, v14

    move-object/from16 v7, v48

    move-wide/from16 v5, v82

    move-object/from16 v1, v84

    goto/16 :goto_5d

    .line 533
    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    move-wide/from16 v82, v5

    .line 534
    new-instance v64, Lyads/ab;

    move-object/from16 v67, v2

    move-object/from16 v70, v119

    invoke-direct/range {v64 .. v70}, Lyads/ab;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v64

    move-object/from16 v1, v122

    .line 535
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v68, v1

    move-object/from16 v15, v71

    move-wide/from16 v5, v82

    move-object/from16 v14, v135

    goto/16 :goto_73

    :cond_a0
    move-wide/from16 v82, v5

    move-object/from16 v48, v7

    move-object/from16 v84, v1

    move-object/from16 v79, v8

    move-object/from16 v85, v13

    move-object/from16 v8, v46

    move-object/from16 v36, v47

    move-object/from16 v78, v48

    move-object/from16 v6, v50

    move/from16 v13, v66

    move-object/from16 v7, v68

    move-object/from16 v87, v69

    move-wide/from16 v47, v82

    move-object/from16 v1, v93

    move-wide/from16 v9, v94

    move-object/from16 v14, v98

    move-object/from16 v4, v105

    move-object/from16 v88, v119

    move-object/from16 v68, v122

    move-object/from16 v5, v123

    move-object/from16 v69, v2

    move/from16 v66, v3

    move-wide/from16 v82, v11

    move-object/from16 v11, v45

    move/from16 v12, v51

    move-object/from16 v3, v97

    move-wide/from16 v45, v99

    move-object/from16 v2, v135

    goto/16 :goto_21

    :cond_a1
    move-object/from16 v135, v2

    move-wide/from16 v62, v3

    move-object v1, v5

    move-object/from16 v50, v6

    move-object/from16 v75, v7

    move-wide/from16 v80, v8

    move/from16 v51, v12

    move-object/from16 v71, v14

    move-object v2, v15

    move-object/from16 v105, v41

    move-wide/from16 v99, v45

    move-wide/from16 v82, v47

    const/4 v5, 0x0

    move-wide v11, v10

    move-object/from16 v47, v36

    .line 546
    const-string v3, "EventStream"

    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_af

    .line 548
    const-string v2, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a2

    move-object/from16 v85, v60

    goto :goto_67

    :cond_a2
    move-object/from16 v85, v2

    .line 550
    :goto_67
    const-string v2, "value"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a3

    move-object/from16 v86, v60

    goto :goto_68

    :cond_a3
    move-object/from16 v86, v2

    .line 551
    :goto_68
    const-string v2, "timescale"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a4

    const-wide/16 v2, 0x1

    goto :goto_69

    .line 552
    :cond_a4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_69
    move-wide/from16 v68, v2

    .line 553
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 554
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x200

    invoke-direct {v4, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 556
    :goto_6a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 557
    const-string v2, "Event"

    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    move-object/from16 v14, v135

    const/4 v2, 0x0

    .line 558
    invoke-interface {v0, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a5

    move-wide/from16 v89, v26

    goto :goto_6b

    .line 559
    :cond_a5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v89, v6

    .line 560
    :goto_6b
    const-string v6, "duration"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a6

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6c

    .line 561
    :cond_a6
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v64, v6

    .line 562
    :goto_6c
    const-string v6, "presentationTime"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a7

    move-wide/from16 v6, v26

    goto :goto_6d

    .line 563
    :cond_a7
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_6d
    const-wide/16 v66, 0x3e8

    .line 564
    invoke-static/range {v64 .. v69}, Lyads/ya5;->a(JJJ)J

    move-result-wide v87

    const-wide/32 v66, 0xf4240

    move-wide/from16 v64, v6

    .line 566
    invoke-static/range {v64 .. v69}, Lyads/ya5;->a(JJJ)J

    move-result-wide v6

    .line 567
    const-string v8, "messageData"

    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a8

    const/4 v8, 0x0

    .line 568
    :cond_a8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 569
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    .line 570
    sget-object v9, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 573
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 574
    :goto_6e
    const-string v9, "Event"

    invoke-static {v0, v9}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_aa

    .line 575
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    packed-switch v9, :pswitch_data_4

    goto/16 :goto_70

    .line 611
    :pswitch_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto/16 :goto_70

    .line 612
    :pswitch_1d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_70

    .line 613
    :pswitch_1e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_70

    .line 614
    :pswitch_1f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_70

    .line 615
    :pswitch_20
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_70

    .line 616
    :pswitch_21
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_70

    .line 617
    :pswitch_22
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_70

    .line 618
    :pswitch_23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_70

    .line 619
    :pswitch_24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move v9, v5

    .line 620
    :goto_6f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v10

    if-ge v9, v10, :cond_a9

    .line 622
    invoke-interface {v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    .line 623
    invoke-interface {v2, v10, v13, v15}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6f

    .line 624
    :pswitch_25
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_70

    .line 625
    :pswitch_26
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-interface {v2, v10, v9}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 663
    :cond_a9
    :goto_70
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    goto/16 :goto_6e

    .line 665
    :cond_aa
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 666
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v8, :cond_ab

    .line 673
    invoke-static {v8}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object v2

    :cond_ab
    move-object/from16 v91, v2

    .line 674
    new-instance v84, Lyads/xw1;

    invoke-direct/range {v84 .. v91}, Lyads/xw1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v84

    move-object/from16 v7, v85

    move-object/from16 v8, v86

    .line 675
    invoke-static {v6, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 676
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_ac
    move-object/from16 v7, v85

    move-object/from16 v8, v86

    move-object/from16 v14, v135

    .line 678
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 680
    :goto_71
    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    .line 682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 683
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lyads/xw1;

    move v6, v5

    .line 684
    :goto_72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_ad

    .line 685
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    .line 686
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v45

    aput-wide v45, v2, v6

    .line 687
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/xw1;

    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_72

    .line 688
    :cond_ad
    new-instance v3, Lyads/bx1;

    invoke-direct {v3, v7, v8, v2, v4}, Lyads/bx1;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lyads/xw1;)V

    move-object/from16 v15, v71

    .line 689
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v68, v1

    move-wide/from16 v5, v82

    :goto_73
    const-wide v120, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_74

    :cond_ae
    move-object/from16 v85, v7

    move-object/from16 v86, v8

    move-object/from16 v135, v14

    goto/16 :goto_6a

    :cond_af
    move-object/from16 v15, v71

    move-object/from16 v14, v135

    .line 690
    invoke-static {v0, v2}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const/4 v3, 0x0

    .line 691
    invoke-static {v0, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/to4;)Lyads/to4;

    move-result-object v52

    move-object/from16 v68, v1

    move-wide/from16 v3, v62

    move-wide/from16 v5, v82

    const-wide v120, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_75

    .line 692
    :cond_b0
    invoke-static {v0, v13}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 694
    invoke-static {v0, v2, v3}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v68, v1

    const/4 v1, 0x0

    move-wide v10, v11

    move-wide/from16 v6, v62

    move-wide/from16 v4, v82

    move-wide v12, v2

    move-wide/from16 v2, v99

    .line 696
    invoke-static/range {v0 .. v11}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/qo4;JJJJJ)Lyads/qo4;

    move-result-object v52

    move-wide v5, v4

    move-wide/from16 v56, v8

    move-wide/from16 v120, v12

    move-wide/from16 v3, v62

    move-wide v11, v10

    goto :goto_75

    :cond_b1
    move-object/from16 v68, v1

    move-wide v10, v11

    move-wide/from16 v5, v82

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 704
    const-string v1, "SegmentTemplate"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b2

    move-wide/from16 v82, v10

    .line 706
    invoke-static {v0, v12, v13}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 711
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 712
    sget-object v2, Lyads/hc4;->g:Lyads/hc4;

    const/4 v1, 0x0

    move-wide/from16 v120, v12

    move-wide/from16 v7, v62

    move-wide/from16 v11, v82

    move-wide/from16 v3, v99

    .line 713
    invoke-static/range {v0 .. v12}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ro4;Ljava/util/List;JJJJJ)Lyads/ro4;

    move-result-object v52

    move-wide/from16 v56, v9

    :goto_74
    move-wide/from16 v3, v62

    goto :goto_75

    :cond_b2
    move-wide/from16 v120, v12

    move-wide v11, v10

    .line 722
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    .line 723
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;

    goto :goto_74

    .line 725
    :cond_b3
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_74

    .line 727
    :goto_75
    const-string v1, "Period"

    invoke-static {v0, v1}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b7

    .line 728
    new-instance v41, Lyads/m14;

    move-object/from16 v46, v15

    move-object/from16 v45, v68

    invoke-direct/range {v41 .. v46}, Lyads/m14;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v41

    .line 729
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 730
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 731
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyads/m14;

    .line 732
    iget-wide v3, v2, Lyads/m14;->b:J

    cmp-long v3, v3, v120

    if-nez v3, :cond_b5

    if-eqz v23, :cond_b4

    move-object/from16 v1, v47

    move-wide/from16 v4, v54

    move-wide/from16 v8, v80

    const/16 v32, 0x1

    goto/16 :goto_77

    .line 738
    :cond_b4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 740
    new-instance v1, Lyads/m04;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x4

    invoke-direct {v1, v0, v3, v6, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 741
    throw v1

    .line 745
    :cond_b5
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v120

    if-nez v1, :cond_b6

    move-wide/from16 v3, v120

    goto :goto_76

    .line 747
    :cond_b6
    iget-wide v5, v2, Lyads/m14;->b:J

    add-long/2addr v3, v5

    :goto_76
    move-object/from16 v1, v47

    .line 748
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v8, v3

    move-wide/from16 v4, v54

    goto :goto_77

    :cond_b7
    move-wide v10, v11

    move-object v2, v14

    move-object v14, v15

    move-object/from16 v36, v47

    move/from16 v12, v51

    move-object/from16 v1, v58

    move-object/from16 v13, v59

    move-object/from16 v15, v61

    move-object/from16 v7, v75

    move-wide/from16 v8, v80

    move-wide/from16 v45, v99

    move-object/from16 v41, v105

    move-wide/from16 v47, v5

    move-object/from16 v6, v50

    move-object/from16 v5, v68

    goto/16 :goto_19

    :cond_b8
    move-object/from16 v58, v1

    move-wide/from16 v54, v4

    move-object/from16 v75, v7

    move-wide/from16 v80, v8

    move/from16 v51, v12

    move-object/from16 v1, v36

    move-wide/from16 v120, v47

    move-wide v11, v10

    .line 751
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v4, v54

    move-wide/from16 v8, v80

    .line 753
    :goto_77
    const-string v2, "MPD"

    invoke-static {v0, v2}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bc

    cmp-long v0, v19, v120

    if-nez v0, :cond_b9

    cmp-long v0, v8, v120

    if-eqz v0, :cond_ba

    move-wide/from16 v19, v8

    :cond_b9
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x4

    goto :goto_78

    :cond_ba
    if-nez v23, :cond_b9

    .line 754
    new-instance v0, Lyads/m04;

    const-string v1, "Unable to determine duration of static manifest."

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x4

    invoke-direct {v0, v1, v3, v6, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 755
    throw v0

    .line 760
    :goto_78
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    .line 761
    new-instance v16, Lyads/bc0;

    move-object/from16 v36, v1

    move-wide/from16 v26, v11

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lyads/bc0;-><init>(JJJZJJJJLyads/g84;Lyads/xa5;Lyads/pp4;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    .line 762
    :cond_bb
    new-instance v0, Lyads/m04;

    const-string v1, "No periods found."

    invoke-direct {v0, v1, v3, v6, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 763
    throw v0

    :cond_bc
    move-object/from16 v36, v1

    move-wide v10, v11

    move/from16 v12, v51

    move-object/from16 v1, v58

    move-object/from16 v7, v75

    move-wide/from16 v2, v120

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_19
        -0x66ca7c04 -> :sswitch_18
        -0x5e3a5c50 -> :sswitch_17
        -0x5dde3142 -> :sswitch_16
        -0x53ecbf86 -> :sswitch_15
        -0x533bdf74 -> :sswitch_14
        0x185f1 -> :sswitch_13
        0x3305b9 -> :sswitch_12
        0x35ddbd -> :sswitch_11
        0x20ef99e6 -> :sswitch_10
        0x3597fba9 -> :sswitch_f
        0x6118c591 -> :sswitch_e
        0x6e96bb0f -> :sswitch_d
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_b
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x31
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/eb4;
    .locals 7

    const/4 v0, 0x0

    .line 985
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 988
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_0

    .line 990
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 991
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 992
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 p1, 0x1

    .line 993
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :cond_1
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    .line 994
    new-instance v1, Lyads/eb4;

    invoke-direct/range {v1 .. v6}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/ia5;)Lyads/ia5;
    .locals 13

    const/4 v0, 0x0

    .line 917
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x5

    .line 918
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    .line 919
    new-array v0, p2, [I

    .line 920
    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 921
    const-string v3, ""

    aput-object v3, p1, v2

    move v4, v2

    move v5, v4

    .line 924
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_7

    .line 925
    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 927
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    .line 928
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    .line 930
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    .line 932
    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 933
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 936
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    .line 937
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 938
    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    .line 939
    aput v9, v0, v5

    goto/16 :goto_4

    .line 941
    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    .line 944
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 948
    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "X"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 949
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 951
    :cond_4
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 942
    :cond_5
    const-string v10, "%01d"

    .line 953
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v11

    goto :goto_2

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v9

    goto :goto_2

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v2

    :cond_6
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 964
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    .line 965
    aput v4, v0, v5

    goto :goto_3

    .line 968
    :pswitch_1
    aput p2, v0, v5

    goto :goto_3

    .line 969
    :pswitch_2
    aput v11, v0, v5

    .line 980
    :goto_3
    aput-object v10, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 983
    aput-object v3, p1, v5

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    .line 984
    :cond_7
    new-instance p0, Lyads/ia5;

    invoke-direct {p0, p1, v0, v1, v5}, Lyads/ia5;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p0

    :cond_8
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/qo4;JJJJJ)Lyads/qo4;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 790
    iget-wide v4, v1, Lyads/uo4;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 791
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 792
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    move-wide v9, v4

    if-eqz v1, :cond_2

    .line 795
    iget-wide v4, v1, Lyads/uo4;->c:J

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    .line 796
    :goto_1
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 797
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_3
    move-wide v11, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 798
    iget-wide v7, v1, Lyads/po4;->e:J

    goto :goto_2

    :cond_4
    move-wide v7, v4

    .line 799
    :goto_2
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 800
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_5
    move-wide v15, v7

    if-eqz v1, :cond_6

    .line 801
    iget-wide v2, v1, Lyads/po4;->d:J

    .line 802
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 803
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_7
    move-wide v13, v2

    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_3

    :cond_8
    move-wide/from16 v2, p8

    :goto_3
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_4

    :cond_9
    move-wide/from16 v18, v2

    :goto_4
    move-object v2, v6

    move-object v3, v2

    .line 804
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 805
    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 806
    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/eb4;

    move-result-object v2

    goto :goto_5

    .line 807
    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    .line 808
    invoke-static {v0, v9, v10, v4, v5}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5

    .line 809
    :cond_c
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    .line 811
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 812
    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/eb4;

    move-result-object v7

    .line 813
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 815
    :cond_e
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 817
    :goto_5
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_11

    if-nez v2, :cond_f

    .line 820
    iget-object v2, v1, Lyads/uo4;->a:Lyads/eb4;

    :cond_f
    if-nez v3, :cond_10

    .line 821
    iget-object v3, v1, Lyads/po4;->f:Ljava/util/List;

    :cond_10
    if-nez v6, :cond_11

    .line 822
    iget-object v6, v1, Lyads/qo4;->j:Ljava/util/List;

    :cond_11
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    .line 823
    new-instance v7, Lyads/qo4;

    .line 832
    invoke-static/range {p10 .. p11}, Lyads/ya5;->a(J)J

    move-result-wide v21

    .line 833
    invoke-static/range {p2 .. p3}, Lyads/ya5;->a(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lyads/qo4;-><init>(Lyads/eb4;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ro4;Ljava/util/List;JJJJJ)Lyads/ro4;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 834
    iget-wide v4, v1, Lyads/uo4;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 835
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 836
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    move-wide v9, v4

    if-eqz v1, :cond_2

    .line 839
    iget-wide v4, v1, Lyads/uo4;->c:J

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    .line 840
    :goto_1
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 841
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_3
    move-wide v11, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 842
    iget-wide v7, v1, Lyads/po4;->e:J

    goto :goto_2

    :cond_4
    move-wide v7, v4

    .line 843
    :goto_2
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 844
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_5
    move-wide/from16 v17, v7

    if-eqz v1, :cond_6

    .line 845
    iget-wide v2, v1, Lyads/po4;->d:J

    .line 846
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 847
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_7
    move-wide v13, v2

    const/4 v2, 0x0

    .line 848
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    .line 849
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ym0;

    .line 850
    iget-object v8, v7, Lyads/ym0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lyads/bj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 852
    iget-object v2, v7, Lyads/ym0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const-wide/16 v2, -0x1

    :goto_4
    move-wide v15, v2

    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_5

    :cond_a
    move-wide/from16 v2, p9

    :goto_5
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v2

    :goto_6
    if-eqz v1, :cond_c

    .line 854
    iget-object v2, v1, Lyads/ro4;->k:Lyads/ia5;

    goto :goto_7

    :cond_c
    move-object v2, v6

    :goto_7
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/ia5;)Lyads/ia5;

    move-result-object v23

    if-eqz v1, :cond_d

    .line 857
    iget-object v2, v1, Lyads/ro4;->j:Lyads/ia5;

    goto :goto_8

    :cond_d
    move-object v2, v6

    .line 858
    :goto_8
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/ia5;)Lyads/ia5;

    move-result-object v22

    move-object v2, v6

    .line 865
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 866
    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 867
    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/eb4;

    move-result-object v3

    move-object v6, v3

    goto :goto_9

    .line 868
    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    .line 869
    invoke-static {v0, v9, v10, v3, v4}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_9

    .line 871
    :cond_10
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 873
    :goto_9
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_12

    if-nez v6, :cond_11

    .line 876
    iget-object v6, v1, Lyads/uo4;->a:Lyads/eb4;

    :cond_11
    if-nez v2, :cond_12

    .line 877
    iget-object v2, v1, Lyads/po4;->f:Ljava/util/List;

    :cond_12
    move-object/from16 v19, v2

    move-object v8, v6

    .line 878
    new-instance v7, Lyads/ro4;

    .line 889
    invoke-static/range {p11 .. p12}, Lyads/ya5;->a(J)J

    move-result-wide v24

    .line 890
    invoke-static/range {p3 .. p4}, Lyads/ya5;->a(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lyads/ro4;-><init>(Lyads/eb4;JJJJJLjava/util/List;JLyads/ia5;Lyads/ia5;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/to4;)Lyads/to4;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 764
    iget-wide v4, v1, Lyads/uo4;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 765
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 766
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    move-wide v9, v4

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    .line 769
    iget-wide v7, v1, Lyads/uo4;->c:J

    goto :goto_1

    :cond_2
    move-wide v7, v4

    .line 770
    :goto_1
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 771
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_3
    move-wide v11, v7

    if-eqz v1, :cond_4

    .line 772
    iget-wide v4, v1, Lyads/to4;->d:J

    .line 773
    iget-wide v7, v1, Lyads/to4;->e:J

    move-wide/from16 v17, v7

    move-wide v7, v4

    move-wide/from16 v4, v17

    goto :goto_2

    :cond_4
    move-wide v7, v4

    .line 774
    :goto_2
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 776
    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 777
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    .line 778
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_5
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_6

    .line 781
    iget-object v6, v1, Lyads/uo4;->a:Lyads/eb4;

    .line 783
    :cond_6
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 784
    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 785
    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/eb4;

    move-result-object v6

    goto :goto_4

    .line 786
    :cond_7
    invoke-static {v0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    move-object v8, v6

    .line 788
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 789
    new-instance v7, Lyads/to4;

    invoke-direct/range {v7 .. v16}, Lyads/to4;-><init>(Lyads/eb4;JJJJ)V

    return-object v7

    :cond_8
    move-object v6, v8

    goto :goto_3
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/ym0;
    .locals 4

    .line 1042
    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1043
    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    .line 1044
    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, v3

    .line 1045
    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1046
    invoke-static {p0, p1}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1047
    new-instance p0, Lyads/ym0;

    invoke-direct {p0, v0, v2, v1}, Lyads/ym0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 9

    .line 1
    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_1

    :sswitch_6
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    const-string v2, "value"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 3
    :pswitch_0
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x10

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_6

    .line 8
    :pswitch_1
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move v0, v8

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_8

    .line 10
    sget-object v1, Lyads/dc0;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_8

    .line 11
    aget v3, v1, v0

    goto/16 :goto_7

    .line 12
    :pswitch_2
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 16
    invoke-static {v0}, Lyads/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_7
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :sswitch_8
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v6

    goto :goto_4

    :sswitch_9
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v7

    goto :goto_4

    :sswitch_a
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    move v4, v8

    goto :goto_4

    :cond_5
    move v4, v5

    :cond_6
    :goto_4
    packed-switch v4, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_7

    :pswitch_4
    move v3, v6

    goto :goto_7

    :pswitch_5
    move v3, v7

    goto :goto_7

    .line 17
    :pswitch_6
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_7

    .line 19
    :pswitch_7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move v3, v8

    goto :goto_5

    .line 20
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v3, v0

    :goto_5
    if-lez v3, :cond_8

    const/16 v0, 0x21

    if-lt v3, v0, :cond_9

    :cond_8
    :goto_6
    move v3, v8

    .line 21
    :cond_9
    :goto_7
    :pswitch_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22
    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3a

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-static {v0}, Lyads/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 5
    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_4

    .line 9
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eq v9, v4, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    :cond_2
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 13
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v1

    .line 14
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 15
    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 16
    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 17
    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    move v8, v5

    .line 18
    :goto_4
    array-length v9, v6

    if-ge v8, v9, :cond_5

    .line 19
    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 21
    :cond_5
    sget-object v6, Lyads/uv;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v1}, Lyads/ia4;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v1

    goto :goto_9

    :cond_6
    move-object v6, v1

    goto :goto_7

    .line 29
    :pswitch_1
    sget-object v6, Lyads/uv;->d:Ljava/util/UUID;

    goto :goto_5

    .line 30
    :pswitch_2
    sget-object v6, Lyads/uv;->e:Ljava/util/UUID;

    goto :goto_5

    .line 36
    :pswitch_3
    sget-object v6, Lyads/uv;->c:Ljava/util/UUID;

    :goto_5
    move-object v0, v1

    move-object v7, v0

    goto :goto_8

    :cond_7
    :goto_6
    move-object v0, v1

    move-object v6, v0

    :goto_7
    move-object v7, v6

    :goto_8
    move-object v8, v7

    .line 44
    :cond_8
    :goto_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    const-string v9, "clearkey:Laurl"

    invoke-static {p0, v9}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_9

    .line 46
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    .line 47
    :cond_9
    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 48
    const-string v8, "licenseUrl"

    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_a
    if-nez v7, :cond_e

    .line 50
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v3, :cond_e

    .line 51
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-eq v11, v4, :cond_b

    add-int/lit8 v11, v11, 0x1

    .line 53
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 54
    :cond_b
    const-string v11, "pssh"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 55
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-ne v9, v10, :cond_e

    .line 57
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    .line 58
    invoke-static {v6}, Lyads/ia4;->a([B)Lyads/ha4;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v1

    goto :goto_a

    .line 62
    :cond_c
    iget-object v7, v7, Lyads/ha4;->a:Ljava/util/UUID;

    :goto_a
    if-nez v7, :cond_d

    .line 63
    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    move-object v7, v1

    goto :goto_b

    :cond_d
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_b

    :cond_e
    if-nez v7, :cond_f

    .line 66
    sget-object v9, Lyads/uv;->e:Ljava/util/UUID;

    .line 67
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 68
    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, Lyads/or5;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 69
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v10, :cond_f

    .line 73
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    .line 74
    invoke-static {v9, v1, v7}, Lyads/ia4;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_b

    .line 75
    :cond_f
    invoke-static {p0}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 77
    :goto_b
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, Lyads/or5;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v6, :cond_10

    .line 79
    new-instance v1, Lyads/ot1;

    const-string p0, "video/mp4"

    invoke-direct {v1, v6, v8, p0, v7}, Lyads/ot1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 80
    :cond_10
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/qc0;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lyads/dc0;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    .line 6
    invoke-interface {p0, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    .line 8
    const-string p2, "MPD"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    invoke-static {p0, p1}, Lyads/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/bc0;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    .line 15
    new-instance p1, Lyads/m04;

    invoke-direct {p1, p0, v2, v1, v0}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 16
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lyads/m04;

    invoke-direct {p1, v2, p0, v1, v0}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 18
    throw p1
.end method
