.class public final Lyads/k61;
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
    iput-object p1, p0, Lyads/k61;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/k61;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/j61;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/j61;
    .locals 15

    .line 1
    new-instance v0, Lyads/j61;

    .line 2
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/l61;->i:Lyads/ob5;

    sget-object v7, Lyads/l61;->a:Lyads/pz1;

    const-string v3, "alpha"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 3
    :goto_0
    sget-object v11, Lyads/l61;->f:Lyads/w85;

    sget-object v12, Lyads/gv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/l61;->b:Lyads/pz1;

    .line 4
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v10, "content_alignment_horizontal"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v14

    .line 6
    :cond_1
    sget-object v11, Lyads/l61;->g:Lyads/w85;

    sget-object v12, Lyads/iv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/l61;->c:Lyads/pz1;

    .line 7
    const-string v10, "content_alignment_vertical"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    .line 8
    :cond_2
    iget-object p0, p0, Lyads/k61;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->s0:Lkotlin/Lazy;

    .line 10
    const-string v4, "filters"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v4, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v4

    .line 11
    sget-object v11, Lyads/g95;->e:Lyads/f95;

    sget-object v12, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    const-string v10, "image_url"

    invoke-static/range {v8 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v5

    .line 13
    sget-object v11, Lyads/g95;->a:Lyads/y85;

    sget-object v12, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/l61;->d:Lyads/pz1;

    .line 14
    const-string v10, "preload_required"

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v6, v14

    goto :goto_1

    :cond_3
    move-object v6, p0

    .line 15
    :goto_1
    sget-object v11, Lyads/l61;->h:Lyads/w85;

    sget-object v12, Lyads/y61;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/l61;->e:Lyads/pz1;

    .line 16
    const-string v10, "scale"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v7, v14

    goto :goto_2

    :cond_4
    move-object v7, p0

    .line 17
    :goto_2
    invoke-direct/range {v0 .. v7}, Lyads/j61;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
