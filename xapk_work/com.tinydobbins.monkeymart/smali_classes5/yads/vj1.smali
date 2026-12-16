.class public final Lyads/vj1;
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
    iput-object p1, p0, Lyads/vj1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lyads/hj1;

    .line 2
    iget-object v1, p0, Lyads/vj1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->L:Lkotlin/Lazy;

    .line 4
    const-string v2, "animation_in"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lv0;

    .line 5
    iget-object v2, p0, Lyads/vj1;->a:Lyads/qy2;

    .line 6
    iget-object v2, v2, Lyads/qy2;->L:Lkotlin/Lazy;

    .line 7
    const-string v3, "animation_out"

    invoke-static {p1, p2, v3, v2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/lv0;

    .line 8
    iget-object v3, p0, Lyads/vj1;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->o2:Lkotlin/Lazy;

    .line 10
    const-string v4, "div"

    invoke-static {p1, p2, v4, v3}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hq0;

    .line 11
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 13
    const-string v6, "state_id"

    invoke-static {p2, v6, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v4

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lyads/vj1;->a:Lyads/qy2;

    .line 16
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 17
    const-string v5, "swipe_out_actions"

    invoke-static {p1, p2, v5, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v5

    .line 18
    invoke-direct/range {v0 .. v5}, Lyads/hj1;-><init>(Lyads/lv0;Lyads/lv0;Lyads/hq0;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
