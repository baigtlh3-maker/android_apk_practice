.class public final Lyads/jy0;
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
    iput-object p1, p0, Lyads/jy0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/ay0;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ky0;->b:Lyads/ob5;

    .line 3
    const-string v3, "corner_radius"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lyads/jy0;->a:Lyads/qy2;

    .line 5
    iget-object p2, p2, Lyads/qy2;->d0:Lkotlin/Lazy;

    .line 6
    const-string v3, "corners_radius"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/b11;

    .line 7
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ky0;->a:Lyads/pz1;

    .line 8
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 9
    const-string v3, "has_shadow"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v7

    .line 10
    :cond_0
    iget-object v4, p0, Lyads/jy0;->a:Lyads/qy2;

    .line 11
    iget-object v4, v4, Lyads/qy2;->A1:Lkotlin/Lazy;

    .line 12
    const-string v5, "shadow"

    invoke-static {v1, v2, v5, v4}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ph1;

    .line 13
    iget-object p0, p0, Lyads/jy0;->a:Lyads/qy2;

    .line 14
    iget-object p0, p0, Lyads/qy2;->Q1:Lkotlin/Lazy;

    .line 15
    const-string v5, "stroke"

    invoke-static {v1, v2, v5, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/bk1;

    move-object v1, p1

    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lyads/ay0;-><init>(Lyads/sz1;Lyads/b11;Lyads/sz1;Lyads/ph1;Lyads/bk1;)V

    return-object v0
.end method
