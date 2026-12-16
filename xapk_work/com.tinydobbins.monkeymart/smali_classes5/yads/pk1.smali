.class public final Lyads/pk1;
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
    iput-object p1, p0, Lyads/pk1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/pk1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/mk1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/mk1;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v8, Lyads/mk1;

    .line 2
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 3
    iget-object v3, v3, Lyads/qy2;->l:Lkotlin/Lazy;

    .line 4
    const-string v4, "accessibility"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/pq0;

    .line 5
    sget-object v4, Lyads/qk1;->f:Lyads/w85;

    sget-object v5, Lyads/gv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v3, "alignment_horizontal"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v10

    .line 8
    sget-object v4, Lyads/qk1;->g:Lyads/w85;

    sget-object v5, Lyads/iv0;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    const-string v3, "alignment_vertical"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v11

    move-object v12, v6

    .line 10
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/qk1;->i:Lyads/ob5;

    sget-object v7, Lyads/qk1;->a:Lyads/pz1;

    const-string v3, "alpha"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v13, v7

    goto :goto_0

    :cond_0
    move-object v13, v3

    .line 11
    :goto_0
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 12
    iget-object v3, v3, Lyads/qy2;->M:Lkotlin/Lazy;

    .line 13
    const-string v4, "animators"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v14

    .line 14
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 15
    iget-object v3, v3, Lyads/qy2;->Q:Lkotlin/Lazy;

    .line 16
    const-string v4, "background"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    .line 17
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 18
    iget-object v3, v3, Lyads/qy2;->S:Lkotlin/Lazy;

    .line 19
    const-string v4, "border"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/ay0;

    .line 20
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/qk1;->j:Lyads/ob5;

    .line 21
    const-string v3, "column_span"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    .line 22
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 23
    iget-object v3, v3, Lyads/qy2;->l0:Lkotlin/Lazy;

    .line 24
    const-string v4, "disappear_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v20

    .line 25
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 26
    iget-object v3, v3, Lyads/qy2;->p0:Lkotlin/Lazy;

    .line 27
    const-string v4, "extensions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v21

    .line 28
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 29
    iget-object v3, v3, Lyads/qy2;->x0:Lkotlin/Lazy;

    .line 30
    const-string v4, "focus"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lyads/k41;

    .line 31
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 32
    iget-object v3, v3, Lyads/qy2;->A0:Lkotlin/Lazy;

    .line 33
    const-string v4, "functions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v23

    .line 34
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 35
    iget-object v3, v3, Lyads/qy2;->E1:Lkotlin/Lazy;

    .line 36
    const-string v4, "height"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ei1;

    if-nez v3, :cond_1

    sget-object v3, Lyads/qk1;->b:Lyads/di1;

    :cond_1
    move-object/from16 v24, v3

    .line 37
    sget-object v3, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    const-string v4, "id"

    invoke-static {v1, v2, v4, v3, v12}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v4

    .line 39
    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    .line 40
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/qk1;->c:Lyads/pz1;

    move-object v6, v3

    .line 41
    const-string v3, "is_enabled"

    move-object/from16 v40, v12

    move-object v12, v6

    move-object/from16 v6, v40

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v26, v7

    goto :goto_1

    :cond_2
    move-object/from16 v26, v3

    .line 42
    :goto_1
    const-string v3, "is_on_variable"

    invoke-static {v2, v3, v12, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 43
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    .line 44
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 45
    iget-object v3, v3, Lyads/qy2;->S0:Lkotlin/Lazy;

    .line 46
    const-string v4, "layout_provider"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lyads/eb1;

    .line 47
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 48
    iget-object v3, v3, Lyads/qy2;->o0:Lkotlin/Lazy;

    .line 49
    const-string v4, "margins"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lyads/e31;

    .line 50
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 51
    const-string v3, "on_color"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v30

    .line 52
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 53
    iget-object v3, v3, Lyads/qy2;->o0:Lkotlin/Lazy;

    .line 54
    const-string v4, "paddings"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lyads/e31;

    .line 55
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    .line 56
    const-string v3, "reuse_id"

    move-object v5, v12

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v12

    move-object/from16 v32, v6

    .line 57
    sget-object v6, Lyads/qk1;->k:Lyads/ob5;

    .line 58
    const-string v3, "row_span"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v18

    .line 59
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 60
    iget-object v3, v3, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 61
    const-string v4, "selected_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v19

    .line 62
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 63
    iget-object v3, v3, Lyads/qy2;->i2:Lkotlin/Lazy;

    .line 64
    const-string v4, "transform"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lyads/qn1;

    .line 65
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 66
    iget-object v3, v3, Lyads/qy2;->V:Lkotlin/Lazy;

    .line 67
    const-string v4, "transition_change"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lyads/vy0;

    .line 68
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 69
    iget-object v3, v3, Lyads/qy2;->O:Lkotlin/Lazy;

    .line 70
    const-string v4, "transition_in"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lyads/iw0;

    .line 71
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 72
    iget-object v3, v3, Lyads/qy2;->O:Lkotlin/Lazy;

    .line 73
    const-string v4, "transition_out"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lyads/iw0;

    .line 74
    sget-object v3, Lyads/bo1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/qk1;->l:Lyads/q13;

    invoke-static {v1, v2, v3, v4}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lyads/q13;)Ljava/util/List;

    move-result-object v37

    .line 75
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 76
    iget-object v3, v3, Lyads/qy2;->j2:Lkotlin/Lazy;

    .line 77
    const-string v4, "variable_triggers"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v38

    .line 78
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 79
    iget-object v3, v3, Lyads/qy2;->l2:Lkotlin/Lazy;

    .line 80
    const-string v4, "variables"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v39

    .line 81
    sget-object v4, Lyads/qk1;->h:Lyads/w85;

    sget-object v5, Lyads/ar1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/qk1;->d:Lyads/pz1;

    .line 82
    const-string v3, "visibility"

    move-object/from16 v6, v32

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v7, v3

    .line 83
    :cond_3
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 84
    iget-object v3, v3, Lyads/qy2;->m2:Lkotlin/Lazy;

    .line 85
    const-string v4, "visibility_action"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lyads/br1;

    .line 86
    iget-object v3, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 87
    iget-object v3, v3, Lyads/qy2;->m2:Lkotlin/Lazy;

    .line 88
    const-string v4, "visibility_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    .line 89
    iget-object v0, v0, Lyads/pk1;->a:Lyads/qy2;

    .line 90
    iget-object v0, v0, Lyads/qy2;->E1:Lkotlin/Lazy;

    .line 91
    const-string v4, "width"

    invoke-static {v1, v2, v4, v0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ei1;

    if-nez v0, :cond_4

    sget-object v0, Lyads/qk1;->e:Lyads/ci1;

    :cond_4
    move-object v1, v9

    move-object v2, v10

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v20, v31

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move-object/from16 v34, v0

    move-object/from16 v33, v3

    move-object/from16 v31, v7

    move-object v0, v8

    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    .line 92
    invoke-direct/range {v0 .. v34}, Lyads/mk1;-><init>(Lyads/pq0;Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Ljava/util/List;Lyads/ay0;Lyads/sz1;Ljava/util/List;Ljava/util/List;Lyads/k41;Ljava/util/List;Lyads/ei1;Ljava/lang/String;Lyads/sz1;Ljava/lang/String;Lyads/eb1;Lyads/e31;Lyads/sz1;Lyads/e31;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/qn1;Lyads/vy0;Lyads/iw0;Lyads/iw0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/sz1;Lyads/br1;Ljava/util/List;Lyads/ei1;)V

    return-object v0
.end method
