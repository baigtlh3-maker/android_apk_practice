.class public final Lyads/sq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lyads/pq0;

    .line 2
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v3, "description"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v13

    .line 6
    const-string v3, "hint"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v14

    .line 7
    sget-object v9, Lyads/g95;->a:Lyads/y85;

    sget-object v10, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    const-string v8, "is_checked"

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v15

    move-object v1, v9

    move-object v2, v10

    .line 9
    sget-object v9, Lyads/tq0;->d:Lyads/w85;

    sget-object v10, Lyads/mq0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/tq0;->a:Lyads/pz1;

    .line 10
    const-string v8, "mode"

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v6, v11

    if-nez v3, :cond_0

    move-object/from16 v16, v12

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    .line 11
    :goto_0
    sget-object v12, Lyads/tq0;->b:Lyads/pz1;

    .line 12
    const-string v8, "mute_after_action"

    move-object/from16 v7, p2

    move-object v9, v1

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    move-object v6, v11

    if-eqz v1, :cond_1

    move-object v12, v1

    .line 13
    :cond_1
    const-string v3, "state_description"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    .line 14
    sget-object v1, Lyads/oq0;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    const-string v2, "type"

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v4, v7, v2, v1, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Lyads/oq0;

    if-nez v1, :cond_2

    sget-object v1, Lyads/tq0;->c:Lyads/oq0;

    :cond_2
    move-object v7, v1

    move-object v6, v3

    move-object v5, v12

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    .line 17
    invoke-direct/range {v0 .. v7}, Lyads/pq0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/oq0;)V

    return-object v0
.end method
