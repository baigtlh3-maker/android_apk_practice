.class public final Lyads/ck1;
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
    iput-object p1, p0, Lyads/ck1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lyads/bk1;

    .line 2
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v3

    .line 5
    iget-object v1, p0, Lyads/ck1;->a:Lyads/qy2;

    .line 6
    iget-object v1, v1, Lyads/qy2;->P1:Lkotlin/Lazy;

    .line 7
    const-string v2, "style"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gk1;

    if-nez v1, :cond_0

    sget-object v1, Lyads/dk1;->a:Lyads/fk1;

    .line 8
    :cond_0
    sget-object v9, Lyads/dk1;->d:Lyads/w85;

    sget-object v10, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/dk1;->b:Lyads/pz1;

    .line 9
    const-string v8, "unit"

    move-object v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v12, v2

    .line 10
    :cond_1
    sget-object v7, Lyads/g95;->d:Lyads/b95;

    sget-object v8, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/dk1;->e:Lyads/ob5;

    sget-object v10, Lyads/dk1;->c:Lyads/pz1;

    const-string v6, "width"

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v10, v2

    .line 11
    :cond_2
    invoke-direct {v0, v3, v1, v12, v10}, Lyads/bk1;-><init>(Lyads/sz1;Lyads/gk1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
