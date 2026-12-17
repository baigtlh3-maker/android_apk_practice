.class public final Lyads/hm1;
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
    new-instance p0, Lyads/pl1;

    .line 2
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v2, "description"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 6
    sget-object p2, Lyads/ol1;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v2, "type"

    invoke-static {v0, v1, v2, p2, v5}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 8
    check-cast p2, Lyads/ol1;

    if-nez p2, :cond_0

    sget-object p2, Lyads/im1;->a:Lyads/ol1;

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lyads/pl1;-><init>(Lyads/sz1;Lyads/ol1;)V

    return-object p0
.end method
