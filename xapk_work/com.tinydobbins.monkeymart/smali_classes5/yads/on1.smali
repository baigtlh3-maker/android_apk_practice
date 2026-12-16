.class public final Lyads/on1;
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
    iput-object p1, p0, Lyads/on1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lyads/ln1;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/pn1;->b:Lyads/ob5;

    sget-object v7, Lyads/pn1;->a:Lyads/pz1;

    const-string v3, "duration"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v7

    .line 3
    :cond_0
    iget-object p2, p0, Lyads/on1;->a:Lyads/qy2;

    .line 4
    iget-object p2, p2, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 5
    const-string v3, "end_actions"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    .line 6
    sget-object v8, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    sget-object v9, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v3, "id"

    invoke-static {v2, v3, v8, v9}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lyads/on1;->a:Lyads/qy2;

    .line 11
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 12
    const-string v3, "tick_actions"

    invoke-static {v1, v2, v3, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 13
    sget-object v6, Lyads/pn1;->c:Lyads/ob5;

    .line 14
    const-string v3, "tick_interval"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v5

    .line 15
    const-string v3, "value_variable"

    invoke-static {v1, v2, v3, v8, v9}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v10

    .line 17
    invoke-direct/range {v0 .. v6}, Lyads/ln1;-><init>(Lyads/sz1;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lyads/sz1;Ljava/lang/String;)V

    return-object v0
.end method
