.class public final Lyads/vf1;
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
    .locals 6

    .line 1
    new-instance p0, Lyads/pf1;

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
    sget-object v3, Lyads/g95;->d:Lyads/b95;

    sget-object v4, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/wf1;->a:Lyads/ob5;

    const-string v2, "position"

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p2}, Lyads/pf1;-><init>(Lyads/sz1;Lyads/sz1;)V

    return-object p0
.end method
