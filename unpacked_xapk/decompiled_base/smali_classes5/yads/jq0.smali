.class public final Lyads/jq0;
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
    new-instance p0, Lyads/iq0;

    .line 2
    sget-object v3, Lyads/g95;->b:Lyads/c95;

    sget-object v4, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/kq0;->e:Lyads/ob5;

    sget-object v6, Lyads/kq0;->a:Lyads/pz1;

    const-string v2, "bottom"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v6

    .line 3
    :cond_0
    sget-object v5, Lyads/kq0;->f:Lyads/ob5;

    sget-object v6, Lyads/kq0;->b:Lyads/pz1;

    const-string v2, "left"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v6

    .line 4
    :cond_1
    sget-object v5, Lyads/kq0;->g:Lyads/ob5;

    sget-object v6, Lyads/kq0;->c:Lyads/pz1;

    const-string v2, "right"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    move-object v7, v2

    .line 5
    :goto_0
    sget-object v5, Lyads/kq0;->h:Lyads/ob5;

    sget-object v6, Lyads/kq0;->d:Lyads/pz1;

    const-string v2, "top"

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, v7, v6}, Lyads/iq0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
