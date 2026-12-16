.class public final Lyads/kc1;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/jc1;
    .locals 15

    .line 1
    new-instance v0, Lyads/jc1;

    .line 2
    sget-object v4, Lyads/lc1;->g:Lyads/w85;

    sget-object v5, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/lc1;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "interpolator"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 5
    :goto_0
    sget-object v11, Lyads/g95;->d:Lyads/b95;

    sget-object v12, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/lc1;->h:Lyads/ob5;

    sget-object v14, Lyads/lc1;->b:Lyads/pz1;

    const-string v10, "next_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v14

    .line 6
    :cond_1
    sget-object v13, Lyads/lc1;->i:Lyads/ob5;

    sget-object v14, Lyads/lc1;->c:Lyads/pz1;

    const-string v10, "next_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    .line 7
    :cond_2
    sget-object v13, Lyads/lc1;->j:Lyads/ob5;

    sget-object v14, Lyads/lc1;->d:Lyads/pz1;

    const-string v10, "previous_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v14

    .line 8
    :cond_3
    sget-object v13, Lyads/lc1;->k:Lyads/ob5;

    sget-object v14, Lyads/lc1;->e:Lyads/pz1;

    const-string v10, "previous_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v14

    .line 9
    :cond_4
    sget-object v11, Lyads/g95;->a:Lyads/y85;

    sget-object v12, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/lc1;->f:Lyads/pz1;

    .line 10
    const-string v10, "reversed_stacking_order"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v13, v6

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v6, v14

    goto :goto_1

    :cond_5
    move-object v6, p0

    .line 11
    :goto_1
    invoke-direct/range {v0 .. v6}, Lyads/jc1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/kc1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/jc1;

    move-result-object p0

    return-object p0
.end method
