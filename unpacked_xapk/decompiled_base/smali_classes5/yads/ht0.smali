.class public final Lyads/ht0;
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
    iput-object p1, p0, Lyads/ht0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lyads/dt0;

    .line 2
    iget-object v1, p0, Lyads/ht0;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->F:Lkotlin/Lazy;

    .line 4
    const-string v2, "headers"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    .line 5
    sget-object v6, Lyads/it0;->b:Lyads/w85;

    sget-object v7, Lyads/ct0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/it0;->a:Lyads/pz1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v8, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v5, "method"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v9, v2

    .line 8
    :cond_0
    sget-object v6, Lyads/g95;->e:Lyads/f95;

    sget-object v7, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    const-string v5, "url"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v9, v2}, Lyads/dt0;-><init>(Ljava/util/List;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
