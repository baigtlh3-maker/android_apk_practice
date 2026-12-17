.class public final Lyads/r;
.super Lyads/u;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public final synthetic i:Lyads/z;


# direct methods
.method public constructor <init>(Lyads/z;Ljava/util/NavigableMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r;->i:Lyads/z;

    .line 2
    invoke-direct {p0, p1, p2}, Lyads/u;-><init>(Lyads/z;Ljava/util/SortedMap;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lyads/s;

    iget-object v1, p0, Lyads/r;->i:Lyads/z;

    .line 2
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 3
    check-cast p0, Ljava/util/NavigableMap;

    .line 4
    invoke-direct {v0, v1, p0}, Lyads/s;-><init>(Lyads/z;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final b()Ljava/util/SortedMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 2
    check-cast p0, Ljava/util/NavigableMap;

    return-object p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 2
    check-cast p0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/r;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    check-cast p0, Lyads/r;

    .line 2
    invoke-super {p0}, Lyads/u;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 2

    .line 1
    new-instance v0, Lyads/r;

    iget-object v1, p0, Lyads/r;->i:Lyads/z;

    .line 2
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 3
    check-cast p0, Ljava/util/NavigableMap;

    .line 4
    invoke-interface {p0}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/r;-><init>(Lyads/z;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 2
    check-cast p0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 2
    new-instance v0, Lyads/r;

    iget-object v1, p0, Lyads/r;->i:Lyads/z;

    .line 3
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 4
    check-cast p0, Ljava/util/NavigableMap;

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/r;-><init>(Lyads/z;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lyads/r;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 2
    check-cast p0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/u;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final keySet()Ljava/util/SortedSet;
    .locals 0

    .line 2
    invoke-super {p0}, Lyads/u;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 2
    check-cast v0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 2
    check-cast p0, Ljava/util/NavigableMap;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/u;->keySet()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyads/v43;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lyads/l;

    .line 2
    iget-object v0, v0, Lyads/l;->c:Lyads/n;

    .line 3
    iget-object v1, v0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 7
    invoke-virtual {v0, v2}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object v2

    .line 8
    iget-object p0, p0, Lyads/r;->i:Lyads/z;

    check-cast p0, Lyads/jl3;

    .line 9
    iget-object p0, p0, Lyads/jl3;->h:Lyads/kz4;

    .line 10
    invoke-interface {p0}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 14
    iget-object v0, v0, Lyads/n;->f:Lyads/z;

    iget v1, v0, Lyads/z;->g:I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v0, Lyads/z;->g:I

    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 16
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 17
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 18
    new-instance v1, Lyads/wk2;

    invoke-direct {v1, v0, p0}, Lyads/wk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyads/r;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    check-cast v0, Lyads/v43;

    invoke-virtual {v0}, Lyads/v43;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lyads/l;

    .line 2
    iget-object v0, v0, Lyads/l;->c:Lyads/n;

    .line 3
    iget-object v1, v0, Lyads/n;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 7
    invoke-virtual {v0, v2}, Lyads/n;->a(Ljava/util/Map$Entry;)Lyads/wk2;

    move-result-object v2

    .line 8
    iget-object p0, p0, Lyads/r;->i:Lyads/z;

    check-cast p0, Lyads/jl3;

    .line 9
    iget-object p0, p0, Lyads/jl3;->h:Lyads/kz4;

    .line 10
    invoke-interface {p0}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p0, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 14
    iget-object v0, v0, Lyads/n;->f:Lyads/z;

    iget v1, v0, Lyads/z;->g:I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v0, Lyads/z;->g:I

    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 16
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 17
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 18
    new-instance v1, Lyads/wk2;

    invoke-direct {v1, v0, p0}, Lyads/wk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 2
    new-instance v0, Lyads/r;

    iget-object v1, p0, Lyads/r;->i:Lyads/z;

    .line 3
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 4
    check-cast p0, Ljava/util/NavigableMap;

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/r;-><init>(Lyads/z;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lyads/r;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    .line 2
    new-instance v0, Lyads/r;

    iget-object v1, p0, Lyads/r;->i:Lyads/z;

    .line 3
    iget-object p0, p0, Lyads/n;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    .line 4
    check-cast p0, Ljava/util/NavigableMap;

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/r;-><init>(Lyads/z;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lyads/r;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
