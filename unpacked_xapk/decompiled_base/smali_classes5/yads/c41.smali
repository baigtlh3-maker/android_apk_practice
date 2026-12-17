.class public final Lyads/c41;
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
    iput-object p1, p0, Lyads/c41;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v7, Lyads/b41;

    .line 2
    sget-object v3, Lyads/g95;->a:Lyads/y85;

    sget-object v4, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/d41;->a:Lyads/pz1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "always_visible"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v6, v2

    .line 5
    :cond_0
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    .line 6
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    const-string v2, "pattern"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v2

    .line 8
    iget-object v0, p0, Lyads/c41;->a:Lyads/qy2;

    .line 9
    iget-object v0, v0, Lyads/qy2;->v0:Lkotlin/Lazy;

    .line 10
    sget-object v3, Lyads/d41;->b:Lyads/q13;

    const-string v8, "pattern_elements"

    invoke-static {p1, p2, v8, v0, v3}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object v0

    .line 11
    const-string v3, "raw_text_variable"

    invoke-static {p2, v3, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-direct {v7, v6, v2, v0, v1}, Lyads/b41;-><init>(Lyads/sz1;Lyads/sz1;Ljava/util/List;Ljava/lang/String;)V

    return-object v7
.end method
