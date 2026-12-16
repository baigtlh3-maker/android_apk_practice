.class public final Lyads/fi1;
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
    iput-object p1, p0, Lyads/fi1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5cee774

    if-eq v1, v2, :cond_2

    const v2, 0x1476c184

    const-string v3, "min_size"

    const-string v4, "max_size"

    if-eq v1, v2, :cond_1

    const v2, 0x529e9464

    if-ne v1, v2, :cond_0

    const-string v1, "match_parent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lyads/ci1;

    iget-object p0, p0, Lyads/fi1;->a:Lyads/qy2;

    .line 5
    iget-object p0, p0, Lyads/qy2;->V0:Lkotlin/Lazy;

    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/sb1;

    .line 7
    new-instance v1, Lyads/rb1;

    .line 8
    iget-object v2, p0, Lyads/sb1;->a:Lyads/qy2;

    .line 9
    iget-object v2, v2, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 10
    invoke-static {p1, p2, v4, v2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ii1;

    .line 11
    iget-object p0, p0, Lyads/sb1;->a:Lyads/qy2;

    .line 12
    iget-object p0, p0, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 13
    invoke-static {p1, p2, v3, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ii1;

    .line 14
    sget-object v6, Lyads/g95;->d:Lyads/b95;

    sget-object v7, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/tb1;->a:Lyads/ob5;

    .line 15
    const-string v5, "weight"

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lyads/rb1;-><init>(Lyads/ii1;Lyads/ii1;Lyads/sz1;)V

    .line 17
    invoke-direct {v0, v1}, Lyads/ci1;-><init>(Lyads/rb1;)V

    return-object v0

    :cond_0
    move-object v6, p2

    goto :goto_0

    :cond_1
    move-object v5, p1

    move-object v6, p2

    .line 18
    const-string p1, "wrap_content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    new-instance p1, Lyads/di1;

    iget-object p0, p0, Lyads/fi1;->a:Lyads/qy2;

    .line 22
    iget-object p0, p0, Lyads/qy2;->n2:Lkotlin/Lazy;

    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lr1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p2, Lyads/kr1;

    .line 25
    sget-object v8, Lyads/g95;->a:Lyads/y85;

    sget-object v9, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 26
    sget-object v10, Lyads/ry2;->a:Lyads/ob5;

    .line 27
    const-string v7, "constrained"

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lyads/lr1;->a:Lyads/qy2;

    .line 29
    iget-object v1, v1, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 30
    invoke-static {v5, v6, v4, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ii1;

    .line 31
    iget-object p0, p0, Lyads/lr1;->a:Lyads/qy2;

    .line 32
    iget-object p0, p0, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 33
    invoke-static {v5, v6, v3, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ii1;

    .line 34
    invoke-direct {p2, v1, p0, v0}, Lyads/kr1;-><init>(Lyads/ii1;Lyads/ii1;Lyads/sz1;)V

    .line 35
    invoke-direct {p1, p2}, Lyads/di1;-><init>(Lyads/kr1;)V

    return-object p1

    :cond_2
    move-object v5, p1

    move-object v6, p2

    .line 36
    const-string p1, "fixed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    new-instance p1, Lyads/bi1;

    iget-object p0, p0, Lyads/fi1;->a:Lyads/qy2;

    .line 38
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lyads/h41;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/g41;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/bi1;-><init>(Lyads/g41;)V

    return-object p1

    .line 44
    :cond_3
    :goto_0
    const-string p0, "type"

    invoke-static {v6, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
