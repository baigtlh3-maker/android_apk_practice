.class public final Lyads/i65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mr5;


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/k25;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-static {}, Lyads/i25;->values()[Lyads/i25;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    new-instance v2, Lyads/k25;

    invoke-direct {v2, v1}, Lyads/k25;-><init>(Ljava/util/Set;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/i65;->a:Lyads/nr5;

    .line 7
    iput-object v2, p0, Lyads/i65;->b:Lyads/k25;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/i65;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h65;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h65;
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/i65;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "Tracking"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string v0, "event"

    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "offset"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lyads/i65;->a:Lyads/nr5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    if-eqz v1, :cond_0

    .line 9
    iget-object p0, p0, Lyads/i65;->b:Lyads/k25;

    invoke-virtual {p0, v1}, Lyads/k25;->a(Ljava/lang/String;)Lyads/zd5;

    move-result-object v2

    .line 10
    :cond_0
    new-instance p0, Lyads/h65;

    invoke-direct {p0, v0, p1, v2}, Lyads/h65;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/zd5;)V

    return-object p0

    :cond_1
    return-object v2
.end method
