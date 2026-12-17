.class public final Lyads/h41;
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

.method public static b(Lyads/n04;Lorg/json/JSONObject;)Lyads/g41;
    .locals 8

    .line 1
    new-instance v0, Lyads/g41;

    .line 2
    sget-object v4, Lyads/i41;->b:Lyads/w85;

    sget-object v5, Lyads/hi1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/i41;->a:Lyads/pz1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "unit"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v7, p0

    .line 5
    :cond_0
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/i41;->c:Lyads/ob5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p0

    .line 6
    invoke-direct {v0, v7, p0}, Lyads/g41;-><init>(Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/h41;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/g41;

    move-result-object p0

    return-object p0
.end method
