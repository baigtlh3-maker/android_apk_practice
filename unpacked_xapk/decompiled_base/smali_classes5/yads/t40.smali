.class public abstract Lyads/t40;
.super Lyads/fs;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lyads/b75;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fs;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lyads/r93;)Lyads/r93;
    .locals 0

    return-object p2
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s40;

    .line 2
    iget-object v1, v0, Lyads/s40;->a:Lyads/fs;

    iget-object v0, v0, Lyads/s40;->b:Lyads/s93;

    invoke-virtual {v1, v0}, Lyads/fs;->a(Lyads/s93;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lyads/fs;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 4
    new-instance v0, Lyads/t40$0;

    invoke-direct {v0, p0, p1}, Lyads/t40$0;-><init>(Lyads/t40;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lyads/r40;

    invoke-direct {v1, p0, p1}, Lyads/r40;-><init>(Lyads/t40;Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lyads/t40;->h:Ljava/util/HashMap;

    new-instance v3, Lyads/s40;

    invoke-direct {v3, p2, v0, v1}, Lyads/s40;-><init>(Lyads/fs;Lyads/s93;Lyads/r40;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lyads/t40;->i:Landroid/os/Handler;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p2, Lyads/fs;->c:Lyads/u93;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lyads/t93;

    invoke-direct {v3, p1, v1}, Lyads/t93;-><init>(Landroid/os/Handler;Lyads/v93;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lyads/t40;->i:Landroid/os/Handler;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v2, p2, Lyads/fs;->d:Lyads/st1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lyads/rt1;

    invoke-direct {v3, p1, v1}, Lyads/rt1;-><init>(Landroid/os/Handler;Lyads/tt1;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lyads/t40;->j:Lyads/b75;

    .line 18
    iget-object v1, p0, Lyads/fs;->g:Lyads/d44;

    if-eqz v1, :cond_4

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    .line 20
    iget-object v3, p2, Lyads/fs;->e:Landroid/os/Looper;

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_0

    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 22
    :cond_0
    iput-object v1, p2, Lyads/fs;->g:Lyads/d44;

    .line 23
    iget-object v1, p2, Lyads/fs;->f:Lyads/w25;

    .line 24
    iget-object v3, p2, Lyads/fs;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v3, p2, Lyads/fs;->e:Landroid/os/Looper;

    if-nez v3, :cond_1

    .line 26
    iput-object v2, p2, Lyads/fs;->e:Landroid/os/Looper;

    .line 27
    iget-object v1, p2, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p2, p1}, Lyads/fs;->a(Lyads/b75;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {p2, v0}, Lyads/fs;->b(Lyads/s93;)V

    .line 31
    invoke-interface {v0, p2, v1}, Lyads/s93;->a(Lyads/fs;Lyads/w25;)V

    .line 32
    :cond_2
    :goto_0
    iget-object p0, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 33
    invoke-virtual {p2, v0}, Lyads/fs;->a(Lyads/s93;)V

    :cond_3
    return-void

    .line 34
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 35
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final synthetic a(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lyads/t40;->b(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s40;

    .line 2
    iget-object v1, v0, Lyads/s40;->a:Lyads/fs;

    iget-object v0, v0, Lyads/s40;->b:Lyads/s93;

    invoke-virtual {v1, v0}, Lyads/fs;->b(Lyads/s93;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s40;

    .line 2
    iget-object v0, v0, Lyads/s40;->a:Lyads/fs;

    invoke-virtual {v0}, Lyads/fs;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s40;

    .line 2
    iget-object v2, v1, Lyads/s40;->a:Lyads/fs;

    iget-object v3, v1, Lyads/s40;->b:Lyads/s93;

    invoke-virtual {v2, v3}, Lyads/fs;->c(Lyads/s93;)V

    .line 3
    iget-object v2, v1, Lyads/s40;->a:Lyads/fs;

    iget-object v3, v1, Lyads/s40;->c:Lyads/r40;

    .line 4
    iget-object v2, v2, Lyads/fs;->c:Lyads/u93;

    .line 5
    iget-object v4, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/t93;

    .line 7
    iget-object v6, v5, Lyads/t93;->b:Lyads/v93;

    if-ne v6, v3, :cond_1

    .line 8
    iget-object v6, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, v1, Lyads/s40;->a:Lyads/fs;

    iget-object v1, v1, Lyads/s40;->c:Lyads/r40;

    .line 10
    iget-object v2, v2, Lyads/fs;->d:Lyads/st1;

    .line 11
    iget-object v3, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/rt1;

    .line 13
    iget-object v5, v4, Lyads/rt1;->a:Lyads/tt1;

    if-ne v5, v1, :cond_3

    .line 14
    iget-object v5, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    iget-object p0, p0, Lyads/t40;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
