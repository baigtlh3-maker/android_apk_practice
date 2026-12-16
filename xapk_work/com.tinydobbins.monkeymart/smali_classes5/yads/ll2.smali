.class public final Lyads/ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ol2;
.implements Lyads/pi3;
.implements Lyads/yi5;
.implements Lyads/kd4;


# instance fields
.field public final a:Lyads/kl2;

.field public final b:Lyads/k5;

.field public final c:Lyads/ml2;

.field public final d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Lyads/n5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nn3;Lyads/nl2;Lyads/k5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ml2;

    invoke-direct {v0, p3}, Lyads/ml2;-><init>(Lyads/nl2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/ll2;->a:Lyads/kl2;

    .line 6
    iput-object p4, p0, Lyads/ll2;->b:Lyads/k5;

    .line 7
    iput-object v0, p0, Lyads/ll2;->c:Lyads/ml2;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ll2;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ll2;->c:Lyads/ml2;

    .line 3
    iget-boolean v1, v0, Lyads/ml2;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/ml2;->c:Z

    .line 5
    sget-object v1, Lyads/ml2;->e:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ae4;

    .line 36
    iget-object v3, v0, Lyads/ml2;->a:Lyads/nl2;

    iget-object v4, v0, Lyads/ml2;->b:Ljava/util/Map;

    .line 37
    invoke-virtual {v3}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v5

    .line 38
    iget-object v6, v5, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    invoke-virtual {v3, v2, v5}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ll2;->c:Lyads/ml2;

    .line 3
    iget-boolean v1, v0, Lyads/ml2;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/ml2;->c:Z

    .line 5
    sget-object v1, Lyads/ml2;->e:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ae4;

    .line 36
    iget-object v3, v0, Lyads/ml2;->a:Lyads/nl2;

    iget-object v4, v0, Lyads/ml2;->b:Ljava/util/Map;

    .line 37
    invoke-virtual {v3}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v5

    .line 38
    iget-object v6, v5, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    invoke-virtual {v3, v2, v5}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ll2;->c:Lyads/ml2;

    .line 3
    iget-boolean v1, v0, Lyads/ml2;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/ml2;->d:Z

    .line 5
    sget-object v1, Lyads/ml2;->f:Ljava/util/List;

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ae4;

    .line 28
    iget-object v3, v0, Lyads/ml2;->a:Lyads/nl2;

    iget-object v4, v0, Lyads/ml2;->b:Ljava/util/Map;

    .line 29
    invoke-virtual {v3}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v5

    .line 30
    iget-object v6, v5, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    invoke-virtual {v3, v2, v5}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ll2;->b:Lyads/k5;

    .line 2
    iget-object v1, v0, Lyads/k5;->a:Lyads/xn3;

    .line 3
    iget-object v1, v1, Lyads/xn3;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, v0, Lyads/k5;->b:Lyads/j5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v2, Lyads/j5;->c:Ljava/lang/Object;

    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v3, v0, Lyads/j5;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, v0, Lyads/j5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/ll2;->a:Lyads/kl2;

    iget-object p0, p0, Lyads/ll2;->f:Lyads/n5;

    invoke-interface {v0, p0}, Lyads/kl2;->onImpression(Lyads/n5;)V

    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ll2;->c:Lyads/ml2;

    .line 3
    iget-boolean v1, v0, Lyads/ml2;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/ml2;->d:Z

    .line 5
    sget-object v1, Lyads/ml2;->f:Ljava/util/List;

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ae4;

    .line 28
    iget-object v3, v0, Lyads/ml2;->a:Lyads/nl2;

    iget-object v4, v0, Lyads/ml2;->b:Ljava/util/Map;

    .line 29
    invoke-virtual {v3}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v5

    .line 30
    iget-object v6, v5, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    invoke-virtual {v3, v2, v5}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/ll2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyads/ll2;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/ll2;->f()V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    iget-object p0, p0, Lyads/ll2;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 8
    iget-wide v0, p0, Lyads/zk4;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 9
    iget-boolean p0, p0, Lyads/zk4;->v:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ll2;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
