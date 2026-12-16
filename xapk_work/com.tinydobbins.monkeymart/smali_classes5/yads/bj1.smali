.class public final Lyads/bj1;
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
    iput-object p1, p0, Lyads/bj1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/qi1;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "end"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/bj1;->a:Lyads/qy2;

    .line 6
    iget-object p2, p2, Lyads/qy2;->o0:Lkotlin/Lazy;

    .line 7
    const-string v3, "margins"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/e31;

    .line 8
    const-string v3, "start"

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lyads/bj1;->a:Lyads/qy2;

    .line 10
    iget-object v4, v4, Lyads/qy2;->n0:Lkotlin/Lazy;

    .line 11
    const-string v5, "track_active_style"

    invoke-static {v1, v2, v5, v4}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/c31;

    .line 12
    iget-object p0, p0, Lyads/bj1;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->n0:Lkotlin/Lazy;

    .line 14
    const-string v5, "track_inactive_style"

    invoke-static {v1, v2, v5, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/c31;

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lyads/qi1;-><init>(Lyads/sz1;Lyads/e31;Lyads/sz1;Lyads/c31;Lyads/c31;)V

    return-object v0
.end method
