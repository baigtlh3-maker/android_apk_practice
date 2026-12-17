.class public abstract Lyads/ty2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;
    .locals 2

    .line 198
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 199
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_3

    .line 200
    :try_start_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    .line 212
    :try_start_1
    invoke-interface {p3, p2}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p2

    .line 213
    :cond_1
    invoke-static {p0, p1, p2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p3

    throw p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :catch_0
    invoke-static {p0, p1, p2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 217
    :cond_2
    invoke-static {p0, p1, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p2

    .line 218
    invoke-static {p0, p1, v0, p2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 219
    :catch_2
    invoke-static {p0, p1, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 220
    :cond_3
    invoke-static {p1, p0}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;
    .locals 1

    .line 81
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    :try_start_0
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/zm0;

    invoke-interface {p3, p0, v0}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 90
    invoke-static {p1, p2, p0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 91
    :cond_0
    invoke-static {p2, p1}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;
    .locals 3

    .line 221
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 222
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    return-object v2

    .line 223
    :cond_1
    :try_start_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p3, :cond_2

    .line 233
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2

    .line 238
    :cond_2
    :try_start_1
    invoke-interface {p4, p3}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 239
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p3

    invoke-static {p1, p2, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p4

    invoke-interface {p3, p4}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :cond_3
    return-object p3

    .line 243
    :catch_0
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2

    :catch_1
    move-exception p3

    .line 244
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, v0, p3}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2

    .line 245
    :catch_2
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 246
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 247
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    .line 248
    :try_start_0
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v2

    .line 252
    invoke-static {p0, v0, v1, v2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 253
    :catch_1
    invoke-static {p0, v0, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 254
    :cond_1
    invoke-static {v0, p0}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;
    .locals 6

    .line 92
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 97
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 99
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    :try_start_0
    invoke-interface {p4, p3}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 102
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p4

    invoke-static {p1, p2, p3}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    invoke-interface {p4, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p3

    .line 106
    :catch_0
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object p3

    .line 112
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 114
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 115
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    .line 116
    :try_start_1
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zm0;

    invoke-interface {v5, p0, v4}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v4

    .line 127
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v5

    invoke-static {v0, p2, v3, v4}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/r04;

    move-result-object v4

    invoke-interface {v5, v4}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 139
    :cond_5
    :try_start_2
    invoke-interface {p4, v2}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v2

    .line 140
    :cond_6
    invoke-static {p1, p2, v2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    :catch_2
    invoke-static {p1, p2, v2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 144
    :cond_7
    invoke-static {p2, p1}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;
    .locals 8

    .line 145
    const-string v0, "color_map"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 150
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    .line 152
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    :try_start_0
    invoke-interface {p3, p2}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 155
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p3

    invoke-static {p1, v0, p2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {p3, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    return-object p2

    .line 159
    :catch_0
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, v0, p2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2

    .line 164
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_6

    .line 167
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 168
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    :cond_3
    move-object v6, v2

    :cond_4
    if-eqz v6, :cond_5

    .line 169
    :try_start_1
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zm0;

    invoke-interface {v7, p0, v6}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_1
    move-exception v6

    .line 180
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v7

    invoke-static {v1, v0, v5, v6}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/r04;

    move-result-object v6

    invoke-interface {v7, v6}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 192
    :cond_6
    :try_start_2
    invoke-interface {p3, v4}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 193
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p2

    invoke-static {p1, v0, v4}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p3

    invoke-interface {p2, p3}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :cond_7
    return-object v4

    .line 197
    :catch_2
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, v0, v4}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lyads/q13;)Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Lyads/ry2;->a:Lyads/ob5;

    .line 2
    const-string v1, "transition_triggers"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 7
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 9
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    :try_start_0
    invoke-interface {p3, p2}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 12
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p3

    invoke-static {p1, v1, p2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    invoke-interface {p3, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :cond_1
    return-object p2

    .line 16
    :catch_0
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, v1, p2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto/16 :goto_2

    .line 21
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_6

    .line 22
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    .line 23
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v7, v8, :cond_3

    move-object v7, v3

    :cond_3
    if-eqz v7, :cond_5

    .line 24
    :try_start_1
    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v7, :cond_5

    .line 38
    :try_start_2
    invoke-interface {v0, v7}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 39
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v9

    invoke-interface {v8, v9}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 48
    :catch_1
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/s04;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v7

    invoke-interface {v8, v7}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception v8

    .line 49
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v9

    invoke-static {v2, v1, v6, v7, v8}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v7

    invoke-interface {v9, v7}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_1

    .line 50
    :catch_3
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/s04;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v7

    invoke-interface {v8, v7}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 75
    :cond_6
    :try_start_3
    invoke-interface {p3, v5}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 76
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p2

    invoke-static {p1, v1, v5}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p3

    invoke-interface {p2, p3}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_2

    .line 80
    :catch_4
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, v1, v5}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :goto_2
    return-object v3
.end method

.method public static b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/zm0;

    invoke-interface {p3, p0, v0}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p3

    .line 9
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 10
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_3

    :cond_2
    move-object v4, v0

    :cond_3
    if-eqz v4, :cond_4

    .line 15
    :try_start_0
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zm0;

    invoke-interface {v5, p0, v4}, Lyads/zm0;->a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v4

    .line 26
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v5

    invoke-static {p1, p2, v3, v4}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/r04;

    move-result-object v4

    invoke-interface {v5, v4}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method
