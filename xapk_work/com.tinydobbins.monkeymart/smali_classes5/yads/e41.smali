.class public final Lyads/e41;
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
    new-instance p0, Lyads/a41;

    .line 2
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    sget-object v5, Lyads/f41;->b:Lyads/ob5;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    const-string v2, "key"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 5
    sget-object v5, Lyads/f41;->c:Lyads/ob5;

    sget-object v6, Lyads/f41;->a:Lyads/rz1;

    .line 6
    const-string v2, "placeholder"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, v6

    .line 7
    :cond_0
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v2, "regex"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lyads/a41;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
