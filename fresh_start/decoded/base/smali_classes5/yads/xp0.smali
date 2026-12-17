.class public final Lyads/xp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lyads/e21;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lyads/bq0;


# direct methods
.method public constructor <init>(Lyads/bq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xp0;->e:Lyads/bq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lyads/xp0;->c:Z

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xp0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 64
    iget-object v0, p0, Lyads/xp0;->b:Lyads/e21;

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget-wide v1, v0, Lyads/e21;->b:J

    iget-object v3, p0, Lyads/xp0;->e:Lyads/bq0;

    .line 66
    iget-wide v4, v3, Lyads/bq0;->F:J

    cmp-long v4, v1, v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 67
    iget-boolean v0, p0, Lyads/xp0;->c:Z

    invoke-virtual {v3, v1, v2, v0}, Lyads/bq0;->b(JZ)V

    goto/16 :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_6

    .line 70
    :try_start_0
    iget-object v1, p0, Lyads/xp0;->e:Lyads/bq0;

    .line 71
    iget-object v1, v1, Lyads/bq0;->o:Lyads/cq0;

    .line 72
    iget-object v1, v1, Lyads/cq0;->f:Lkotlin/Lazy;

    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/j91;

    .line 74
    iget-object v2, p0, Lyads/xp0;->d:Ljava/util/ArrayList;

    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 76
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 77
    :cond_2
    iget-object v3, p0, Lyads/xp0;->e:Lyads/bq0;

    .line 78
    iget-object v3, v3, Lyads/bq0;->z:Lyads/qi4;

    .line 79
    invoke-static {v3}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object v3

    .line 80
    invoke-virtual {v1, v0, v2, v3}, Lyads/j91;->a(Lyads/e21;Ljava/util/List;Lyads/wz1;)V
    :try_end_0
    .catch Lyads/jx4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 82
    iget-object v1, p0, Lyads/xp0;->e:Lyads/bq0;

    invoke-static {v1, v0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    .line 83
    iget-object v0, p0, Lyads/xp0;->e:Lyads/bq0;

    .line 84
    invoke-virtual {v0}, Lyads/bq0;->m()Lyads/kq1;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 85
    iget-object v1, v1, Lyads/kq1;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 86
    :cond_3
    iget-object v1, v0, Lyads/bq0;->n:Lyads/tp0;

    .line 87
    iget-object v1, v1, Lyads/tp0;->w:Lkotlin/Lazy;

    .line 88
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d15;

    .line 89
    iget-object v2, v0, Lyads/bq0;->O:Lyads/n21;

    .line 90
    iget-object v2, v2, Lyads/n21;->a:Ljava/lang/String;

    .line 91
    iget-object v3, v1, Lyads/d15;->a:Ljava/util/LinkedHashMap;

    .line 92
    monitor-enter v3

    .line 93
    :try_start_1
    iget-object v1, v1, Lyads/d15;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    monitor-exit v3

    .line 95
    iget-object v1, v0, Lyads/bq0;->Q:Lyads/f21;

    if-eqz v1, :cond_6

    .line 96
    iget-object v2, v1, Lyads/f21;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v1, Lyads/f21;->i:I

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lyads/f21;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/e21;

    iget-wide v1, v1, Lyads/e21;->b:J

    .line 97
    :goto_0
    invoke-virtual {v0}, Lyads/bq0;->m()Lyads/kq1;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 98
    iget-wide v1, v3, Lyads/kq1;->a:J

    .line 99
    :cond_5
    invoke-virtual {v0, v1, v2, v5}, Lyads/bq0;->b(JZ)V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v3

    throw p0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lyads/xp0;->b:Lyads/e21;

    .line 102
    iput-boolean v5, p0, Lyads/xp0;->c:Z

    .line 103
    iget-object p0, p0, Lyads/xp0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Lyads/e21;Lyads/uj1;Z)V
    .locals 7

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lyads/xp0;->b:Lyads/e21;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object v2, p0, Lyads/xp0;->b:Lyads/e21;

    .line 4
    iput-boolean v1, p0, Lyads/xp0;->c:Z

    .line 5
    iget-object v0, p0, Lyads/xp0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_0
    iput-object p1, p0, Lyads/xp0;->b:Lyads/e21;

    .line 7
    iget-boolean p1, p0, Lyads/xp0;->c:Z

    if-eqz p1, :cond_1

    if-nez p3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, Lyads/xp0;->c:Z

    .line 8
    iget-object p1, p0, Lyads/xp0;->d:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 9
    iget-object p1, p0, Lyads/xp0;->e:Lyads/bq0;

    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/uj1;

    .line 42
    iget-object v1, p1, Lyads/bq0;->n:Lyads/tp0;

    .line 43
    iget-object v1, v1, Lyads/tp0;->y:Lkotlin/Lazy;

    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sj1;

    .line 45
    iget-object v3, p1, Lyads/bq0;->O:Lyads/n21;

    .line 46
    iget-object v3, v3, Lyads/n21;->a:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v0}, Lyads/uj1;->a()Ljava/lang/String;

    move-result-object v4

    .line 49
    iget-object v5, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v2

    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 53
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    .line 54
    iget-object v5, v1, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    monitor-enter v5

    .line 55
    :try_start_0
    iget-object v6, v1, Lyads/sj1;->b:Lyads/d15;

    invoke-virtual {v6, v3, v4, v0}, Lyads/d15;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_5

    .line 57
    iget-object v1, v1, Lyads/sj1;->a:Lyads/tl2;

    .line 58
    iget-object v1, v1, Lyads/tl2;->a:Ljava/util/Map;

    .line 59
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    .line 62
    :cond_6
    iget p1, p0, Lyads/xp0;->a:I

    if-nez p1, :cond_7

    .line 63
    invoke-virtual {p0}, Lyads/xp0;->a()V

    :cond_7
    return-void
.end method
