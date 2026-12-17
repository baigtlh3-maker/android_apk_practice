.class public final Lyads/rg1;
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
    iput-object p1, p0, Lyads/rg1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/rg1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qg1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qg1;
    .locals 8

    .line 1
    new-instance v0, Lyads/qg1;

    .line 2
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "background_color"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/rg1;->a:Lyads/qy2;

    .line 6
    iget-object p2, p2, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 7
    const-string v3, "corner_radius"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/g41;

    if-nez p2, :cond_0

    sget-object p2, Lyads/sg1;->a:Lyads/g41;

    .line 8
    :cond_0
    iget-object v3, p0, Lyads/rg1;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 10
    const-string v4, "item_height"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/g41;

    if-nez v3, :cond_1

    sget-object v3, Lyads/sg1;->b:Lyads/g41;

    .line 11
    :cond_1
    iget-object v4, p0, Lyads/rg1;->a:Lyads/qy2;

    .line 12
    iget-object v4, v4, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 13
    const-string v5, "item_width"

    invoke-static {v1, v2, v5, v4}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/g41;

    if-nez v4, :cond_2

    sget-object v4, Lyads/sg1;->c:Lyads/g41;

    .line 14
    :cond_2
    iget-object p0, p0, Lyads/rg1;->a:Lyads/qy2;

    .line 15
    iget-object p0, p0, Lyads/qy2;->Q1:Lkotlin/Lazy;

    .line 16
    const-string v5, "stroke"

    invoke-static {v1, v2, v5, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/bk1;

    move-object v1, p1

    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lyads/qg1;-><init>(Lyads/sz1;Lyads/g41;Lyads/g41;Lyads/g41;Lyads/bk1;)V

    return-object v0
.end method
