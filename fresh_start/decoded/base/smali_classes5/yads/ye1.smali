.class public final Lyads/ye1;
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
    iput-object p1, p0, Lyads/ye1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 2
    const-string v3, "type"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_1

    .line 4
    :try_start_0
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    invoke-interface {p1}, Lyads/n04;->a()Lyads/q04;

    move-result-object v6

    invoke-static {p2, v3, v4, v0}, Lyads/s04;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v0

    invoke-interface {v6, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    goto :goto_1

    .line 9
    :catch_1
    invoke-interface {p1}, Lyads/n04;->a()Lyads/q04;

    move-result-object v0

    invoke-static {p2, v3, v4}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/q04;->b(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    const-string v0, "pivot-fixed"

    if-nez v5, :cond_2

    move-object v5, v0

    .line 12
    :cond_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lyads/se1;

    iget-object v1, p0, Lyads/ye1;->a:Lyads/qy2;

    .line 13
    iget-object v1, v1, Lyads/qy2;->j1:Lkotlin/Lazy;

    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/we1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v8, Lyads/ve1;

    .line 16
    sget-object v4, Lyads/xe1;->b:Lyads/w85;

    sget-object v5, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/xe1;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 17
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 18
    const-string v3, "unit"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object v9, v3

    .line 19
    :goto_2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    const-string v3, "value"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v1

    .line 21
    invoke-direct {v8, v9, v1}, Lyads/ve1;-><init>(Lyads/sz1;Lyads/sz1;)V

    .line 22
    invoke-direct {v0, v8}, Lyads/se1;-><init>(Lyads/ve1;)V

    goto :goto_3

    .line 23
    :cond_4
    const-string v0, "pivot-percentage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lyads/te1;

    iget-object v1, p0, Lyads/ye1;->a:Lyads/qy2;

    .line 24
    iget-object v1, v1, Lyads/qy2;->k1:Lkotlin/Lazy;

    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/af1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v7, Lyads/ze1;

    .line 27
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 28
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 29
    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v1

    .line 30
    invoke-direct {v7, v1}, Lyads/ze1;-><init>(Lyads/sz1;)V

    .line 31
    invoke-direct {v0, v7}, Lyads/te1;-><init>(Lyads/ze1;)V

    :goto_3
    return-object v0

    .line 34
    :cond_5
    invoke-static {p2, v3, v5}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    throw v0
.end method
