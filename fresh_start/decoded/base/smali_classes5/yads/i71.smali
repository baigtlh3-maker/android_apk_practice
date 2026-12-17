.class public final Lyads/i71;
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
    iput-object p1, p0, Lyads/i71;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "default"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/f71;

    iget-object p0, p0, Lyads/i71;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->j0:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyads/p21;

    .line 7
    iget-object p0, p0, Lyads/q21;->a:Lyads/qy2;

    .line 8
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 9
    const-string v2, "space_between_centers"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_0

    sget-object p0, Lyads/r21;->a:Lyads/g41;

    .line 10
    :cond_0
    invoke-direct {v1, p0}, Lyads/p21;-><init>(Lyads/g41;)V

    .line 11
    invoke-direct {v0, v1}, Lyads/f71;-><init>(Lyads/p21;)V

    return-object v0

    .line 12
    :cond_1
    const-string v1, "stretch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lyads/g71;

    iget-object p0, p0, Lyads/i71;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->M1:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lyads/yj1;

    .line 16
    iget-object p0, p0, Lyads/zj1;->a:Lyads/qy2;

    .line 17
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 18
    const-string v2, "item_spacing"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_2

    sget-object p0, Lyads/ak1;->a:Lyads/g41;

    .line 19
    :cond_2
    sget-object v5, Lyads/g95;->b:Lyads/c95;

    sget-object v6, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ak1;->c:Lyads/ob5;

    sget-object v8, Lyads/ak1;->b:Lyads/pz1;

    const-string v4, "max_visible_items"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v8, p1

    .line 20
    :cond_3
    invoke-direct {v1, p0, v8}, Lyads/yj1;-><init>(Lyads/g41;Lyads/sz1;)V

    .line 21
    invoke-direct {v0, v1}, Lyads/g71;-><init>(Lyads/yj1;)V

    return-object v0

    :cond_4
    move-object v3, p2

    .line 24
    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
