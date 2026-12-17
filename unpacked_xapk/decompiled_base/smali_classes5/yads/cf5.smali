.class public final Lyads/cf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lyads/nh5;

.field public c:Lyads/er5;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lyads/sm5;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Lyads/kf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Lyads/nh5;

    invoke-direct {v0, p1}, Lyads/nh5;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lyads/cf5;->a:Z

    .line 4
    iput-object v0, p0, Lyads/cf5;->b:Lyads/nh5;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/cf5;->l:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/cf5;->m:Ljava/util/ArrayList;

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    .line 19
    new-instance p1, Lyads/kf5;

    invoke-direct {p1}, Lyads/kf5;-><init>()V

    iput-object p1, p0, Lyads/cf5;->o:Lyads/kf5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lyads/cf5;
    .locals 5

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    .line 44
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 91
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final a()Lyads/df5;
    .locals 19

    move-object/from16 v0, p0

    .line 92
    iget-object v1, v0, Lyads/cf5;->b:Lyads/nh5;

    .line 93
    iget-object v2, v0, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lyads/cf5;->i:Lyads/sm5;

    .line 94
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v4, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v4

    .line 97
    :try_start_0
    sget-object v5, Lyads/on4;->l:Lyads/on4;

    if-nez v5, :cond_0

    .line 98
    new-instance v5, Lyads/on4;

    invoke-direct {v5}, Lyads/on4;-><init>()V

    .line 99
    sput-object v5, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 101
    :cond_1
    :goto_0
    iget-object v1, v1, Lyads/nh5;->a:Landroid/content/Context;

    .line 102
    invoke-virtual {v4, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 103
    iget-boolean v1, v1, Lyads/zk4;->l:Z

    if-nez v1, :cond_5

    .line 104
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_2

    .line 105
    iget-object v1, v3, Lyads/sm5;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_1
    const-string v3, "impression"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 107
    const-string v4, "impression"

    if-eqz v1, :cond_3

    .line 108
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_2

    .line 110
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 111
    :goto_2
    const-string v1, "render_impression"

    if-eqz v3, :cond_4

    .line 112
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_3

    .line 114
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_5
    :goto_3
    move-object/from16 v18, v2

    .line 115
    new-instance v3, Lyads/df5;

    .line 116
    iget-boolean v4, v0, Lyads/cf5;->a:Z

    iget-object v5, v0, Lyads/cf5;->l:Ljava/util/ArrayList;

    iget-object v6, v0, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    iget-object v7, v0, Lyads/cf5;->o:Lyads/kf5;

    iget-object v8, v0, Lyads/cf5;->d:Ljava/lang/String;

    iget-object v9, v0, Lyads/cf5;->e:Ljava/lang/String;

    iget-object v10, v0, Lyads/cf5;->f:Ljava/lang/String;

    iget-object v11, v0, Lyads/cf5;->g:Ljava/lang/String;

    .line 117
    iget-object v12, v0, Lyads/cf5;->h:Ljava/lang/String;

    iget-object v13, v0, Lyads/cf5;->i:Lyads/sm5;

    iget-object v14, v0, Lyads/cf5;->j:Ljava/lang/Integer;

    iget-object v15, v0, Lyads/cf5;->k:Ljava/lang/String;

    iget-object v1, v0, Lyads/cf5;->c:Lyads/er5;

    iget-object v0, v0, Lyads/cf5;->m:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    .line 118
    invoke-direct/range {v3 .. v18}, Lyads/df5;-><init>(ZLjava/util/ArrayList;Ljava/util/LinkedHashMap;Lyads/kf5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/sm5;Ljava/lang/Integer;Ljava/lang/String;Lyads/er5;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-object v3
.end method
