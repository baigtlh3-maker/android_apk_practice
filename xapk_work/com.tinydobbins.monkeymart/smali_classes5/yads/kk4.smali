.class public final Lyads/kk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/u8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u8;

    invoke-direct {v0}, Lyads/u8;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/kk4;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/kk4;->b:Lyads/i4;

    .line 6
    iput-object p3, p0, Lyads/kk4;->c:Lyads/ge4;

    .line 7
    iput-object v0, p0, Lyads/kk4;->d:Lyads/u8;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/ae4;Lyads/de4;)V
    .locals 5

    .line 16
    iget-object v0, p0, Lyads/kk4;->d:Lyads/u8;

    iget-object v1, p0, Lyads/kk4;->b:Lyads/i4;

    .line 17
    iget-object v1, v1, Lyads/i4;->c:Lyads/n8;

    .line 18
    invoke-virtual {v0, v1}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object v0

    .line 19
    iget-object v1, p1, Lyads/d9;->e:Ljava/lang/String;

    .line 20
    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v2, p1, Lyads/d9;->a:Lyads/v60;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 24
    iget-object v2, v2, Lyads/v60;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    const-string v4, "ad_type"

    invoke-virtual {v0, v2, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v2, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 27
    check-cast v2, Lyads/yo3;

    if-eqz v2, :cond_3

    .line 28
    iget-object v2, v2, Lyads/yo3;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vl3;

    if-eqz v2, :cond_1

    .line 30
    iget-object v2, v2, Lyads/vl3;->a:Lyads/zf4;

    if-eqz v2, :cond_1

    .line 31
    iget-object v2, v2, Lyads/zf4;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    .line 32
    const-string v2, ""

    .line 33
    :cond_2
    const-string v4, "native_ad_type"

    invoke-virtual {v0, v2, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :cond_3
    iget-object p1, p1, Lyads/d9;->l:Ljava/lang/String;

    .line 35
    const-string v2, "ad_source"

    invoke-virtual {v0, p1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {v0, p3}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p1

    .line 37
    new-instance p3, Lyads/ce4;

    .line 38
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 39
    iget-object p1, p1, Lyads/de4;->b:Lyads/c;

    .line 40
    iget-object v2, p2, Lyads/ae4;->c:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p3, v2, v0, p1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 42
    iget-object p1, p0, Lyads/kk4;->c:Lyads/ge4;

    invoke-interface {p1, p3}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 44
    new-instance p1, Lyads/me;

    iget-object p0, p0, Lyads/kk4;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {p1, p2, v0, v1, v3}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    return-void
.end method

.method public final a(Lyads/d9;Lyads/yp3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/de4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    if-eqz p2, :cond_3

    .line 2
    iget-object p2, p2, Lyads/yp3;->a:Lyads/i4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p2, Lyads/k50;->a:Ljava/util/List;

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v2, p2

    :cond_0
    if-eqz v2, :cond_1

    .line 6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const-string v1, "image_sizes"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_2

    .line 7
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 8
    :cond_2
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    :cond_3
    sget-object p2, Lyads/ae4;->g:Lyads/ae4;

    invoke-virtual {p0, p1, p2, v0}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    return-void
.end method

.method public final a(Lyads/d9;Lyads/zp3;)V
    .locals 2

    .line 10
    new-instance p2, Lyads/de4;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 14
    sget-object v0, Lyads/be4;->d:Lyads/be4;

    const-string v0, "success"

    const-string v1, "status"

    invoke-virtual {p2, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lyads/ae4;->h:Lyads/ae4;

    invoke-virtual {p0, p1, v0, p2}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    return-void
.end method
