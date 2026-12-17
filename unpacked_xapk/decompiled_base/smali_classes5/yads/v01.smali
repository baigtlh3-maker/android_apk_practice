.class public final Lyads/v01;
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
    iput-object p1, p0, Lyads/v01;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lyads/a01;

    .line 2
    iget-object v1, p0, Lyads/v01;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->o0:Lkotlin/Lazy;

    .line 4
    const-string v2, "margins"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/e31;

    .line 5
    sget-object v5, Lyads/g95;->a:Lyads/y85;

    sget-object v6, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/w01;->a:Lyads/pz1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v4, "show_at_end"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v8

    .line 8
    :cond_0
    sget-object v8, Lyads/w01;->b:Lyads/pz1;

    .line 9
    const-string v4, "show_at_start"

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v8

    .line 10
    :cond_1
    sget-object v8, Lyads/w01;->c:Lyads/pz1;

    .line 11
    const-string v4, "show_between"

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v8

    .line 12
    :cond_2
    iget-object p0, p0, Lyads/v01;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->n0:Lkotlin/Lazy;

    .line 14
    const-string v5, "style"

    invoke-static {v2, v3, v5, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/c31;

    move-object v2, p1

    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lyads/a01;-><init>(Lyads/e31;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/c31;)V

    return-object v0
.end method
