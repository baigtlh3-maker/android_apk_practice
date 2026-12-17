.class public final Lyads/ie1;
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
    iput-object p1, p0, Lyads/ie1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lyads/fe1;

    .line 2
    iget-object v1, p0, Lyads/ie1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->g1:Lkotlin/Lazy;

    .line 4
    sget-object v2, Lyads/je1;->c:Lyads/q13;

    const-string v3, "changes"

    invoke-static {p1, p2, v3, v1, v2}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object v1

    .line 5
    sget-object v5, Lyads/je1;->b:Lyads/w85;

    sget-object v6, Lyads/ee1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/je1;->a:Lyads/pz1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v4, "mode"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v8, p1

    .line 8
    :cond_0
    iget-object p1, p0, Lyads/ie1;->a:Lyads/qy2;

    .line 9
    iget-object p1, p1, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 10
    const-string p2, "on_applied_actions"

    invoke-static {v2, v3, p2, p1}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object p0, p0, Lyads/ie1;->a:Lyads/qy2;

    .line 12
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 13
    const-string p2, "on_failed_actions"

    invoke-static {v2, v3, p2, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p1, p0, v8}, Lyads/fe1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/sz1;)V

    return-object v0
.end method
