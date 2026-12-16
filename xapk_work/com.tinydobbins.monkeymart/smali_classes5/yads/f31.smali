.class public final Lyads/f31;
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
    .locals 20

    .line 1
    new-instance v0, Lyads/e31;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/g31;->g:Lyads/ob5;

    sget-object v7, Lyads/g31;->a:Lyads/pz1;

    const-string v3, "bottom"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    .line 3
    :goto_0
    sget-object v6, Lyads/g31;->h:Lyads/ob5;

    .line 4
    const-string v3, "end"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v16

    .line 5
    sget-object v6, Lyads/g31;->i:Lyads/ob5;

    sget-object v7, Lyads/g31;->b:Lyads/pz1;

    const-string v3, "left"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    move-object/from16 v17, v3

    .line 6
    :goto_1
    sget-object v6, Lyads/g31;->j:Lyads/ob5;

    sget-object v7, Lyads/g31;->c:Lyads/pz1;

    const-string v3, "right"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v18, v7

    goto :goto_2

    :cond_2
    move-object/from16 v18, v3

    .line 7
    :goto_2
    sget-object v6, Lyads/g31;->k:Lyads/ob5;

    .line 8
    const-string v3, "start"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v19

    .line 9
    sget-object v6, Lyads/g31;->l:Lyads/ob5;

    sget-object v7, Lyads/g31;->d:Lyads/pz1;

    const-string v3, "top"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 10
    :goto_3
    sget-object v11, Lyads/g31;->f:Lyads/w85;

    sget-object v12, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/g31;->e:Lyads/pz1;

    .line 11
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 12
    const-string v10, "unit"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v7, v14

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    .line 13
    invoke-direct/range {v0 .. v7}, Lyads/e31;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
