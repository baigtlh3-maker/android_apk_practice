.class public final Lyads/lr1;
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
    iput-object p1, p0, Lyads/lr1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/kr1;

    .line 2
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "constrained"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/lr1;->a:Lyads/qy2;

    .line 6
    iget-object p2, p2, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 7
    const-string v3, "max_size"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ii1;

    .line 8
    iget-object p0, p0, Lyads/lr1;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->D1:Lkotlin/Lazy;

    .line 10
    const-string v3, "min_size"

    invoke-static {v1, v2, v3, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ii1;

    .line 11
    invoke-direct {v0, p2, p0, p1}, Lyads/kr1;-><init>(Lyads/ii1;Lyads/ii1;Lyads/sz1;)V

    return-object v0
.end method
