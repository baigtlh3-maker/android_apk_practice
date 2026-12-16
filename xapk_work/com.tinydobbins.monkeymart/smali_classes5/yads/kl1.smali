.class public final Lyads/kl1;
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
    iput-object p1, p0, Lyads/kl1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Lyads/wk1;

    .line 2
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ll1;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "active_background_color"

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

    .line 5
    :goto_0
    sget-object v4, Lyads/g95;->h:Lyads/a95;

    .line 6
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v3, "active_font_variation_settings"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    .line 8
    sget-object v4, Lyads/ll1;->l:Lyads/w85;

    sget-object v5, Lyads/q41;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    const-string v3, "active_font_weight"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v15

    move-object/from16 v16, v5

    .line 10
    sget-object v7, Lyads/ll1;->b:Lyads/pz1;

    .line 11
    const-string v3, "active_text_color"

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object/from16 v17, v6

    if-nez v3, :cond_1

    move-object/from16 v18, v7

    goto :goto_1

    :cond_1
    move-object/from16 v18, v3

    .line 12
    :goto_1
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ll1;->q:Lyads/ob5;

    sget-object v7, Lyads/ll1;->c:Lyads/pz1;

    const-string v3, "animation_duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    if-nez v3, :cond_2

    move-object/from16 v21, v7

    goto :goto_2

    :cond_2
    move-object/from16 v21, v3

    .line 13
    :goto_2
    sget-object v4, Lyads/ll1;->m:Lyads/w85;

    sget-object v5, Lyads/vk1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ll1;->d:Lyads/pz1;

    .line 14
    const-string v3, "animation_type"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v22, v7

    goto :goto_3

    :cond_3
    move-object/from16 v22, v3

    .line 15
    :goto_3
    sget-object v6, Lyads/ll1;->r:Lyads/ob5;

    .line 16
    const-string v3, "corner_radius"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    .line 17
    iget-object v3, v0, Lyads/kl1;->a:Lyads/qy2;

    .line 18
    iget-object v3, v3, Lyads/qy2;->d0:Lkotlin/Lazy;

    .line 19
    const-string v4, "corners_radius"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lyads/b11;

    .line 20
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    .line 21
    const-string v3, "font_family"

    move-object v5, v14

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v14

    move-object/from16 v25, v5

    .line 22
    sget-object v6, Lyads/ll1;->s:Lyads/ob5;

    sget-object v7, Lyads/ll1;->e:Lyads/pz1;

    const-string v3, "font_size"

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_4

    move-object/from16 v26, v7

    goto :goto_4

    :cond_4
    move-object/from16 v26, v3

    .line 23
    :goto_4
    sget-object v4, Lyads/ll1;->n:Lyads/w85;

    sget-object v5, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ll1;->f:Lyads/pz1;

    .line 24
    const-string v3, "font_size_unit"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v17, v7

    goto :goto_5

    :cond_5
    move-object/from16 v17, v3

    .line 25
    :goto_5
    sget-object v4, Lyads/ll1;->o:Lyads/w85;

    sget-object v7, Lyads/ll1;->g:Lyads/pz1;

    .line 26
    const-string v3, "font_weight"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v27, v7

    goto :goto_6

    :cond_6
    move-object/from16 v27, v3

    .line 27
    :goto_6
    const-string v3, "inactive_background_color"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v28, v5

    .line 28
    const-string v3, "inactive_font_variation_settings"

    move-object v4, v13

    move-object/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v13

    .line 29
    sget-object v4, Lyads/ll1;->p:Lyads/w85;

    .line 30
    const-string v3, "inactive_font_weight"

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v16

    .line 31
    sget-object v7, Lyads/ll1;->h:Lyads/pz1;

    .line 32
    const-string v3, "inactive_text_color"

    move-object v4, v10

    move-object/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v10, v6

    if-nez v3, :cond_7

    move-object/from16 v25, v7

    goto :goto_7

    :cond_7
    move-object/from16 v25, v3

    .line 33
    :goto_7
    sget-object v6, Lyads/ll1;->t:Lyads/ob5;

    sget-object v7, Lyads/ll1;->i:Lyads/pz1;

    const-string v3, "item_spacing"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v28, v7

    goto :goto_8

    :cond_8
    move-object/from16 v28, v3

    .line 34
    :goto_8
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ll1;->j:Lyads/pz1;

    .line 35
    const-string v3, "letter_spacing"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v10

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v10, v7

    goto :goto_9

    :cond_9
    move-object v10, v3

    .line 36
    :goto_9
    sget-object v6, Lyads/ll1;->u:Lyads/ob5;

    .line 37
    const-string v3, "line_height"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    .line 38
    iget-object v0, v0, Lyads/kl1;->a:Lyads/qy2;

    .line 39
    iget-object v0, v0, Lyads/qy2;->o0:Lkotlin/Lazy;

    .line 40
    const-string v4, "paddings"

    invoke-static {v1, v2, v4, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/e31;

    if-nez v0, :cond_a

    sget-object v0, Lyads/ll1;->k:Lyads/e31;

    :cond_a
    move-object v1, v13

    move-object v13, v9

    move-object v9, v14

    move-object v14, v1

    move-object/from16 v20, v0

    move-object v0, v8

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v11, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    move-object/from16 v12, v27

    move-object/from16 v17, v28

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v25

    move-object/from16 v10, v26

    .line 41
    invoke-direct/range {v0 .. v20}, Lyads/wk1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/b11;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/e31;)V

    return-object v0
.end method
