.class public final Lyads/jd1;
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
    iput-object p1, p0, Lyads/jd1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x36f20d66

    if-eq v1, v2, :cond_1

    const v2, 0x5cee774

    if-eq v1, v2, :cond_0

    const p1, 0x1476c184

    if-ne v1, p1, :cond_2

    const-string p1, "wrap_content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Lyads/gd1;

    iget-object p0, p0, Lyads/jd1;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->Z0:Lkotlin/Lazy;

    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Lyads/bc1;

    invoke-direct {p0}, Lyads/bc1;-><init>()V

    .line 9
    invoke-direct {p1, p0}, Lyads/gd1;-><init>(Lyads/bc1;)V

    return-object p1

    .line 10
    :cond_0
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    new-instance v0, Lyads/fd1;

    iget-object p0, p0, Lyads/jd1;->a:Lyads/qy2;

    .line 13
    iget-object p0, p0, Lyads/qy2;->W0:Lkotlin/Lazy;

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vb1;

    .line 15
    new-instance v1, Lyads/ub1;

    .line 16
    iget-object p0, p0, Lyads/vb1;->a:Lyads/qy2;

    .line 17
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 18
    const-string v2, "neighbour_page_width"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    .line 19
    invoke-direct {v1, p0}, Lyads/ub1;-><init>(Lyads/g41;)V

    .line 20
    invoke-direct {v0, v1}, Lyads/fd1;-><init>(Lyads/ub1;)V

    return-object v0

    .line 21
    :cond_1
    const-string v1, "percentage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    new-instance v0, Lyads/hd1;

    iget-object p0, p0, Lyads/jd1;->a:Lyads/qy2;

    .line 23
    iget-object p0, p0, Lyads/qy2;->a1:Lkotlin/Lazy;

    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ec1;

    .line 25
    new-instance v1, Lyads/dc1;

    .line 26
    iget-object p0, p0, Lyads/ec1;->a:Lyads/qy2;

    .line 27
    iget-object p0, p0, Lyads/qy2;->h1:Lkotlin/Lazy;

    .line 28
    const-string v2, "page_width"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ne1;

    .line 29
    invoke-direct {v1, p0}, Lyads/dc1;-><init>(Lyads/ne1;)V

    .line 30
    invoke-direct {v0, v1}, Lyads/hd1;-><init>(Lyads/dc1;)V

    return-object v0

    .line 35
    :cond_2
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
