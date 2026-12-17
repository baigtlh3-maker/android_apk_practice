.class public final Lyads/fg1;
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
    iput-object p1, p0, Lyads/fg1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "fixed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/cg1;

    iget-object p0, p0, Lyads/fg1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/h41;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/g41;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/cg1;-><init>(Lyads/g41;)V

    return-object v0

    .line 6
    :cond_0
    const-string v1, "relative"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/dg1;

    iget-object p0, p0, Lyads/fg1;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->r1:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Lyads/kg1;

    .line 10
    sget-object v4, Lyads/mg1;->a:Lyads/w85;

    sget-object v5, Lyads/jg1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 11
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 12
    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lyads/kg1;-><init>(Lyads/sz1;)V

    .line 14
    invoke-direct {v0, p0}, Lyads/dg1;-><init>(Lyads/kg1;)V

    return-object v0

    :cond_1
    move-object v2, p2

    .line 17
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
