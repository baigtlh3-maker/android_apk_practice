.class public final Lyads/qv0;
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
    iput-object p1, p0, Lyads/qv0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Lyads/lv0;

    .line 2
    sget-object v3, Lyads/g95;->b:Lyads/c95;

    sget-object v4, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/rv0;->g:Lyads/ob5;

    sget-object v7, Lyads/rv0;->a:Lyads/pz1;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "duration"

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
    sget-object v3, Lyads/g95;->d:Lyads/b95;

    sget-object v4, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    move-object v5, v4

    move-object v4, v3

    .line 5
    const-string v3, "end_value"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    .line 6
    sget-object v4, Lyads/rv0;->e:Lyads/w85;

    sget-object v5, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/rv0;->b:Lyads/pz1;

    .line 7
    const-string v3, "interpolator"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v7, v3

    .line 8
    :cond_1
    iget-object v3, v0, Lyads/qv0;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->L:Lkotlin/Lazy;

    .line 10
    const-string v4, "items"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    .line 11
    sget-object v4, Lyads/rv0;->f:Lyads/w85;

    sget-object v5, Lyads/kv0;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    const-string v3, "name"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v16

    move-object/from16 v17, v6

    .line 13
    iget-object v0, v0, Lyads/qv0;->a:Lyads/qy2;

    .line 14
    iget-object v0, v0, Lyads/qy2;->e0:Lkotlin/Lazy;

    .line 15
    const-string v3, "repeat"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g11;

    if-nez v0, :cond_2

    sget-object v0, Lyads/rv0;->c:Lyads/f11;

    :cond_2
    move-object/from16 v18, v0

    .line 16
    sget-object v5, Lyads/rv0;->h:Lyads/ob5;

    sget-object v6, Lyads/rv0;->d:Lyads/pz1;

    const-string v2, "start_delay"

    move-object v0, v1

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v9, v2

    .line 17
    :goto_1
    const-string v2, "start_value"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object v3, v7

    move-object v7, v9

    move-object v1, v11

    move-object v2, v12

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    .line 18
    invoke-direct/range {v0 .. v8}, Lyads/lv0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
