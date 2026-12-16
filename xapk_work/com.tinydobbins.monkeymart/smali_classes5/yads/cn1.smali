.class public final Lyads/cn1;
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
    iput-object p1, p0, Lyads/cn1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "particles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/wm1;

    iget-object p0, p0, Lyads/cn1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->Z1:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/en1;

    invoke-virtual {p0, p1, p2}, Lyads/en1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/dn1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wm1;-><init>(Lyads/dn1;)V

    return-object v0

    .line 6
    :cond_0
    const-string v1, "solid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lyads/xm1;

    iget-object p0, p0, Lyads/cn1;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->a2:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Lyads/gn1;

    .line 10
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 11
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 12
    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 13
    sget-object v9, Lyads/g95;->a:Lyads/y85;

    sget-object v10, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/in1;->a:Lyads/pz1;

    .line 14
    const-string v8, "is_enabled"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v12, p2

    .line 15
    :cond_1
    invoke-direct {p0, p1, v12}, Lyads/gn1;-><init>(Lyads/sz1;Lyads/sz1;)V

    .line 16
    invoke-direct {v0, p0}, Lyads/xm1;-><init>(Lyads/gn1;)V

    return-object v0

    :cond_2
    move-object v2, p2

    .line 19
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
