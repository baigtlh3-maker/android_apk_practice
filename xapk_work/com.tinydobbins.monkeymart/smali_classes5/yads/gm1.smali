.class public final Lyads/gm1;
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
    iput-object p1, p0, Lyads/gm1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "gradient"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/dm1;

    iget-object p0, p0, Lyads/gm1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->T0:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ob1;

    invoke-virtual {p0, p1, p2}, Lyads/ob1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/lb1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/dm1;-><init>(Lyads/lb1;)V

    return-object v0

    .line 6
    :cond_0
    const-string v1, "radial_gradient"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/em1;

    iget-object p0, p0, Lyads/gm1;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->s1:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ag1;

    invoke-virtual {p0, p1, p2}, Lyads/ag1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qf1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/em1;-><init>(Lyads/qf1;)V

    return-object v0

    .line 11
    :cond_1
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
