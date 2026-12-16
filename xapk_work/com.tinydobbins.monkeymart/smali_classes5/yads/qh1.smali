.class public final Lyads/qh1;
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
    iput-object p1, p0, Lyads/qh1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lyads/ph1;

    .line 2
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/rh1;->d:Lyads/ob5;

    sget-object v7, Lyads/rh1;->a:Lyads/pz1;

    const-string v3, "alpha"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, v3

    .line 3
    :cond_0
    sget-object v11, Lyads/g95;->b:Lyads/c95;

    sget-object v12, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/rh1;->e:Lyads/ob5;

    sget-object v14, Lyads/rh1;->b:Lyads/pz1;

    const-string v10, "blur"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v14

    .line 4
    :cond_1
    sget-object v11, Lyads/g95;->f:Lyads/z85;

    sget-object v12, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/rh1;->c:Lyads/pz1;

    .line 5
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 6
    const-string v10, "color"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v14, v2

    .line 7
    :cond_2
    iget-object p0, p0, Lyads/qh1;->a:Lyads/qy2;

    .line 8
    iget-object p0, p0, Lyads/qy2;->m1:Lkotlin/Lazy;

    .line 9
    const-string v2, "offset"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cf1;

    .line 10
    invoke-direct {v0, v7, v1, v14, p0}, Lyads/ph1;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/cf1;)V

    return-object v0
.end method
