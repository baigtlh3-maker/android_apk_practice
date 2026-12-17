.class public final Lyads/v81;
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
    .locals 14

    .line 1
    new-instance p0, Lyads/u81;

    .line 2
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/w81;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "allow_empty"

    move-object v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v6, v2

    .line 5
    :cond_0
    sget-object v10, Lyads/g95;->c:Lyads/e95;

    .line 6
    sget-object v11, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v9, "label_id"

    const/4 v13, 0x0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    .line 8
    const-string v1, "variable"

    invoke-static {p1, v8, v1, v11, v5}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-direct {p0, v6, v0, v1}, Lyads/u81;-><init>(Lyads/sz1;Lyads/sz1;Ljava/lang/String;)V

    return-object p0
.end method
