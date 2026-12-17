.class public final Lyads/rs0;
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
    iput-object p1, p0, Lyads/rs0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lyads/qs0;

    .line 2
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ss0;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v13, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "animated"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, v3

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/rs0;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->y:Lkotlin/Lazy;

    .line 7
    const-string v2, "destination"

    move-object/from16 v9, p2

    invoke-static {p1, v9, v2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/os0;

    .line 8
    sget-object v11, Lyads/g95;->c:Lyads/e95;

    .line 9
    sget-object v12, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    const-string v10, "id"

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 11
    invoke-direct {v0, v7, p0, p1}, Lyads/qs0;-><init>(Lyads/sz1;Lyads/os0;Lyads/sz1;)V

    return-object v0
.end method
