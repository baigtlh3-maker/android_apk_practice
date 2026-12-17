.class public final Lyads/ag1;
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
    iput-object p1, p0, Lyads/ag1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/ag1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qf1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qf1;
    .locals 7

    .line 1
    new-instance v0, Lyads/qf1;

    .line 2
    iget-object v1, p0, Lyads/ag1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->n1:Lkotlin/Lazy;

    .line 4
    const-string v2, "center_x"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tf1;

    if-nez v1, :cond_0

    sget-object v1, Lyads/bg1;->a:Lyads/sf1;

    .line 5
    :cond_0
    iget-object v2, p0, Lyads/ag1;->a:Lyads/qy2;

    .line 6
    iget-object v2, v2, Lyads/qy2;->n1:Lkotlin/Lazy;

    .line 7
    const-string v3, "center_y"

    invoke-static {p1, p2, v3, v2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tf1;

    if-nez v2, :cond_1

    sget-object v2, Lyads/bg1;->b:Lyads/sf1;

    .line 8
    :cond_1
    iget-object v3, p0, Lyads/ag1;->a:Lyads/qy2;

    .line 9
    iget-object v3, v3, Lyads/qy2;->t1:Lkotlin/Lazy;

    .line 10
    sget-object v4, Lyads/bg1;->e:Lyads/q13;

    invoke-static {p1, p2, v3, v4}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object v3

    .line 11
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/bg1;->d:Lyads/q13;

    invoke-static {p1, p2, v4, v5, v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/q13;)Lyads/uz1;

    move-result-object v4

    .line 12
    iget-object p0, p0, Lyads/ag1;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->p1:Lkotlin/Lazy;

    .line 14
    const-string v5, "radius"

    invoke-static {p1, p2, v5, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/eg1;

    if-nez p0, :cond_2

    sget-object p0, Lyads/bg1;->c:Lyads/dg1;

    :cond_2
    move-object v5, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lyads/qf1;-><init>(Lyads/tf1;Lyads/tf1;Ljava/util/List;Lyads/uz1;Lyads/eg1;)V

    return-object v0
.end method
