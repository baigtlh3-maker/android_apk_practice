.class public final Lyads/jm1;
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
    iput-object p1, p0, Lyads/jm1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/sl1;

    .line 2
    iget-object v3, v0, Lyads/jm1;->a:Lyads/qy2;

    .line 3
    iget-object v3, v3, Lyads/qy2;->f2:Lkotlin/Lazy;

    .line 4
    const-string v4, "accessibility"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/pl1;

    .line 5
    sget-object v4, Lyads/km1;->g:Lyads/w85;

    sget-object v5, Lyads/yl1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/km1;->a:Lyads/pz1;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v3, "alignment_vertical"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v10, v7

    goto :goto_0

    :cond_0
    move-object v10, v3

    .line 8
    :goto_0
    iget-object v3, v0, Lyads/jm1;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 10
    const-string v4, "height"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/g41;

    if-nez v3, :cond_1

    sget-object v3, Lyads/km1;->b:Lyads/g41;

    :cond_1
    move-object v11, v3

    .line 11
    sget-object v4, Lyads/km1;->h:Lyads/w85;

    sget-object v5, Lyads/rl1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/km1;->c:Lyads/pz1;

    .line 12
    const-string v3, "indexing_direction"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v12, v7

    goto :goto_1

    :cond_2
    move-object v12, v3

    .line 13
    :goto_1
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/km1;->d:Lyads/pz1;

    .line 14
    const-string v3, "preload_required"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v13, v6

    if-nez v3, :cond_3

    move-object v14, v7

    goto :goto_2

    :cond_3
    move-object v14, v3

    .line 15
    :goto_2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/km1;->j:Lyads/ob5;

    const-string v3, "start"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v15

    .line 16
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 17
    const-string v3, "tint_color"

    const/4 v7, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v13

    .line 18
    sget-object v4, Lyads/km1;->i:Lyads/w85;

    sget-object v5, Lyads/wx0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/km1;->e:Lyads/pz1;

    .line 19
    const-string v3, "tint_mode"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    .line 20
    :cond_4
    sget-object v4, Lyads/g95;->e:Lyads/f95;

    sget-object v5, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    const-string v3, "url"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v3

    .line 22
    iget-object v0, v0, Lyads/jm1;->a:Lyads/qy2;

    .line 23
    iget-object v0, v0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 24
    const-string v4, "width"

    invoke-static {v1, v2, v4, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g41;

    if-nez v0, :cond_5

    sget-object v0, Lyads/km1;->f:Lyads/g41;

    :cond_5
    move-object v1, v9

    move-object v2, v10

    move-object v4, v12

    move-object v5, v14

    move-object v6, v15

    move-object v10, v0

    move-object v9, v3

    move-object v0, v8

    move-object v3, v11

    move-object v8, v7

    move-object v7, v13

    .line 25
    invoke-direct/range {v0 .. v10}, Lyads/sl1;-><init>(Lyads/pl1;Lyads/sz1;Lyads/g41;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/g41;)V

    return-object v0
.end method
