.class public final Lyads/v41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# instance fields
.field public final a:Lyads/qy2;


# direct methods
.method public constructor <init>(Lyads/qy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/v41;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/s41;

    .line 2
    iget-object p0, p0, Lyads/v41;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->z0:Lkotlin/Lazy;

    .line 4
    const-string v1, "arguments"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    .line 14
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    .line 16
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 17
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v6, v7, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    if-eqz v6, :cond_3

    .line 18
    :try_start_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zm0;

    invoke-interface {v7, p1, v6}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v6

    .line 29
    invoke-interface {p1}, Lyads/n04;->a()Lyads/q04;

    move-result-object v7

    invoke-static {v2, v1, v5, v6}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/r04;

    move-result-object v6

    invoke-interface {v7, v6}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object p0, v4

    .line 30
    :goto_2
    sget-object p1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 31
    sget-object v1, Lyads/ry2;->a:Lyads/ob5;

    .line 32
    const-string v2, "body"

    invoke-static {p2, v2, p1, v1}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    sget-object v3, Lyads/w41;->a:Lyads/ob5;

    .line 35
    const-string v4, "name"

    invoke-static {p2, v4, p1, v3}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    sget-object v3, Lyads/i31;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    const-string v4, "return_type"

    invoke-static {p2, v4, v3, v1}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 39
    check-cast p2, Lyads/i31;

    .line 40
    invoke-direct {v0, p0, v2, p1, p2}, Lyads/s41;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/i31;)V

    return-object v0

    .line 41
    :cond_5
    invoke-static {v1, p2}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
