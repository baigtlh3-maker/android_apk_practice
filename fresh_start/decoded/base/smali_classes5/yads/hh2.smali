.class public final Lyads/hh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mr5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string p0, "Icon"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    const-string p0, "program"

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v1, "height"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "width"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "xPosition"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    const-string v4, "yPosition"

    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    const-string v5, "apiFramework"

    invoke-interface {p1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v5, "offset"

    invoke-interface {p1, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    const-string v6, "duration"

    invoke-interface {p1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eq v7, v8, :cond_3

    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, p2, :cond_0

    .line 12
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    .line 13
    sget-object v8, Lyads/eh2;->d:Lyads/dh2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lyads/eh2;->values()[Lyads/eh2;

    move-result-object v8

    .line 79
    array-length v10, v8

    move v11, v9

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v8, v11

    .line 80
    iget-object v12, v12, Lyads/eh2;->c:Ljava/lang/String;

    .line 81
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 82
    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 83
    invoke-static {}, Lyads/eh2;->values()[Lyads/eh2;

    move-result-object v8

    array-length v10, v8

    :goto_2
    if-ge v9, v10, :cond_0

    aget-object v11, v8, v9

    .line 84
    iget-object v11, v11, Lyads/eh2;->c:Ljava/lang/String;

    .line 85
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 87
    :cond_3
    invoke-static {v1}, Lyads/bi5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    invoke-static {v2}, Lyads/bi5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    invoke-static {}, Lyads/ch2;->values()[Lyads/ch2;

    move-result-object p1

    array-length p2, p1

    move v1, v9

    :goto_3
    if-ge v1, p2, :cond_4

    aget-object v2, p1, v1

    .line 90
    iget-object v7, v2, Lyads/ch2;->c:Ljava/lang/String;

    .line 91
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move-object v2, v0

    :cond_5
    if-nez v2, :cond_6

    .line 92
    sget-object v2, Lyads/ch2;->d:Lyads/ch2;

    .line 94
    :cond_6
    sget-object p1, Lyads/ch2;->d:Lyads/ch2;

    if-ne v2, p1, :cond_7

    .line 95
    invoke-static {v3}, Lyads/bi5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    :cond_7
    invoke-static {}, Lyads/fh2;->values()[Lyads/fh2;

    move-result-object p1

    array-length p2, p1

    :goto_4
    if-ge v9, p2, :cond_9

    aget-object v1, p1, v9

    .line 97
    iget-object v2, v1, Lyads/fh2;->c:Ljava/lang/String;

    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-nez v0, :cond_a

    .line 99
    sget-object v0, Lyads/fh2;->d:Lyads/fh2;

    .line 101
    :cond_a
    sget-object p1, Lyads/fh2;->d:Lyads/fh2;

    if-ne v0, p1, :cond_b

    .line 102
    invoke-static {v4}, Lyads/bi5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    :cond_b
    invoke-static {v5}, Lyads/bi5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 104
    invoke-static {v6}, Lyads/bi5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    new-instance p1, Lyads/gh2;

    invoke-direct {p1, p0}, Lyads/gh2;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
