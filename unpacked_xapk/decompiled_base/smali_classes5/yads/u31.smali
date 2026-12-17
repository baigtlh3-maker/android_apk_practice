.class public final Lyads/u31;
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
    iput-object p1, p0, Lyads/u31;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "blur"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/r31;

    iget-object p0, p0, Lyads/u31;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->R:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yx0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lyads/xx0;

    .line 7
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/zx0;->a:Lyads/ob5;

    const-string v3, "radius"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lyads/xx0;-><init>(Lyads/sz1;)V

    .line 9
    invoke-direct {v0, p0}, Lyads/r31;-><init>(Lyads/xx0;)V

    return-object v0

    :cond_0
    move-object v2, p2

    .line 10
    const-string p1, "rtl_mirror"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lyads/s31;

    iget-object p0, p0, Lyads/u31;->a:Lyads/qy2;

    .line 11
    iget-object p0, p0, Lyads/qy2;->r0:Lkotlin/Lazy;

    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p0, Lyads/v31;

    invoke-direct {p0}, Lyads/v31;-><init>()V

    .line 14
    invoke-direct {p1, p0}, Lyads/s31;-><init>(Lyads/v31;)V

    return-object p1

    .line 17
    :cond_1
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
