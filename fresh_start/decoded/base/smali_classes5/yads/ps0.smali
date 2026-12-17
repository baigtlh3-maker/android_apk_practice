.class public final Lyads/ps0;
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
    iput-object p1, p0, Lyads/ps0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3cc89b6d

    if-eq v1, v2, :cond_3

    const v2, 0x188db

    if-eq v1, v2, :cond_2

    const v2, 0x5fb28d2

    if-eq v1, v2, :cond_0

    const p1, 0x68ac462

    if-ne v1, p1, :cond_1

    const-string p1, "start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lyads/ns0;

    iget-object p0, p0, Lyads/ps0;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->x2:Lkotlin/Lazy;

    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Lyads/cx4;

    invoke-direct {p0}, Lyads/cx4;-><init>()V

    .line 9
    invoke-direct {p1, p0}, Lyads/ns0;-><init>(Lyads/cx4;)V

    return-object p1

    .line 10
    :cond_0
    const-string v1, "index"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, Lyads/ls0;

    iget-object p0, p0, Lyads/ps0;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->q2:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p0, Lyads/ul2;

    .line 16
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/wl2;->a:Lyads/ob5;

    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lyads/ul2;-><init>(Lyads/sz1;)V

    .line 18
    invoke-direct {v0, p0}, Lyads/ls0;-><init>(Lyads/ul2;)V

    return-object v0

    :cond_1
    move-object v2, p2

    goto :goto_0

    :cond_2
    move-object v2, p2

    .line 19
    const-string p1, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 23
    new-instance p1, Lyads/ks0;

    iget-object p0, p0, Lyads/ps0;->a:Lyads/qy2;

    .line 24
    iget-object p0, p0, Lyads/qy2;->p2:Lkotlin/Lazy;

    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Lyads/lv1;

    invoke-direct {p0}, Lyads/lv1;-><init>()V

    .line 27
    invoke-direct {p1, p0}, Lyads/ks0;-><init>(Lyads/lv1;)V

    return-object p1

    :cond_3
    move-object v1, p1

    move-object v2, p2

    .line 28
    const-string p1, "offset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 29
    new-instance p1, Lyads/ms0;

    iget-object p0, p0, Lyads/ps0;->a:Lyads/qy2;

    .line 30
    iget-object p0, p0, Lyads/qy2;->v2:Lkotlin/Lazy;

    .line 31
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p0, Lyads/cx3;

    .line 33
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ex3;->a:Lyads/ob5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 34
    invoke-direct {p0, p2}, Lyads/cx3;-><init>(Lyads/sz1;)V

    .line 35
    invoke-direct {p1, p0}, Lyads/ms0;-><init>(Lyads/cx3;)V

    return-object p1

    .line 41
    :cond_4
    :goto_0
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
