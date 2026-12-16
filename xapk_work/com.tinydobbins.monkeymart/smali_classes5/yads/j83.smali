.class public final Lyads/j83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mr5;


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/rv2;

.field public final c:Lyads/i83;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/rv2;

    invoke-direct {v1}, Lyads/rv2;-><init>()V

    .line 3
    new-instance v2, Lyads/i83;

    invoke-direct {v2}, Lyads/i83;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/j83;->a:Lyads/nr5;

    .line 6
    iput-object v1, p0, Lyads/j83;->b:Lyads/rv2;

    .line 7
    iput-object v2, p0, Lyads/j83;->c:Lyads/i83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/j83;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p0, Lyads/j83;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 4
    const-string v1, "MediaFiles"

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/j83;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lyads/j83;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "MediaFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v0, p0, Lyads/j83;->c:Lyads/i83;

    invoke-virtual {v0, p1}, Lyads/i83;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/g83;

    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    const-string v1, "InteractiveCreativeFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lyads/j83;->b:Lyads/rv2;

    invoke-virtual {v0, p1}, Lyads/rv2;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/qv2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lyads/j83;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_3
    return-object p2
.end method
