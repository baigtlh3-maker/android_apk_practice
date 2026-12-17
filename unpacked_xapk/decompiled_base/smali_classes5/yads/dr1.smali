.class public final Lyads/dr1;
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
    iput-object p1, p0, Lyads/dr1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/br1;

    .line 2
    iget-object v3, v0, Lyads/dr1;->a:Lyads/qy2;

    .line 3
    iget-object v3, v3, Lyads/qy2;->m0:Lkotlin/Lazy;

    .line 4
    const-string v4, "download_callbacks"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/z21;

    .line 5
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/er1;->a:Lyads/pz1;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v3, "is_enabled"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v10, v7

    goto :goto_0

    :cond_0
    move-object v10, v3

    .line 8
    :goto_0
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    .line 9
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    const-string v3, "log_id"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v11

    move-object v13, v5

    move-object v12, v6

    .line 11
    sget-object v3, Lyads/g95;->b:Lyads/c95;

    sget-object v4, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/er1;->e:Lyads/ob5;

    sget-object v7, Lyads/er1;->b:Lyads/pz1;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "log_limit"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v14, v4

    move-object v15, v5

    if-nez v3, :cond_1

    move-object/from16 v16, v7

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    .line 12
    :goto_1
    const-string v3, "payload"

    invoke-static {v1, v2, v3, v13, v12}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    move-object/from16 v17, v3

    check-cast v17, Lorg/json/JSONObject;

    .line 14
    sget-object v3, Lyads/g95;->e:Lyads/f95;

    sget-object v4, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    .line 15
    const-string v3, "referer"

    const/4 v7, 0x0

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    .line 16
    const-string v3, "scope_id"

    invoke-static {v1, v2, v3, v13, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    .line 18
    iget-object v0, v0, Lyads/dr1;->a:Lyads/qy2;

    .line 19
    iget-object v0, v0, Lyads/qy2;->H:Lkotlin/Lazy;

    .line 20
    const-string v3, "typed"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lyads/gu0;

    .line 21
    const-string v2, "url"

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v18

    .line 22
    sget-object v5, Lyads/er1;->f:Lyads/ob5;

    sget-object v6, Lyads/er1;->c:Lyads/pz1;

    const-string v2, "visibility_duration"

    move-object/from16 v0, p1

    move-object v3, v14

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v14, v6

    goto :goto_2

    :cond_2
    move-object v14, v2

    .line 23
    :goto_2
    sget-object v5, Lyads/er1;->g:Lyads/ob5;

    sget-object v6, Lyads/er1;->d:Lyads/pz1;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v11

    move-object v11, v6

    move-object v6, v0

    move-object v0, v8

    move-object v4, v9

    move-object v5, v10

    move-object v1, v12

    move-object v3, v13

    move-object v10, v14

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    goto :goto_3

    :cond_3
    move-object v6, v11

    move-object v11, v0

    move-object v4, v9

    move-object v5, v10

    move-object v1, v12

    move-object v3, v13

    move-object v10, v14

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    move-object v0, v8

    :goto_3
    move-object v8, v7

    move-object/from16 v7, v16

    .line 24
    invoke-direct/range {v0 .. v11}, Lyads/br1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/gu0;Lyads/z21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
