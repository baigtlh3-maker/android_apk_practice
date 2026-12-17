.class public final Lyads/a91;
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
    iput-object p1, p0, Lyads/a91;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v2, "regex"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "variable"

    if-eqz v2, :cond_1

    new-instance v8, Lyads/s81;

    iget-object v0, p0, Lyads/a91;->a:Lyads/qy2;

    .line 4
    iget-object v0, v0, Lyads/qy2;->O0:Lkotlin/Lazy;

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/c91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v9, Lyads/b91;

    .line 7
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/d91;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 8
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 9
    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v6, v2

    .line 10
    :cond_0
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    .line 11
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    const-string v2, "label_id"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v10

    .line 13
    const-string v2, "pattern"

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 14
    invoke-static {p2, v7, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-direct {v9, v6, v10, v0, v1}, Lyads/b91;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V

    .line 17
    invoke-direct {v8, v9}, Lyads/s81;-><init>(Lyads/b91;)V

    return-object v8

    .line 18
    :cond_1
    const-string v3, "expression"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v8, Lyads/r81;

    iget-object v0, p0, Lyads/a91;->a:Lyads/qy2;

    .line 19
    iget-object v0, v0, Lyads/qy2;->N0:Lkotlin/Lazy;

    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v9, Lyads/x81;

    .line 22
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/z81;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 23
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 24
    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v6, v2

    .line 25
    :cond_2
    const-string v2, "condition"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v10

    .line 26
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    .line 27
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    const-string v2, "label_id"

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 29
    invoke-static {p2, v7, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-direct {v9, v6, v10, v0, v1}, Lyads/x81;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V

    .line 32
    invoke-direct {v8, v9}, Lyads/r81;-><init>(Lyads/x81;)V

    return-object v8

    .line 35
    :cond_3
    const-string v0, "type"

    invoke-static {p2, v0, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    throw v0
.end method
