.class public final Lyads/tr0;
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
    iput-object p1, p0, Lyads/tr0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lyads/qr0;

    iget-object p0, p0, Lyads/tr0;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->g:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/a60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lyads/z50;

    .line 7
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 8
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 10
    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lyads/z50;-><init>(Lyads/sz1;)V

    .line 12
    invoke-direct {v0, p0}, Lyads/qr0;-><init>(Lyads/z50;)V

    return-object v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    .line 13
    const-string p1, "url"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lyads/rr0;

    iget-object p0, p0, Lyads/tr0;->a:Lyads/qy2;

    .line 14
    iget-object p0, p0, Lyads/qy2;->h:Lkotlin/Lazy;

    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/e60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lyads/d60;

    .line 17
    sget-object v4, Lyads/g95;->e:Lyads/f95;

    sget-object v5, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 18
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 19
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 20
    invoke-direct {p0, p2}, Lyads/d60;-><init>(Lyads/sz1;)V

    .line 21
    invoke-direct {p1, p0}, Lyads/rr0;-><init>(Lyads/d60;)V

    return-object p1

    .line 24
    :cond_1
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
