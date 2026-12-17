.class public final Lyads/aq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oq3;


# instance fields
.field public final a:Lyads/xf4;

.field public final b:Lyads/u8;

.field public final c:Lyads/a50;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/xf4;

    invoke-direct {v0}, Lyads/xf4;-><init>()V

    .line 2
    new-instance v1, Lyads/u8;

    invoke-direct {v1}, Lyads/u8;-><init>()V

    .line 4
    new-instance v2, Lyads/a50;

    invoke-direct {v2}, Lyads/a50;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/aq3;->a:Lyads/xf4;

    .line 7
    iput-object v1, p0, Lyads/aq3;->b:Lyads/u8;

    .line 8
    iput-object v2, p0, Lyads/aq3;->c:Lyads/a50;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/aq3;->a:Lyads/xf4;

    .line 2
    invoke-virtual {v0, p3, p1}, Lyads/xf4;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "undefined"

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    .line 5
    iget-object v4, v0, Lyads/xf4;->b:Lyads/bp3;

    invoke-virtual {v4, p2}, Lyads/bp3;->a(Lyads/yo3;)Ljava/util/List;

    move-result-object v4

    .line 6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    const-string v5, "image_sizes"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v4, v0, Lyads/xf4;->b:Lyads/bp3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v4, p2, Lyads/yo3;->a:Ljava/util/List;

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 12
    check-cast v6, Lyads/vl3;

    .line 13
    iget-object v6, v6, Lyads/vl3;->a:Lyads/zf4;

    .line 14
    iget-object v6, v6, Lyads/zf4;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 17
    const-string v4, "native_ad_types"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    iget-object v0, v0, Lyads/xf4;->b:Lyads/bp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p2, p2, Lyads/yo3;->a:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 30
    check-cast v4, Lyads/vl3;

    .line 31
    iget-object v4, v4, Lyads/vl3;->c:Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const-string v4, "ad_id"

    if-nez p2, :cond_5

    .line 34
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 35
    :cond_5
    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    move-object v0, v3

    :cond_6
    const-string p2, "ad_ids"

    if-nez v0, :cond_7

    .line 37
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 38
    :cond_7
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_8
    :goto_3
    iget-object p2, p1, Lyads/de4;->b:Lyads/c;

    if-nez p2, :cond_9

    move-object p2, v3

    .line 40
    :cond_9
    iget-object p1, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 41
    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 43
    iget-object p1, p0, Lyads/aq3;->b:Lyads/u8;

    .line 44
    iget-object v2, p3, Lyads/i4;->c:Lyads/n8;

    .line 45
    invoke-virtual {p1, v2}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object p1

    .line 46
    iget-object p0, p0, Lyads/aq3;->c:Lyads/a50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 49
    iget p0, p3, Lyads/i4;->l:I

    const/4 v4, 0x1

    if-eq p0, v4, :cond_a

    const/4 v4, 0x2

    if-ne p0, v4, :cond_b

    .line 51
    const-string v1, "landscape"

    goto :goto_4

    .line 52
    :cond_a
    const-string v1, "portrait"

    .line 53
    :cond_b
    :goto_4
    const-string p0, "orientation"

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 56
    iget-boolean p0, p3, Lyads/i4;->k:Z

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 58
    const-string p3, "image_loading_automatically"

    invoke-interface {v1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {v2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 60
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez p2, :cond_c

    .line 61
    iget-object p2, p1, Lyads/de4;->b:Lyads/c;

    .line 62
    :cond_c
    iget-object p0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 63
    invoke-static {v0, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_d

    move-object v3, p2

    .line 65
    :cond_d
    invoke-static {p1, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 67
    new-instance p1, Lyads/de4;

    invoke-direct {p1, p0, v3}, Lyads/de4;-><init>(Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method
