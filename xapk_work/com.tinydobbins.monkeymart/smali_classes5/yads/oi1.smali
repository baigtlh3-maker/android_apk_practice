.class public final Lyads/oi1;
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
    iput-object p1, p0, Lyads/oi1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/oi1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ni1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ni1;
    .locals 13

    .line 1
    new-instance v0, Lyads/ni1;

    .line 2
    iget-object p0, p0, Lyads/oi1;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->k0:Lkotlin/Lazy;

    .line 4
    const-string v1, "distance"

    invoke-static {p1, p2, v1, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyads/s21;

    .line 5
    sget-object v5, Lyads/g95;->b:Lyads/c95;

    sget-object v6, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/pi1;->g:Lyads/ob5;

    sget-object v8, Lyads/pi1;->a:Lyads/pz1;

    const-string v4, "duration"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    move-object v9, v5

    move-object v10, v6

    if-nez p0, :cond_0

    move-object p0, v8

    .line 6
    :cond_0
    sget-object v5, Lyads/pi1;->e:Lyads/w85;

    sget-object v6, Lyads/mi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/pi1;->b:Lyads/pz1;

    .line 7
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v4, "edge"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v11, v8

    goto :goto_0

    :cond_1
    move-object v11, v4

    .line 9
    :goto_0
    sget-object v5, Lyads/pi1;->f:Lyads/w85;

    sget-object v6, Lyads/pv0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/pi1;->c:Lyads/pz1;

    .line 10
    const-string v4, "interpolator"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v12, v8

    goto :goto_1

    :cond_2
    move-object v12, v4

    .line 11
    :goto_1
    sget-object v7, Lyads/pi1;->h:Lyads/ob5;

    sget-object v8, Lyads/pi1;->d:Lyads/pz1;

    const-string v4, "start_delay"

    move-object v2, p1

    move-object v3, p2

    move-object v5, v9

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v5, p1

    :goto_2
    move-object v2, p0

    move-object v3, v11

    move-object v4, v12

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/ni1;-><init>(Lyads/s21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
