.class public final Lyads/rz0;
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
    iput-object p1, p0, Lyads/rz0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/rz0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qz0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qz0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/qz0;

    .line 2
    iget-object v3, v0, Lyads/rz0;->a:Lyads/qy2;

    .line 3
    iget-object v3, v3, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 4
    const-string v4, "cancel_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v9

    .line 5
    sget-object v4, Lyads/sz0;->e:Lyads/w85;

    sget-object v5, Lyads/nv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/sz0;->a:Lyads/pz1;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v3, "direction"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v10, v6

    if-nez v3, :cond_0

    move-object v11, v7

    goto :goto_0

    :cond_0
    move-object v11, v3

    .line 8
    :goto_0
    sget-object v3, Lyads/g95;->b:Lyads/c95;

    sget-object v4, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/sz0;->g:Lyads/ob5;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    .line 9
    iget-object v3, v0, Lyads/rz0;->a:Lyads/qy2;

    .line 10
    iget-object v3, v3, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 11
    const-string v4, "end_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    .line 12
    sget-object v3, Lyads/g95;->f:Lyads/z85;

    sget-object v4, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    .line 13
    const-string v3, "end_value"

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v10

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    .line 14
    sget-object v1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    const-string v3, "id"

    invoke-static {v2, v3, v1, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    .line 17
    sget-object v4, Lyads/sz0;->f:Lyads/w85;

    sget-object v5, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/sz0;->b:Lyads/pz1;

    .line 18
    const-string v3, "interpolator"

    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object/from16 v20, v6

    if-eqz v3, :cond_1

    move-object v7, v3

    .line 19
    :cond_1
    iget-object v0, v0, Lyads/rz0;->a:Lyads/qy2;

    .line 20
    iget-object v0, v0, Lyads/qy2;->e0:Lkotlin/Lazy;

    .line 21
    const-string v3, "repeat_count"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g11;

    if-nez v0, :cond_2

    sget-object v0, Lyads/sz0;->c:Lyads/e11;

    :cond_2
    move-object/from16 v21, v0

    .line 22
    sget-object v5, Lyads/sz0;->h:Lyads/ob5;

    sget-object v6, Lyads/sz0;->d:Lyads/pz1;

    const-string v2, "start_delay"

    move-object v0, v1

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v13, v6

    goto :goto_1

    :cond_3
    move-object v13, v2

    .line 23
    :goto_1
    const-string v2, "start_value"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    move-object v2, v1

    move-object v6, v5

    .line 24
    const-string v1, "variable_name"

    invoke-static {v2, v1, v8, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    move-object v5, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v15

    move-object/from16 v6, v18

    move-object/from16 v8, v21

    move-object v10, v0

    move-object v11, v1

    move-object v1, v9

    move-object v9, v13

    move-object/from16 v0, v19

    .line 26
    invoke-direct/range {v0 .. v11}, Lyads/qz0;-><init>(Ljava/util/List;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Ljava/lang/String;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V

    return-object v0
.end method
