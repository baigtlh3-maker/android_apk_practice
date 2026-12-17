.class public final Lyads/ob1;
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
    iput-object p1, p0, Lyads/ob1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/ob1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/lb1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/lb1;
    .locals 8

    .line 1
    new-instance v0, Lyads/lb1;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/pb1;->b:Lyads/ob5;

    sget-object v7, Lyads/pb1;->a:Lyads/pz1;

    const-string v3, "angle"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v7, p1

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/ob1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->U0:Lkotlin/Lazy;

    .line 5
    sget-object p1, Lyads/pb1;->d:Lyads/q13;

    invoke-static {v1, v2, p0, p1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object p0

    .line 6
    sget-object p1, Lyads/g95;->f:Lyads/z85;

    sget-object p2, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/pb1;->c:Lyads/q13;

    invoke-static {v1, v2, p1, p2, v3}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/q13;)Lyads/uz1;

    move-result-object p1

    .line 7
    invoke-direct {v0, v7, p0, p1}, Lyads/lb1;-><init>(Lyads/sz1;Ljava/util/List;Lyads/uz1;)V

    return-object v0
.end method
