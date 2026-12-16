.class public final Lyads/p81;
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
    iput-object p1, p0, Lyads/p81;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x65b3d6e

    const-string v7, "raw_text_variable"

    if-eq v2, v3, :cond_2

    const v3, 0x1775c611

    if-eq v2, v3, :cond_0

    const v3, 0x224bf011

    if-ne v2, v3, :cond_3

    const-string v2, "currency"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    new-instance v8, Lyads/k81;

    iget-object v0, p0, Lyads/p81;->a:Lyads/qy2;

    .line 5
    iget-object v0, v0, Lyads/qy2;->f0:Lkotlin/Lazy;

    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v9, Lyads/j11;

    .line 8
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 9
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 11
    const-string v2, "locale"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    .line 12
    invoke-static {p2, v7, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-direct {v9, v1, v0}, Lyads/j11;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 15
    invoke-direct {v8, v9}, Lyads/k81;-><init>(Lyads/j11;)V

    return-object v8

    .line 16
    :cond_0
    const-string v3, "fixed_length"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    new-instance v8, Lyads/l81;

    iget-object v0, p0, Lyads/p81;->a:Lyads/qy2;

    .line 18
    iget-object v0, v0, Lyads/qy2;->u0:Lkotlin/Lazy;

    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyads/c41;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v10, Lyads/b41;

    .line 21
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/d41;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 22
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 23
    const-string v2, "always_visible"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v6, v2

    .line 24
    :cond_1
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    .line 25
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    const-string v2, "pattern"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v2

    .line 27
    iget-object v0, v9, Lyads/c41;->a:Lyads/qy2;

    .line 28
    iget-object v0, v0, Lyads/qy2;->v0:Lkotlin/Lazy;

    .line 29
    sget-object v1, Lyads/d41;->b:Lyads/q13;

    const-string v9, "pattern_elements"

    invoke-static {p1, p2, v9, v0, v1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object v0

    .line 30
    invoke-static {p2, v7, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-direct {v10, v6, v2, v0, v1}, Lyads/b41;-><init>(Lyads/sz1;Lyads/sz1;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    invoke-direct {v8, v10}, Lyads/l81;-><init>(Lyads/b41;)V

    return-object v8

    .line 34
    :cond_2
    const-string v2, "phone"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 37
    new-instance v1, Lyads/m81;

    iget-object v0, p0, Lyads/p81;->a:Lyads/qy2;

    .line 38
    iget-object v0, v0, Lyads/qy2;->i1:Lkotlin/Lazy;

    .line 39
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/re1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lyads/qe1;

    .line 41
    sget-object v2, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 42
    sget-object v4, Lyads/ry2;->a:Lyads/ob5;

    .line 43
    invoke-static {p2, v7, v2, v4}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-direct {v0, v2}, Lyads/qe1;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-direct {v1, v0}, Lyads/m81;-><init>(Lyads/qe1;)V

    return-object v1

    .line 49
    :cond_3
    const-string v0, "type"

    invoke-static {p2, v0, v1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object v0

    throw v0
.end method
