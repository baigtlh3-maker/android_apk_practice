.class public final Lyads/px4;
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
    .locals 7

    .line 1
    new-instance p0, Lyads/ox4;

    .line 2
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v0, "name"

    invoke-static {p2, v0, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 6
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    .line 7
    const-string v2, "value"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 8
    invoke-direct {p0, v6, p1}, Lyads/ox4;-><init>(Ljava/lang/String;Lyads/sz1;)V

    return-object p0
.end method
