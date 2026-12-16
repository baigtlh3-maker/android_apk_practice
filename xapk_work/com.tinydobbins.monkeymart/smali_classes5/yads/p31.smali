.class public final Lyads/p31;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/o31;
    .locals 15

    .line 1
    new-instance v0, Lyads/o31;

    .line 2
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/q31;->f:Lyads/ob5;

    sget-object v7, Lyads/q31;->a:Lyads/pz1;

    const-string v3, "alpha"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, v3

    .line 3
    :cond_0
    sget-object v11, Lyads/g95;->b:Lyads/c95;

    sget-object v12, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/q31;->g:Lyads/ob5;

    sget-object v14, Lyads/q31;->b:Lyads/pz1;

    const-string v10, "duration"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    move-object v2, v11

    move-object v3, v12

    if-nez v1, :cond_1

    move-object v1, v14

    .line 4
    :cond_1
    sget-object v11, Lyads/q31;->e:Lyads/w85;

    sget-object v12, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/q31;->c:Lyads/pz1;

    .line 5
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 6
    const-string v10, "interpolator"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v14

    .line 7
    :cond_2
    sget-object v13, Lyads/q31;->h:Lyads/ob5;

    sget-object v14, Lyads/q31;->d:Lyads/pz1;

    const-string v10, "start_delay"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v14, p0

    .line 8
    :cond_3
    invoke-direct {v0, v7, v1, v4, v14}, Lyads/o31;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/p31;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/o31;

    move-result-object p0

    return-object p0
.end method
