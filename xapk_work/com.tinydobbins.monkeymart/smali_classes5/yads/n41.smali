.class public final Lyads/n41;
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
    iput-object p1, p0, Lyads/n41;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lyads/k41;

    .line 2
    iget-object v1, p0, Lyads/n41;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->Q:Lkotlin/Lazy;

    .line 4
    const-string v2, "background"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lyads/n41;->a:Lyads/qy2;

    .line 6
    iget-object v2, v2, Lyads/qy2;->S:Lkotlin/Lazy;

    .line 7
    const-string v3, "border"

    invoke-static {p1, p2, v3, v2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ay0;

    .line 8
    iget-object v3, p0, Lyads/n41;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->y0:Lkotlin/Lazy;

    .line 10
    const-string v4, "next_focus_ids"

    invoke-static {p1, p2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j41;

    .line 11
    iget-object v4, p0, Lyads/n41;->a:Lyads/qy2;

    .line 12
    iget-object v4, v4, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 13
    const-string v5, "on_blur"

    invoke-static {p1, p2, v5, v4}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v4

    .line 14
    iget-object p0, p0, Lyads/n41;->a:Lyads/qy2;

    .line 15
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 16
    const-string v5, "on_focus"

    invoke-static {p1, p2, v5, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-direct/range {v0 .. v5}, Lyads/k41;-><init>(Ljava/util/List;Lyads/ay0;Lyads/j41;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
