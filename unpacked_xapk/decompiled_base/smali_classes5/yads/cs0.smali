.class public final Lyads/cs0;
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
    iput-object p1, p0, Lyads/cs0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/xq0;

    .line 2
    iget-object v3, v0, Lyads/cs0;->a:Lyads/qy2;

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

    sget-object v7, Lyads/ds0;->a:Lyads/pz1;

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

    move-object v12, v5

    .line 11
    sget-object v4, Lyads/g95;->e:Lyads/f95;

    sget-object v5, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    const-string v3, "log_url"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v13

    .line 13
    iget-object v3, v0, Lyads/cs0;->a:Lyads/qy2;

    .line 14
    iget-object v3, v3, Lyads/qy2;->K:Lkotlin/Lazy;

    .line 15
    const-string v7, "menu_items"

    invoke-static {v1, v2, v7, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v14

    .line 16
    const-string v3, "payload"

    invoke-static {v1, v2, v3, v12, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    move-object v15, v3

    check-cast v15, Lorg/json/JSONObject;

    .line 18
    const-string v3, "referer"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 19
    const-string v3, "scope_id"

    invoke-static {v1, v2, v3, v12, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 20
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    .line 21
    sget-object v4, Lyads/ds0;->b:Lyads/w85;

    sget-object v5, Lyads/wq0;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    const-string v3, "target"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    .line 23
    iget-object v0, v0, Lyads/cs0;->a:Lyads/qy2;

    .line 24
    iget-object v0, v0, Lyads/qy2;->H:Lkotlin/Lazy;

    .line 25
    const-string v3, "typed"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lyads/gu0;

    .line 26
    const-string v2, "url"

    move-object v5, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v10, v19

    move-object v11, v0

    move-object v9, v7

    move-object v0, v8

    move-object v8, v12

    move-object/from16 v7, v16

    .line 27
    invoke-direct/range {v0 .. v11}, Lyads/xq0;-><init>(Lyads/z21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lorg/json/JSONObject;Lyads/sz1;Ljava/lang/String;Lyads/sz1;Lyads/gu0;Lyads/sz1;)V

    return-object v0
.end method
