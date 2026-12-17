.class public final Lyads/d31;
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
    iput-object p1, p0, Lyads/d31;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "shape_drawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/c31;

    iget-object p0, p0, Lyads/d31;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->B1:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyads/vh1;

    .line 7
    sget-object v5, Lyads/g95;->f:Lyads/z85;

    sget-object v6, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 8
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 9
    const-string v4, "color"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lyads/wh1;->a:Lyads/qy2;

    .line 11
    iget-object p2, p2, Lyads/qy2;->C1:Lkotlin/Lazy;

    .line 12
    const-string v4, "shape"

    invoke-static {v2, v3, v4, p2}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/uh1;

    .line 13
    iget-object p0, p0, Lyads/wh1;->a:Lyads/qy2;

    .line 14
    iget-object p0, p0, Lyads/qy2;->Q1:Lkotlin/Lazy;

    .line 15
    const-string v4, "stroke"

    invoke-static {v2, v3, v4, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bk1;

    .line 16
    invoke-direct {v1, p1, p2, p0}, Lyads/vh1;-><init>(Lyads/sz1;Lyads/uh1;Lyads/bk1;)V

    .line 17
    invoke-direct {v0, v1}, Lyads/c31;-><init>(Lyads/vh1;)V

    return-object v0

    :cond_0
    move-object v3, p2

    .line 20
    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
