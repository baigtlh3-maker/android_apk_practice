.class public final Lyads/cj1;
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
    iput-object p1, p0, Lyads/cj1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    .line 1
    new-instance v0, Lyads/ri1;

    .line 2
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v11, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v3, "font_family"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    .line 6
    sget-object v10, Lyads/g95;->b:Lyads/c95;

    sget-object v11, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/dj1;->g:Lyads/ob5;

    sget-object v13, Lyads/dj1;->a:Lyads/pz1;

    const-string v9, "font_size"

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    move-object v2, v10

    move-object v4, v11

    if-nez v1, :cond_0

    move-object v1, v13

    .line 7
    :cond_0
    sget-object v9, Lyads/dj1;->e:Lyads/w85;

    sget-object v10, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/dj1;->b:Lyads/pz1;

    .line 8
    const-string v8, "font_size_unit"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v14, v12

    goto :goto_0

    :cond_1
    move-object v14, v8

    .line 9
    :goto_0
    sget-object v8, Lyads/g95;->h:Lyads/a95;

    .line 10
    const-string v7, "font_variation_settings"

    move-object v6, v11

    const/4 v11, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v11}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v15

    move-object v11, v10

    .line 11
    sget-object v9, Lyads/dj1;->f:Lyads/w85;

    sget-object v10, Lyads/q41;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    const-string v8, "font_weight"

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v5

    move-object v6, v11

    .line 13
    sget-object v12, Lyads/dj1;->h:Lyads/ob5;

    .line 14
    const-string v9, "font_weight_value"

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v10, v2

    move-object v11, v4

    invoke-static/range {v7 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    .line 15
    sget-object v9, Lyads/g95;->d:Lyads/b95;

    sget-object v10, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/dj1;->c:Lyads/pz1;

    .line 16
    const-string v8, "letter_spacing"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v12

    :cond_2
    move-object/from16 v6, p0

    .line 17
    iget-object v6, v6, Lyads/cj1;->a:Lyads/qy2;

    .line 18
    iget-object v6, v6, Lyads/qy2;->m1:Lkotlin/Lazy;

    .line 19
    const-string v7, "offset"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v7, v6}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lyads/cf1;

    .line 20
    sget-object v9, Lyads/g95;->f:Lyads/z85;

    sget-object v10, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/dj1;->d:Lyads/pz1;

    .line 21
    const-string v8, "text_color"

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v9, v12

    move-object v6, v2

    move-object v7, v4

    move-object v8, v13

    move-object v4, v15

    goto :goto_1

    :cond_3
    move-object v9, v6

    move-object v7, v4

    move-object v8, v13

    move-object v4, v15

    move-object v6, v2

    :goto_1
    move-object v2, v1

    move-object v1, v3

    move-object v3, v14

    .line 22
    invoke-direct/range {v0 .. v9}, Lyads/ri1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/cf1;Lyads/sz1;)V

    return-object v0
.end method
