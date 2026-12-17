.class public final Lyads/is0;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/hs0;
    .locals 15

    .line 1
    new-instance v0, Lyads/hs0;

    .line 2
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/js0;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "animated"

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 5
    :goto_0
    sget-object v11, Lyads/g95;->c:Lyads/e95;

    .line 6
    sget-object v12, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v10, "id"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v2

    .line 8
    sget-object v11, Lyads/g95;->b:Lyads/c95;

    sget-object v12, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/js0;->b:Lyads/pz1;

    .line 9
    const-string v10, "item_count"

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v14

    .line 10
    :cond_1
    sget-object v14, Lyads/js0;->c:Lyads/pz1;

    .line 11
    const-string v10, "offset"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v14

    .line 12
    :cond_2
    sget-object v11, Lyads/js0;->e:Lyads/w85;

    sget-object v12, Lyads/gs0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/js0;->d:Lyads/pz1;

    .line 13
    const-string v10, "overflow"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v5, v14

    goto :goto_1

    :cond_3
    move-object v5, p0

    .line 14
    :goto_1
    invoke-direct/range {v0 .. v5}, Lyads/hs0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/is0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/hs0;

    move-result-object p0

    return-object p0
.end method
