.class public final Lyads/c91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance p0, Lyads/b91;

    .line 2
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/d91;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v12, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    move-object v7, v0

    move-object v8, v1

    if-eqz p1, :cond_0

    move-object v6, p1

    .line 5
    :cond_0
    sget-object v10, Lyads/g95;->c:Lyads/e95;

    .line 6
    sget-object v11, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v9, "label_id"

    invoke-static/range {v7 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 8
    const-string v9, "pattern"

    invoke-static/range {v7 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 9
    const-string v0, "variable"

    invoke-static {v8, v0, v11, v12}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-direct {p0, v6, p1, p2, v0}, Lyads/b91;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V

    return-object p0
.end method
