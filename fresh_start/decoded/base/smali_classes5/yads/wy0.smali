.class public final Lyads/wy0;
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
    iput-object p1, p0, Lyads/wy0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "set"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/uy0;

    iget-object p0, p0, Lyads/wy0;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->U:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ry0;

    .line 6
    new-instance v1, Lyads/qy0;

    .line 7
    iget-object p0, p0, Lyads/ry0;->a:Lyads/qy2;

    .line 8
    iget-object p0, p0, Lyads/qy2;->V:Lkotlin/Lazy;

    .line 9
    sget-object v2, Lyads/sy0;->a:Lyads/q13;

    const-string v3, "items"

    invoke-static {p1, p2, v3, p0, v2}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Lyads/qy0;-><init>(Ljava/util/List;)V

    .line 11
    invoke-direct {v0, v1}, Lyads/uy0;-><init>(Lyads/qy0;)V

    return-object v0

    .line 12
    :cond_0
    const-string v1, "change_bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/ty0;

    iget-object p0, p0, Lyads/wy0;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->T:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/oy0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ny0;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ty0;-><init>(Lyads/ny0;)V

    return-object v0

    .line 17
    :cond_1
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
