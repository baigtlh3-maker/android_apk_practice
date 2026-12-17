.class public final Lyads/hn1;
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
    .locals 12

    .line 1
    new-instance p0, Lyads/gn1;

    .line 2
    sget-object v3, Lyads/g95;->f:Lyads/z85;

    sget-object v4, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "color"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 5
    sget-object v8, Lyads/g95;->a:Lyads/y85;

    sget-object v9, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lyads/in1;->a:Lyads/pz1;

    .line 6
    const-string v7, "is_enabled"

    move-object v6, v1

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v11, p2

    .line 7
    :cond_0
    invoke-direct {p0, p1, v11}, Lyads/gn1;-><init>(Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
