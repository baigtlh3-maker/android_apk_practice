.class public final Lyads/w21;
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
    iput-object p1, p0, Lyads/w21;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Lyads/v21;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/x21;->e:Lyads/ob5;

    sget-object v7, Lyads/x21;->a:Lyads/pz1;

    const-string v3, "disappear_duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v9, v4

    move-object v10, v5

    if-nez v3, :cond_0

    move-object v11, v7

    goto :goto_0

    :cond_0
    move-object v11, v3

    .line 3
    :goto_0
    iget-object v3, v0, Lyads/w21;->a:Lyads/qy2;

    .line 4
    iget-object v3, v3, Lyads/qy2;->m0:Lkotlin/Lazy;

    .line 5
    const-string v4, "download_callbacks"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lyads/z21;

    .line 6
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/x21;->b:Lyads/pz1;

    .line 7
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v3, "is_enabled"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v13, v7

    goto :goto_1

    :cond_1
    move-object v13, v3

    .line 9
    :goto_1
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    .line 10
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    const-string v3, "log_id"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v14

    move-object v15, v6

    .line 12
    sget-object v6, Lyads/x21;->f:Lyads/ob5;

    sget-object v7, Lyads/x21;->c:Lyads/pz1;

    const-string v3, "log_limit"

    move-object v4, v9

    move-object v9, v5

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v10, v4

    move-object/from16 v16, v5

    if-nez v3, :cond_2

    move-object/from16 v17, v7

    goto :goto_2

    :cond_2
    move-object/from16 v17, v3

    .line 13
    :goto_2
    const-string v3, "payload"

    invoke-static {v1, v2, v3, v9, v15}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    move-object/from16 v18, v3

    check-cast v18, Lorg/json/JSONObject;

    .line 15
    sget-object v3, Lyads/g95;->e:Lyads/f95;

    sget-object v4, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    .line 16
    const-string v3, "referer"

    const/4 v7, 0x0

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    .line 17
    const-string v3, "scope_id"

    invoke-static {v1, v2, v3, v9, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    .line 19
    iget-object v0, v0, Lyads/w21;->a:Lyads/qy2;

    .line 20
    iget-object v0, v0, Lyads/qy2;->H:Lkotlin/Lazy;

    .line 21
    const-string v3, "typed"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lyads/gu0;

    .line 22
    const-string v2, "url"

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v19

    .line 23
    sget-object v5, Lyads/x21;->g:Lyads/ob5;

    sget-object v6, Lyads/x21;->d:Lyads/pz1;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object v3, v10

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    move-object v5, v11

    if-nez v0, :cond_3

    move-object v11, v6

    move-object v0, v8

    move-object v1, v9

    move-object v4, v12

    move-object v3, v15

    move-object/from16 v8, v17

    move-object/from16 v2, v18

    move-object/from16 v10, v19

    move-object v9, v7

    move-object v6, v13

    move-object v7, v14

    goto :goto_3

    :cond_3
    move-object v11, v0

    move-object v1, v9

    move-object v4, v12

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v2, v18

    move-object/from16 v10, v19

    move-object v9, v7

    move-object v0, v8

    move-object v7, v14

    move-object/from16 v8, v17

    .line 24
    :goto_3
    invoke-direct/range {v0 .. v11}, Lyads/v21;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/gu0;Lyads/z21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
