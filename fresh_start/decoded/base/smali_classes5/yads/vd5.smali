.class public final Lyads/vd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cf4;


# instance fields
.field public final a:Lyads/s8;


# direct methods
.method public constructor <init>(Lyads/s8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vd5;->a:Lyads/s8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ce4;
    .locals 2

    .line 1
    check-cast p1, Lyads/qd5;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lyads/vd5;->a(Lyads/uf4;)Lyads/de4;

    move-result-object p0

    .line 3
    new-instance p1, Lyads/ce4;

    .line 4
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 5
    iget-object v0, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 6
    iget-object p0, p0, Lyads/de4;->b:Lyads/c;

    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "vast_request"

    invoke-direct {p1, v1, v0, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method

.method public final a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;
    .locals 0

    .line 8
    check-cast p3, Lyads/qd5;

    .line 9
    invoke-virtual {p0, p1}, Lyads/vd5;->a(Lyads/uf4;)Lyads/de4;

    move-result-object p0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "code"

    invoke-virtual {p0, p1, p2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance p1, Lyads/ce4;

    .line 15
    sget-object p2, Lyads/ae4;->d:Lyads/ae4;

    .line 16
    iget-object p2, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 17
    iget-object p0, p0, Lyads/de4;->b:Lyads/c;

    .line 18
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "vast_response"

    invoke-direct {p1, p3, p2, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method

.method public final a(Lyads/uf4;)Lyads/de4;
    .locals 5

    .line 19
    new-instance v0, Lyads/de4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 20
    iget-object v1, p0, Lyads/vd5;->a:Lyads/s8;

    .line 21
    iget-object v1, v1, Lyads/s8;->a:Lyads/d3;

    .line 22
    iget-object v1, v1, Lyads/d3;->f:Lyads/g3;

    if-eqz v1, :cond_0

    .line 23
    iget-object v2, v1, Lyads/g3;->c:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "null"

    if-nez v3, :cond_2

    move-object v2, v4

    :cond_2
    const-string v3, "page_id"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lyads/vd5;->a:Lyads/s8;

    .line 26
    iget-object p0, p0, Lyads/s8;->a:Lyads/d3;

    .line 27
    iget-object p0, p0, Lyads/d3;->a:Lyads/v9;

    .line 28
    iget-object p0, p0, Lyads/v9;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    move-object v1, p0

    .line 29
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    move-object v4, v1

    :cond_4
    const-string p0, "imp_id"

    invoke-virtual {v0, v4, p0}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lyads/v60;->d:Lyads/u60;

    const-string p0, "instream"

    const-string v1, "ad_type"

    invoke-virtual {v0, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 32
    iget-object p0, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast p0, Lyads/xc5;

    if-eqz p0, :cond_7

    .line 33
    iget-object p1, p0, Lyads/xc5;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 36
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "active_experiments"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_5
    iget-object p1, p0, Lyads/xc5;->e:Ljava/util/Map;

    if-eqz p1, :cond_6

    .line 38
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    :cond_6
    iget-object p0, p0, Lyads/xc5;->d:Lyads/c;

    .line 40
    iput-object p0, v0, Lyads/de4;->b:Lyads/c;

    :cond_7
    return-object v0
.end method
