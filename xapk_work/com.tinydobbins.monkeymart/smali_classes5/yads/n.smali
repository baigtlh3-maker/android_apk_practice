.class public Lyads/n;
.super Lyads/v43;
.source "SourceFile"


# instance fields
.field public final transient e:Ljava/util/Map;

.field public final synthetic f:Lyads/z;


# direct methods
.method public constructor <init>(Lyads/z;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n;->f:Lyads/z;

    invoke-direct {p0}, Lyads/v43;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/n;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lyads/wk2;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lyads/n;->f:Lyads/z;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Lyads/j;

    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lyads/t;

    invoke-direct {v1, p0, v0, p1, v2}, Lyads/t;-><init>(Lyads/z;Ljava/lang/Object;Ljava/util/List;Lyads/y;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lyads/y;

    invoke-direct {v1, p0, v0, p1, v2}, Lyads/y;-><init>(Lyads/z;Ljava/lang/Object;Ljava/util/List;Lyads/y;)V

    .line 7
    :goto_0
    new-instance p0, Lyads/wk2;

    invoke-direct {p0, v0, v1}, Lyads/wk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    iget-object v1, p0, Lyads/n;->f:Lyads/z;

    iget-object v2, v1, Lyads/z;->f:Ljava/util/Map;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, v1, Lyads/z;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    iput v3, v1, Lyads/z;->g:I

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 11
    invoke-virtual {p0, v1}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 14
    iget-object v1, p0, Lyads/n;->f:Lyads/z;

    iget v4, v1, Lyads/z;->g:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Lyads/z;->g:I

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_1

    .line 16
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 4
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 10
    iget-object p0, p0, Lyads/n;->f:Lyads/z;

    check-cast p0, Lyads/j;

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Lyads/t;

    invoke-direct {v2, p0, p1, v0, v1}, Lyads/t;-><init>(Lyads/z;Ljava/lang/Object;Ljava/util/List;Lyads/y;)V

    goto :goto_1

    .line 14
    :cond_0
    new-instance v2, Lyads/y;

    invoke-direct {v2, p0, p1, v0, v1}, Lyads/y;-><init>(Lyads/z;Ljava/lang/Object;Ljava/util/List;Lyads/y;)V

    :goto_1
    move-object v1, v2

    :cond_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/n;->f:Lyads/z;

    .line 2
    iget-object v0, p0, Lyads/c0;->c:Lyads/q;

    if-nez v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Lyads/jl3;

    .line 4
    invoke-virtual {v0}, Lyads/z;->c()Lyads/q;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lyads/c0;->c:Lyads/q;

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/n;->f:Lyads/z;

    check-cast v0, Lyads/jl3;

    .line 7
    iget-object v0, v0, Lyads/jl3;->h:Lyads/kz4;

    .line 8
    invoke-interface {v0}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p0, p0, Lyads/n;->f:Lyads/z;

    iget v1, p0, Lyads/z;->g:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lyads/z;->g:I

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
