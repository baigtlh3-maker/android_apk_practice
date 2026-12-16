.class public final Lyads/uf1;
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
    iput-object p1, p0, Lyads/uf1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p2 .. p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "fixed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/rf1;

    iget-object p0, p0, Lyads/uf1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->o1:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lyads/xf1;

    .line 7
    sget-object v4, Lyads/zf1;->b:Lyads/w85;

    sget-object v5, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/zf1;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 8
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 9
    const-string v3, "unit"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, v3

    .line 10
    :cond_0
    sget-object v11, Lyads/g95;->b:Lyads/c95;

    sget-object v12, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    const-string v10, "value"

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v1

    .line 12
    invoke-direct {p0, v7, v1}, Lyads/xf1;-><init>(Lyads/sz1;Lyads/sz1;)V

    .line 13
    invoke-direct {v0, p0}, Lyads/rf1;-><init>(Lyads/xf1;)V

    return-object v0

    .line 14
    :cond_1
    const-string v1, "relative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lyads/sf1;

    iget-object p0, p0, Lyads/uf1;->a:Lyads/qy2;

    .line 15
    iget-object p0, p0, Lyads/qy2;->q1:Lkotlin/Lazy;

    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p0, Lyads/gg1;

    .line 18
    sget-object v11, Lyads/g95;->d:Lyads/b95;

    sget-object v12, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 19
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 20
    const-string v10, "value"

    move-object v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lyads/gg1;-><init>(Lyads/sz1;)V

    .line 22
    invoke-direct {v0, p0}, Lyads/sf1;-><init>(Lyads/gg1;)V

    return-object v0

    .line 25
    :cond_2
    const-string p0, "type"

    move-object/from16 v9, p2

    invoke-static {v9, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
