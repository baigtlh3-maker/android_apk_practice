.class public final Lyads/zv0;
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
    iput-object p1, p0, Lyads/zv0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "color_animator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/sv0;

    iget-object p0, p0, Lyads/zv0;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->a0:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rz0;

    invoke-virtual {p0, p1, p2}, Lyads/rz0;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qz0;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/sv0;-><init>(Lyads/qz0;)V

    return-object v0

    .line 6
    :cond_0
    const-string v1, "number_animator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyads/tv0;

    iget-object p0, p0, Lyads/zv0;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->Y0:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zb1;

    invoke-virtual {p0, p1, p2}, Lyads/zb1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/yb1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/tv0;-><init>(Lyads/yb1;)V

    return-object v0

    .line 11
    :cond_1
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
