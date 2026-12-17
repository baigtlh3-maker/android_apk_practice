.class public final Lyads/oy0;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ny0;
    .locals 16

    .line 1
    new-instance v0, Lyads/ny0;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/py0;->e:Lyads/ob5;

    sget-object v7, Lyads/py0;->a:Lyads/pz1;

    const-string v3, "duration"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    .line 3
    :goto_0
    sget-object v11, Lyads/py0;->d:Lyads/w85;

    sget-object v12, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/py0;->b:Lyads/pz1;

    .line 4
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v14, v1

    .line 6
    :cond_1
    sget-object v6, Lyads/py0;->f:Lyads/ob5;

    sget-object v7, Lyads/py0;->c:Lyads/pz1;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v7, v1

    .line 7
    :cond_2
    invoke-direct {v0, v15, v14, v7}, Lyads/ny0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/oy0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ny0;

    move-result-object p0

    return-object p0
.end method
