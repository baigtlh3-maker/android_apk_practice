.class public final Lyads/ii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/y0;


# instance fields
.field public final a:Lyads/fa5;

.field public final b:Lyads/o54;

.field public final c:Lyads/v65;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fa5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/o54;

    invoke-direct {v0, p1, p2}, Lyads/o54;-><init>(Landroid/content/Context;Lyads/fa5;)V

    .line 5
    new-instance p1, Lyads/v65;

    invoke-direct {p1}, Lyads/v65;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lyads/ii0;->a:Lyads/fa5;

    .line 9
    iput-object v0, p0, Lyads/ii0;->b:Lyads/o54;

    .line 13
    iput-object p1, p0, Lyads/ii0;->c:Lyads/v65;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/u0;
    .locals 8

    .line 1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 3
    iget-object v1, p0, Lyads/ii0;->a:Lyads/fa5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fallbackUrl"

    invoke-static {v1, p1}, Lyads/fa5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lyads/ii0;->c:Lyads/v65;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v2, "fallbackTrackingUrls"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v2}, Lyads/v65;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    .line 9
    :goto_0
    const-string v4, "preferredPackages"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_1

    .line 12
    :cond_1
    const-string v4, "preferredLinks"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 14
    :cond_2
    :goto_1
    iget-object p0, p0, Lyads/ii0;->b:Lyads/o54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_3

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_3

    .line 17
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p1

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    .line 19
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 20
    iget-object v7, p0, Lyads/o54;->a:Lyads/n54;

    invoke-virtual {v7, v6}, Lyads/n54;->a(Lorg/json/JSONObject;)Lyads/l54;

    move-result-object v6

    .line 21
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 22
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 23
    :goto_3
    new-instance p1, Lyads/fi0;

    invoke-direct {p1, v0, v1, v2, p0}, Lyads/fi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    .line 24
    :cond_6
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
