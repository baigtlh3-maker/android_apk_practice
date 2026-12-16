.class public final Lyads/k21;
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
    iput-object p1, p0, Lyads/k21;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/k21;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/f21;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/f21;
    .locals 11

    .line 1
    instance-of v0, p1, Lyads/sv1;

    if-eqz v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/sv1;

    invoke-direct {v0, p1}, Lyads/sv1;-><init>(Lyads/n04;)V

    move-object v1, v0

    .line 2
    :goto_0
    new-instance p1, Lyads/f21;

    .line 3
    iget-object v0, p0, Lyads/k21;->a:Lyads/qy2;

    .line 4
    iget-object v0, v0, Lyads/qy2;->A0:Lkotlin/Lazy;

    .line 5
    const-string v2, "functions"

    invoke-static {v1, p2, v2, v0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v0

    .line 6
    sget-object v2, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v3, "log_id"

    invoke-static {p2, v3, v2, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lyads/k21;->a:Lyads/qy2;

    .line 11
    iget-object v2, v2, Lyads/qy2;->i0:Lkotlin/Lazy;

    .line 12
    sget-object v3, Lyads/l21;->c:Lyads/q13;

    const-string v4, "states"

    invoke-static {v1, p2, v4, v2, v3}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object v9

    .line 13
    iget-object v2, p0, Lyads/k21;->a:Lyads/qy2;

    .line 14
    iget-object v2, v2, Lyads/qy2;->h2:Lkotlin/Lazy;

    .line 15
    const-string v3, "timers"

    invoke-static {v1, p2, v3, v2}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v10

    .line 16
    sget-object v4, Lyads/l21;->b:Lyads/w85;

    sget-object v5, Lyads/zn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/l21;->a:Lyads/pz1;

    .line 17
    const-string v3, "transition_animation_selector"

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v7, p2

    .line 18
    :cond_1
    iget-object p2, p0, Lyads/k21;->a:Lyads/qy2;

    .line 19
    iget-object p2, p2, Lyads/qy2;->j2:Lkotlin/Lazy;

    .line 20
    const-string v3, "variable_triggers"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    .line 21
    iget-object p0, p0, Lyads/k21;->a:Lyads/qy2;

    .line 22
    iget-object p0, p0, Lyads/qy2;->l2:Lkotlin/Lazy;

    .line 23
    const-string v3, "variables"

    invoke-static {v1, v2, v3, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 24
    invoke-static {v1}, Lyads/o04;->a(Lyads/n04;)Ljava/util/List;

    move-result-object v1

    move-object v2, p1

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v9, p0

    move-object v8, p2

    move-object v10, v1

    .line 25
    invoke-direct/range {v2 .. v10}, Lyads/f21;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyads/sz1;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
