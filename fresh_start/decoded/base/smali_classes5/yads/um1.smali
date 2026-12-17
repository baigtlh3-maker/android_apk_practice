.class public final Lyads/um1;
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
    iput-object p1, p0, Lyads/um1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/tl1;

    .line 2
    iget-object v3, v0, Lyads/um1;->a:Lyads/qy2;

    .line 3
    iget-object v3, v3, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 4
    const-string v4, "actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v9

    .line 5
    sget-object v4, Lyads/vm1;->d:Lyads/w85;

    sget-object v5, Lyads/yl1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v3, "alignment_vertical"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v10

    .line 8
    iget-object v3, v0, Lyads/um1;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->X1:Lkotlin/Lazy;

    .line 10
    const-string v4, "background"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lyads/pm1;

    .line 11
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/vm1;->a:Lyads/pz1;

    .line 12
    const-string v3, "baseline_offset"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object v13, v4

    move-object v14, v5

    move-object v12, v6

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    .line 13
    :goto_0
    iget-object v3, v0, Lyads/um1;->a:Lyads/qy2;

    .line 14
    iget-object v3, v3, Lyads/qy2;->Y1:Lkotlin/Lazy;

    .line 15
    const-string v4, "border"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/rm1;

    .line 16
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/vm1;->i:Lyads/ob5;

    .line 17
    const-string v3, "end"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    .line 18
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    .line 19
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    const-string v3, "font_family"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v12

    .line 21
    const-string v3, "font_feature_settings"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v20

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    .line 22
    sget-object v6, Lyads/vm1;->j:Lyads/ob5;

    .line 23
    const-string v3, "font_size"

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    .line 24
    sget-object v4, Lyads/vm1;->e:Lyads/w85;

    sget-object v5, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/vm1;->b:Lyads/pz1;

    .line 25
    const-string v3, "font_size_unit"

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v21, v7

    goto :goto_1

    :cond_1
    move-object/from16 v21, v3

    .line 26
    :goto_1
    sget-object v4, Lyads/g95;->h:Lyads/a95;

    .line 27
    const-string v3, "font_variation_settings"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v22

    .line 28
    sget-object v4, Lyads/vm1;->f:Lyads/w85;

    sget-object v5, Lyads/q41;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    const-string v3, "font_weight"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v24

    move-object/from16 v25, v6

    .line 30
    sget-object v6, Lyads/vm1;->k:Lyads/ob5;

    .line 31
    const-string v3, "font_weight_value"

    move-object/from16 v4, v19

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v19

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    .line 32
    const-string v3, "letter_spacing"

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v14

    .line 33
    sget-object v6, Lyads/vm1;->l:Lyads/ob5;

    .line 34
    const-string v3, "line_height"

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v13

    .line 35
    iget-object v3, v0, Lyads/um1;->a:Lyads/qy2;

    .line 36
    iget-object v3, v3, Lyads/qy2;->b2:Lkotlin/Lazy;

    .line 37
    const-string v6, "mask"

    invoke-static {v1, v2, v6, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lyads/ym1;

    .line 38
    sget-object v6, Lyads/vm1;->m:Lyads/ob5;

    sget-object v7, Lyads/vm1;->c:Lyads/pz1;

    const-string v3, "start"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    if-nez v3, :cond_2

    move-object/from16 v28, v7

    goto :goto_2

    :cond_2
    move-object/from16 v28, v3

    .line 39
    :goto_2
    sget-object v4, Lyads/vm1;->g:Lyads/w85;

    sget-object v5, Lyads/jb1;->e:Lkotlin/jvm/functions/Function1;

    .line 40
    const-string v3, "strike"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v25

    move-object/from16 v29, v5

    .line 41
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 42
    const-string v3, "text_color"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    move-object/from16 v30, v6

    .line 43
    iget-object v0, v0, Lyads/um1;->a:Lyads/qy2;

    .line 44
    iget-object v0, v0, Lyads/qy2;->A1:Lkotlin/Lazy;

    .line 45
    const-string v3, "text_shadow"

    invoke-static {v1, v2, v3, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lyads/ph1;

    .line 46
    sget-object v5, Lyads/vm1;->n:Lyads/ob5;

    .line 47
    const-string v2, "top_offset"

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v26

    .line 48
    sget-object v3, Lyads/vm1;->h:Lyads/w85;

    .line 49
    const-string v2, "underline"

    move-object/from16 v0, p1

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v25

    move-object/from16 v21, v26

    move-object/from16 v17, v28

    move-object/from16 v22, v0

    move-object v0, v8

    move-object v15, v13

    move-object/from16 v13, v19

    move-object/from16 v8, v20

    move-object/from16 v20, v31

    move-object/from16 v19, v7

    move-object v7, v12

    move-object/from16 v12, v24

    .line 50
    invoke-direct/range {v0 .. v22}, Lyads/tl1;-><init>(Ljava/util/List;Lyads/sz1;Lyads/pm1;Lyads/sz1;Lyads/rm1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ym1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ph1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
