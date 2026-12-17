.class public final Lyads/ft0;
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
    iput-object p1, p0, Lyads/ft0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lyads/et0;

    .line 2
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v3, "container_id"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lyads/ft0;->a:Lyads/qy2;

    .line 7
    iget-object p2, p2, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 8
    const-string v3, "on_fail_actions"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    .line 9
    iget-object v3, p0, Lyads/ft0;->a:Lyads/qy2;

    .line 10
    iget-object v3, v3, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 11
    const-string v4, "on_success_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    .line 12
    iget-object p0, p0, Lyads/ft0;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->E:Lkotlin/Lazy;

    .line 14
    const-string v4, "request"

    invoke-static {v1, v2, v4, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dt0;

    .line 15
    invoke-direct {v0, p1, p2, v3, p0}, Lyads/et0;-><init>(Lyads/sz1;Ljava/util/List;Ljava/util/List;Lyads/dt0;)V

    return-object v0
.end method
