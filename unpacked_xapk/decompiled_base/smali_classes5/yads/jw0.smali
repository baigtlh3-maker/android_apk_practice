.class public final Lyads/jw0;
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
    iput-object p1, p0, Lyads/jw0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1bc62

    if-eq v1, v2, :cond_2

    const v2, 0x2fd67c

    if-eq v1, v2, :cond_1

    const v2, 0x683094a

    if-eq v1, v2, :cond_0

    const v2, 0x6873db1

    if-ne v1, v2, :cond_3

    const-string v1, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    new-instance v0, Lyads/hw0;

    iget-object p0, p0, Lyads/jw0;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->F1:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oi1;

    invoke-virtual {p0, p1, p2}, Lyads/oi1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ni1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/hw0;-><init>(Lyads/ni1;)V

    return-object v0

    .line 9
    :cond_0
    const-string v1, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    new-instance v0, Lyads/fw0;

    iget-object p0, p0, Lyads/jw0;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->v1:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/vg1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ug1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/fw0;-><init>(Lyads/ug1;)V

    return-object v0

    .line 15
    :cond_1
    const-string v1, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    new-instance v0, Lyads/ew0;

    iget-object p0, p0, Lyads/jw0;->a:Lyads/qy2;

    .line 18
    iget-object p0, p0, Lyads/qy2;->q0:Lkotlin/Lazy;

    .line 19
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/p31;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/o31;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ew0;-><init>(Lyads/o31;)V

    return-object v0

    .line 20
    :cond_2
    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    new-instance v0, Lyads/gw0;

    iget-object p0, p0, Lyads/jw0;->a:Lyads/qy2;

    .line 22
    iget-object p0, p0, Lyads/qy2;->N:Lkotlin/Lazy;

    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cw0;

    .line 24
    new-instance v1, Lyads/bw0;

    .line 25
    iget-object p0, p0, Lyads/cw0;->a:Lyads/qy2;

    .line 26
    iget-object p0, p0, Lyads/qy2;->O:Lkotlin/Lazy;

    .line 27
    sget-object v2, Lyads/dw0;->a:Lyads/q13;

    const-string v3, "items"

    invoke-static {p1, p2, v3, p0, v2}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object p0

    .line 28
    invoke-direct {v1, p0}, Lyads/bw0;-><init>(Ljava/util/List;)V

    .line 29
    invoke-direct {v0, v1}, Lyads/gw0;-><init>(Lyads/bw0;)V

    return-object v0

    .line 35
    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
