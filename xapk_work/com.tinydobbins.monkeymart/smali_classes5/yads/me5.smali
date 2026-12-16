.class public final Lyads/me5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mr5;


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/iy2;

.field public final c:Lyads/le5;

.field public final d:Lyads/j65;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/iy2;

    invoke-direct {v1}, Lyads/iy2;-><init>()V

    .line 3
    new-instance v2, Lyads/le5;

    invoke-direct {v2}, Lyads/le5;-><init>()V

    .line 4
    new-instance v3, Lyads/j65;

    invoke-direct {v3}, Lyads/j65;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/me5;->a:Lyads/nr5;

    .line 7
    iput-object v1, p0, Lyads/me5;->b:Lyads/iy2;

    .line 8
    iput-object v2, p0, Lyads/me5;->c:Lyads/le5;

    .line 9
    iput-object v3, p0, Lyads/me5;->d:Lyads/j65;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lyads/me5;->a:Lyads/nr5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p2, "Verification"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lyads/me5;->a:Lyads/nr5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p2, "vendor"

    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object v3, v1

    move-object v4, v3

    .line 6
    :cond_0
    :goto_0
    iget-object v5, p0, Lyads/me5;->a:Lyads/nr5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    .line 8
    iget-object v5, p0, Lyads/me5;->a:Lyads/nr5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v0, :cond_0

    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 12
    const-string v6, "JavaScriptResource"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    iget-object v3, p0, Lyads/me5;->b:Lyads/iy2;

    .line 14
    iget-object v3, v3, Lyads/iy2;->a:Lyads/nr5;

    .line 15
    invoke-interface {p1, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string v3, "apiFramework"

    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    const-string v5, "browserOptional"

    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 18
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 19
    :goto_1
    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_2

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    .line 22
    new-instance v7, Lyads/hy2;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v7, v3, v6, v5}, Lyads/hy2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v7

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_0

    .line 23
    :cond_3
    const-string v6, "VerificationParameters"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 24
    iget-object v4, p0, Lyads/me5;->c:Lyads/le5;

    .line 25
    iget-object v4, v4, Lyads/le5;->a:Lyads/nr5;

    .line 26
    invoke-interface {p1, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v4, v1

    goto :goto_0

    .line 30
    :cond_4
    const-string v6, "TrackingEvents"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 31
    iget-object v2, p0, Lyads/me5;->d:Lyads/j65;

    invoke-virtual {v2, p1}, Lyads/j65;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_0

    .line 33
    :cond_5
    iget-object v5, p0, Lyads/me5;->a:Lyads/nr5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_6
    if-eqz p2, :cond_7

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_7

    .line 39
    new-instance p0, Lyads/ie5;

    invoke-direct {p0, p2, v3, v4, v2}, Lyads/ie5;-><init>(Ljava/lang/String;Lyads/hy2;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object p0

    :cond_7
    return-object v1
.end method
