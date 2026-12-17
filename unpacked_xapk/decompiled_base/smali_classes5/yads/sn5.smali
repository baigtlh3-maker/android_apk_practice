.class public final Lyads/sn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cf4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/on5;Lyads/uf4;)Lyads/de4;
    .locals 3

    .line 20
    new-instance v0, Lyads/de4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 21
    check-cast p0, Lyads/ws5;

    .line 22
    iget-object v1, p0, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 23
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getPageId()Ljava/lang/String;

    move-result-object v1

    .line 24
    const-string v2, "page_id"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    .line 26
    const-string v2, "category_id"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v1, Lyads/v60;->d:Lyads/u60;

    const-string v1, "instream"

    const-string v2, "ad_type"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lyads/ws5;->b:Lyads/aj5;

    .line 29
    iget-object p0, p0, Lyads/aj5;->c:Ljava/lang/String;

    .line 30
    const-string v1, "instream_loader_type"

    invoke-virtual {v0, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 32
    iget-object p0, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast p0, Lyads/in5;

    if-eqz p0, :cond_2

    .line 33
    iget-object p1, p0, Lyads/in5;->c:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 36
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "active_experiments"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    iget-object p1, p0, Lyads/in5;->e:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 38
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    :cond_1
    iget-object p0, p0, Lyads/in5;->d:Lyads/c;

    .line 40
    iput-object p0, v0, Lyads/de4;->b:Lyads/c;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ce4;
    .locals 2

    .line 1
    check-cast p1, Lyads/on5;

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lyads/sn5;->a(Lyads/on5;Lyads/uf4;)Lyads/de4;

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

    const-string v1, "vmap_request"

    invoke-direct {p1, v1, v0, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method

.method public final a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;
    .locals 0

    .line 8
    check-cast p3, Lyads/on5;

    .line 9
    invoke-static {p3, p1}, Lyads/sn5;->a(Lyads/on5;Lyads/uf4;)Lyads/de4;

    move-result-object p0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "code"

    invoke-virtual {p0, p1, p2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_0
    new-instance p1, Lyads/ce4;

    .line 16
    sget-object p2, Lyads/ae4;->d:Lyads/ae4;

    .line 17
    iget-object p2, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 18
    iget-object p0, p0, Lyads/de4;->b:Lyads/c;

    .line 19
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "vmap_response"

    invoke-direct {p1, p3, p2, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method
