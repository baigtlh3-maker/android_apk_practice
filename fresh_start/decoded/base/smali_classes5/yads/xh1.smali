.class public final Lyads/xh1;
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
    iput-object p1, p0, Lyads/xh1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "rounded_rectangle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/th1;

    iget-object p0, p0, Lyads/xh1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->u1:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rg1;

    invoke-virtual {p0, p1, p2}, Lyads/rg1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qg1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/th1;-><init>(Lyads/qg1;)V

    return-object v0

    .line 6
    :cond_0
    const-string v1, "circle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lyads/sh1;

    iget-object p0, p0, Lyads/xh1;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->W:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lyads/xy0;

    .line 10
    sget-object v5, Lyads/g95;->f:Lyads/z85;

    sget-object v6, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 11
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 12
    const-string v4, "background_color"

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lyads/yy0;->a:Lyads/qy2;

    .line 14
    iget-object p2, p2, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 15
    const-string v4, "radius"

    invoke-static {v2, v3, v4, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/g41;

    if-nez p2, :cond_1

    sget-object p2, Lyads/zy0;->a:Lyads/g41;

    .line 16
    :cond_1
    iget-object p0, p0, Lyads/yy0;->a:Lyads/qy2;

    .line 17
    iget-object p0, p0, Lyads/qy2;->Q1:Lkotlin/Lazy;

    .line 18
    const-string v4, "stroke"

    invoke-static {v2, v3, v4, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bk1;

    .line 19
    invoke-direct {v1, p1, p2, p0}, Lyads/xy0;-><init>(Lyads/sz1;Lyads/g41;Lyads/bk1;)V

    .line 20
    invoke-direct {v0, v1}, Lyads/sh1;-><init>(Lyads/xy0;)V

    return-object v0

    :cond_2
    move-object v3, p2

    .line 23
    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
