.class public final Lyads/q94;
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
    iput-object p1, p0, Lyads/q94;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/q94;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/p94;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/p94;
    .locals 12

    .line 1
    new-instance v0, Lyads/p94;

    .line 2
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v3, "get"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 6
    const-string p2, "name"

    invoke-static {v2, p2, v5, v6}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    const-string v3, "new_value_variable_name"

    invoke-static {v1, v2, v3, v5, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v3, Lyads/r94;->a:Lyads/w85;

    const-string v3, "new_value"

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/q94;->a:Lyads/qy2;

    .line 11
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 12
    const-string v4, "set"

    invoke-static {v1, v2, v4, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v4

    .line 13
    sget-object v9, Lyads/r94;->a:Lyads/w85;

    sget-object v10, Lyads/i31;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    const-string v8, "value_type"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lyads/p94;-><init>(Lyads/sz1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyads/sz1;)V

    return-object v0
.end method
