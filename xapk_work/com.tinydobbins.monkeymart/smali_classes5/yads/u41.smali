.class public final Lyads/u41;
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
    .locals 3

    .line 1
    new-instance p0, Lyads/t41;

    .line 2
    sget-object p1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v0, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v1, "name"

    invoke-static {p2, v1, p1, v0}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    sget-object v1, Lyads/i31;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v2, "type"

    invoke-static {p2, v2, v1, v0}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    check-cast p2, Lyads/i31;

    .line 9
    invoke-direct {p0, p1, p2}, Lyads/t41;-><init>(Ljava/lang/String;Lyads/i31;)V

    return-object p0
.end method
