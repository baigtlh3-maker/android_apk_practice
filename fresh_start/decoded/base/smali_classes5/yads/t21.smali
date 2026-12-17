.class public final Lyads/t21;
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
    .locals 13

    .line 1
    new-instance p0, Lyads/s21;

    .line 2
    sget-object v3, Lyads/u21;->b:Lyads/w85;

    sget-object v4, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/u21;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "unit"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v6, p1

    .line 5
    :cond_0
    sget-object v10, Lyads/g95;->d:Lyads/b95;

    sget-object v11, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    const-string v9, "value"

    move-object v7, v0

    move-object v8, v1

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 7
    invoke-direct {p0, v6, p1}, Lyads/s21;-><init>(Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
