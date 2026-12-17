.class public final Lyads/c11;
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
    .locals 8

    .line 1
    new-instance p0, Lyads/b11;

    .line 2
    sget-object v3, Lyads/g95;->b:Lyads/c95;

    sget-object v4, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/d11;->a:Lyads/ob5;

    .line 3
    const-string v2, "bottom-left"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 4
    sget-object v5, Lyads/d11;->b:Lyads/ob5;

    .line 5
    const-string v2, "bottom-right"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    .line 6
    sget-object v5, Lyads/d11;->c:Lyads/ob5;

    .line 7
    const-string v2, "top-left"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v7

    .line 8
    sget-object v5, Lyads/d11;->d:Lyads/ob5;

    .line 9
    const-string v2, "top-right"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1, p2, v7, v0}, Lyads/b11;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
