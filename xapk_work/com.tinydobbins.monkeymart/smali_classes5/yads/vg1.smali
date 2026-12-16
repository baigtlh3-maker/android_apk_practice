.class public final Lyads/vg1;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ug1;
    .locals 19

    .line 1
    new-instance v0, Lyads/ug1;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/wg1;->h:Lyads/ob5;

    sget-object v7, Lyads/wg1;->a:Lyads/pz1;

    const-string v3, "duration"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    .line 3
    :goto_0
    sget-object v11, Lyads/wg1;->g:Lyads/w85;

    sget-object v12, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/wg1;->b:Lyads/pz1;

    .line 4
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v16, v14

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    .line 6
    :goto_1
    sget-object v11, Lyads/g95;->d:Lyads/b95;

    sget-object v12, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/wg1;->i:Lyads/ob5;

    sget-object v14, Lyads/wg1;->c:Lyads/pz1;

    const-string v10, "pivot_x"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v17, v14

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    .line 7
    :goto_2
    sget-object v13, Lyads/wg1;->j:Lyads/ob5;

    sget-object v14, Lyads/wg1;->d:Lyads/pz1;

    const-string v10, "pivot_y"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v18, v14

    goto :goto_3

    :cond_3
    move-object/from16 v18, v1

    .line 8
    :goto_3
    sget-object v13, Lyads/wg1;->k:Lyads/ob5;

    sget-object v14, Lyads/wg1;->e:Lyads/pz1;

    const-string v10, "scale"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v14, v1

    .line 9
    :cond_4
    sget-object v6, Lyads/wg1;->l:Lyads/ob5;

    sget-object v7, Lyads/wg1;->f:Lyads/pz1;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v6, v7

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    move-object v5, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    .line 10
    invoke-direct/range {v0 .. v6}, Lyads/ug1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/vg1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ug1;

    move-result-object p0

    return-object p0
.end method
