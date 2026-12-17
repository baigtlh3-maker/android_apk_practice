.class public final Lyads/zq0;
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
    iput-object p1, p0, Lyads/zq0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/zq0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/yq0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/yq0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/yq0;

    .line 2
    sget-object v1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "animator_id"

    invoke-static {v2, v3, v1, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    .line 6
    sget-object v4, Lyads/ar0;->a:Lyads/w85;

    sget-object v5, Lyads/nv0;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v3, "direction"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v10

    move-object v11, v6

    .line 8
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ar0;->c:Lyads/ob5;

    .line 9
    const-string v3, "duration"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    .line 10
    iget-object v3, v0, Lyads/zq0;->a:Lyads/qy2;

    .line 11
    iget-object v3, v3, Lyads/qy2;->k2:Lkotlin/Lazy;

    .line 12
    const-string v4, "end_value"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lyads/wo1;

    .line 13
    sget-object v4, Lyads/ar0;->b:Lyads/w85;

    sget-object v5, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    const-string v3, "interpolator"

    move-object v6, v11

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v11

    .line 15
    iget-object v3, v0, Lyads/zq0;->a:Lyads/qy2;

    .line 16
    iget-object v3, v3, Lyads/qy2;->e0:Lkotlin/Lazy;

    .line 17
    const-string v4, "repeat_count"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/g11;

    .line 18
    sget-object v6, Lyads/ar0;->d:Lyads/ob5;

    .line 19
    const-string v3, "start_delay"

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    .line 20
    iget-object v0, v0, Lyads/zq0;->a:Lyads/qy2;

    .line 21
    iget-object v0, v0, Lyads/qy2;->k2:Lkotlin/Lazy;

    .line 22
    const-string v3, "start_value"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wo1;

    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object v1, v9

    move-object v2, v10

    move-object v5, v11

    move-object v3, v12

    move-object v4, v15

    move-object/from16 v6, v16

    .line 23
    invoke-direct/range {v0 .. v8}, Lyads/yq0;-><init>(Ljava/lang/String;Lyads/sz1;Lyads/sz1;Lyads/wo1;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/wo1;)V

    return-object v0
.end method
