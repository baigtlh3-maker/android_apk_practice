.class public final Lyads/xf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bg4;

.field public final b:Lyads/bp3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/bg4;

    invoke-direct {v0}, Lyads/bg4;-><init>()V

    .line 2
    new-instance v1, Lyads/bp3;

    invoke-direct {v1}, Lyads/bp3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/xf4;->a:Lyads/bg4;

    .line 5
    iput-object v1, p0, Lyads/xf4;->b:Lyads/bp3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i4;Lyads/d9;)Lyads/de4;
    .locals 5

    .line 1
    new-instance v0, Lyads/de4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-boolean v3, p2, Lyads/d9;->y:Z

    if-eq v3, v1, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-object v3, p2, Lyads/d9;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 5
    :goto_0
    const-string v4, "ad_type_format"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 7
    iget-object v3, p2, Lyads/d9;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 8
    :goto_1
    const-string v4, "product_type"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-object v3, p2, Lyads/d9;->e:Ljava/lang/String;

    if-nez v3, :cond_5

    .line 12
    :cond_4
    iget-object v3, p1, Lyads/i4;->b:Lyads/b6;

    .line 13
    iget-object v3, v3, Lyads/b6;->a:Lyads/ja;

    .line 14
    iget-object v3, v3, Lyads/ja;->a:Ljava/lang/String;

    .line 15
    :cond_5
    const-string v4, "ad_unit_id"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 17
    iget-object v3, p2, Lyads/d9;->l:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v3, v2

    .line 18
    :goto_2
    const-string v4, "ad_source"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    .line 20
    iget-object v3, p2, Lyads/d9;->a:Lyads/v60;

    if-eqz v3, :cond_7

    .line 21
    iget-object p1, v3, Lyads/v60;->c:Ljava/lang/String;

    goto :goto_3

    .line 22
    :cond_7
    iget-object p1, p1, Lyads/i4;->a:Lyads/v60;

    .line 23
    iget-object p1, p1, Lyads/v60;->c:Ljava/lang/String;

    .line 24
    :goto_3
    const-string v3, "ad_type"

    invoke-virtual {v0, p1, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 26
    iget-object p1, p2, Lyads/d9;->k:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_9

    .line 27
    iget-object v3, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "design"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p2, :cond_a

    .line 28
    iget-object p1, p2, Lyads/d9;->h:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_b

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_b

    .line 31
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "active_experiments"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p2, :cond_c

    .line 33
    iget-object p1, p2, Lyads/d9;->o:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_d

    .line 34
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "server_log_id"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_d
    iget-object p0, p0, Lyads/xf4;->a:Lyads/bg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_e

    .line 36
    iget-object p0, p2, Lyads/d9;->q:Lyads/yd3;

    goto :goto_7

    :cond_e
    move-object p0, v2

    :goto_7
    if-eqz p0, :cond_f

    .line 37
    const-string p0, "mediation"

    goto :goto_9

    :cond_f
    if-eqz p2, :cond_10

    .line 38
    iget-object p0, p2, Lyads/d9;->t:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move-object p0, v2

    :goto_8
    if-eqz p0, :cond_11

    .line 39
    const-string p0, "ad"

    goto :goto_9

    .line 41
    :cond_11
    const-string p0, "empty"

    .line 42
    :goto_9
    const-string p1, "response_type"

    invoke-virtual {v0, p0, p1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_12

    .line 43
    iget-object p0, p2, Lyads/d9;->u:Ljava/util/Map;

    if-eqz p0, :cond_12

    .line 44
    iget-object p1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    if-eqz p2, :cond_13

    .line 45
    iget-object v2, p2, Lyads/d9;->i:Lyads/c;

    .line 46
    :cond_13
    iput-object v2, v0, Lyads/de4;->b:Lyads/c;

    return-object v0
.end method

.method public final b(Lyads/i4;Lyads/d9;)Lyads/de4;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/xf4;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p2, Lyads/d9;->t:Ljava/lang/Object;

    .line 3
    check-cast p2, Lyads/yo3;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 5
    iget-object p0, p0, Lyads/xf4;->b:Lyads/bp3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lyads/yo3;->a:Ljava/util/List;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    check-cast v1, Lyads/vl3;

    .line 18
    iget-object v1, v1, Lyads/vl3;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 22
    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "ad_id"

    invoke-virtual {p1, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    move-object v0, p2

    :cond_4
    const-string p0, "ad_ids"

    invoke-virtual {p1, v0, p0}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
