.class public abstract Lyads/ny2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/n50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/n50;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Lyads/n50;-><init>(Ljava/util/List;)V

    sput-object v0, Lyads/ny2;->a:Lyads/n50;

    return-void
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;
    .locals 10

    .line 132
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 133
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_6

    .line 134
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 135
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "@{"

    invoke-static {v0, v5, v3, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 136
    new-instance v2, Lyads/qz1;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v7

    const/4 v9, 0x0

    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v9}, Lyads/qz1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/q04;Lyads/x85;Lyads/sz1;)V

    return-object v2

    :cond_1
    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    .line 141
    :try_start_0
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_5

    .line 151
    invoke-interface {v8, p2}, Lyads/x85;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 156
    :try_start_1
    invoke-interface {v6, p2}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_3

    .line 163
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object p0

    .line 164
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 165
    new-instance p1, Lyads/rz1;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    return-object p1

    .line 167
    :cond_2
    new-instance p0, Lyads/pz1;

    invoke-direct {p0, p2}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 168
    :cond_3
    :try_start_2
    invoke-static {p1, v3, v1}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :catch_0
    invoke-static {p1, v3, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 172
    :cond_4
    invoke-static {p1, v3, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 173
    :cond_5
    invoke-static {p1, v3, v1}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 174
    invoke-static {p1, v3, v1, p0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    throw p0

    .line 175
    :catch_2
    invoke-static {p1, v3, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :cond_6
    move-object v3, p2

    .line 176
    invoke-static {v3, p1}, Lyads/s04;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/r04;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;
    .locals 8

    .line 177
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 178
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    return-object v3

    .line 179
    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 180
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "@{"

    invoke-static {v0, v6, v4, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 181
    new-instance v0, Lyads/qz1;

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v5

    move-object v1, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lyads/qz1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/q04;Lyads/x85;Lyads/sz1;)V

    return-object v0

    .line 186
    :cond_2
    :try_start_0
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_3

    .line 196
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v3

    .line 200
    :cond_3
    invoke-interface {p3, v0}, Lyads/x85;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 201
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v3

    .line 206
    :cond_4
    :try_start_1
    invoke-interface {p5, v0}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 207
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v5

    invoke-interface {v0, v5}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    .line 214
    :cond_5
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v1

    .line 215
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 216
    new-instance v2, Lyads/rz1;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    return-object v2

    .line 218
    :cond_6
    new-instance v1, Lyads/pz1;

    invoke-direct {v1, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    return-object v1

    .line 219
    :catch_0
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v3

    :catch_1
    move-exception v0

    .line 220
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v5

    invoke-static {p1, p2, v2, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v0

    invoke-interface {v5, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v3

    .line 221
    :catch_2
    invoke-interface {p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static a(Lyads/n04;Lorg/json/JSONObject;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/q13;)Lyads/uz1;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 2
    const-string v11, "colors"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v12, :cond_0

    return-object v13

    .line 7
    :cond_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_2

    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    :try_start_0
    invoke-interface {v2, v0}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v3

    invoke-interface {v2, v3}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 13
    sget-object v0, Lyads/ny2;->a:Lyads/n50;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    return-object v0

    .line 15
    :catch_0
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    invoke-interface {v2, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 16
    sget-object v13, Lyads/ny2;->a:Lyads/n50;

    goto/16 :goto_6

    .line 17
    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v6, v13

    :goto_0
    if-ge v4, v14, :cond_a

    .line 18
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    .line 19
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v8, :cond_3

    move-object v8, v13

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    if-nez v8, :cond_4

    move/from16 v16, v3

    move v13, v4

    goto/16 :goto_2

    .line 20
    :cond_4
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 21
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    const-string v9, "@{"

    const/4 v10, 0x2

    invoke-static {v0, v9, v3, v10, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_5

    .line 22
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v6

    :cond_5
    move v5, v3

    .line 25
    new-instance v3, Lyads/qz1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "colors["

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v9, v5

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    move v13, v4

    move-object v8, v6

    move/from16 v16, v9

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, Lyads/qz1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/q04;Lyads/x85;Lyads/sz1;)V

    .line 28
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    move v5, v0

    move-object v6, v8

    goto :goto_2

    :cond_6
    move/from16 v16, v3

    move v13, v4

    move-object/from16 v3, p3

    .line 39
    :try_start_1
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_9

    move-object/from16 v9, p2

    .line 52
    invoke-interface {v9, v0}, Lyads/x85;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 53
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {v12, v11, v13, v8}, Lyads/s04;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_2

    .line 58
    :cond_7
    :try_start_2
    invoke-interface {v7, v0}, Lyads/ob5;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 59
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v4

    invoke-static {v12, v11, v13, v0}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v8

    invoke-interface {v4, v8}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 67
    :cond_8
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 68
    :catch_1
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v4

    invoke-static {v12, v11, v13, v0}, Lyads/s04;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v0

    invoke-interface {v4, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-exception v0

    .line 69
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v4

    invoke-static {v12, v11, v13, v8, v0}, Lyads/s04;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v0

    invoke-interface {v4, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_2

    .line 70
    :catch_3
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {v12, v11, v13, v8}, Lyads/s04;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/r04;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_9
    :goto_2
    add-int/lit8 v4, v13, 0x1

    move/from16 v3, v16

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v3

    if-eqz v5, :cond_e

    .line 101
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_3
    if-ge v3, v0, :cond_d

    .line 103
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 104
    instance-of v4, v1, Lyads/sz1;

    if-nez v4, :cond_c

    .line 108
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v4

    .line 109
    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_b

    .line 110
    new-instance v5, Lyads/rz1;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v1, v4}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_4

    .line 112
    :cond_b
    new-instance v5, Lyads/pz1;

    invoke-direct {v5, v1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 113
    :goto_4
    invoke-virtual {v15, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 117
    :cond_d
    new-instance v13, Lyads/kl3;

    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-direct {v13, v15, v2, v0}, Lyads/kl3;-><init>(Ljava/util/ArrayList;Lyads/q13;Lyads/q04;)V

    goto :goto_6

    .line 121
    :cond_e
    :try_start_3
    invoke-interface {v2, v15}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 122
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {v1, v11, v15}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v2

    invoke-interface {v0, v2}, Lyads/q04;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    .line 130
    :cond_f
    new-instance v13, Lyads/n50;

    invoke-direct {v13, v15}, Lyads/n50;-><init>(Ljava/util/List;)V

    goto :goto_6

    .line 131
    :catch_4
    invoke-interface/range {p0 .. p0}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {v1, v11, v15}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :goto_5
    const/4 v13, 0x0

    :goto_6
    return-object v13
.end method
