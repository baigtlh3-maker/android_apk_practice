.class public abstract Lyads/el2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient c:Lyads/jc4;

.field public transient d:Lyads/kc4;

.field public transient e:Lyads/lc4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)Lyads/el2;
    .locals 3

    .line 1
    instance-of v0, p0, Lyads/el2;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    .line 3
    check-cast p0, Lyads/el2;

    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 12
    :goto_0
    new-instance v2, Lyads/cl2;

    invoke-direct {v2, v1}, Lyads/cl2;-><init>(I)V

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lyads/cl2;->a(I)V

    .line 15
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lyads/cl2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/cl2;

    goto :goto_1

    .line 17
    :cond_3
    iget p0, v2, Lyads/cl2;->b:I

    iget-object v0, v2, Lyads/cl2;->a:[Ljava/lang/Object;

    invoke-static {p0, v0}, Lyads/mc4;->a(I[Ljava/lang/Object;)Lyads/mc4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/gl2;
    .locals 4

    .line 18
    iget-object v0, p0, Lyads/el2;->c:Lyads/jc4;

    if-nez v0, :cond_0

    .line 19
    move-object v0, p0

    check-cast v0, Lyads/mc4;

    .line 20
    new-instance v1, Lyads/jc4;

    iget-object v2, v0, Lyads/mc4;->g:[Ljava/lang/Object;

    iget v3, v0, Lyads/mc4;->h:I

    invoke-direct {v1, v0, v2, v3}, Lyads/jc4;-><init>(Lyads/el2;[Ljava/lang/Object;I)V

    .line 21
    iput-object v1, p0, Lyads/el2;->c:Lyads/jc4;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/el2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/el2;->e:Lyads/lc4;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/mc4;

    .line 3
    new-instance v1, Lyads/lc4;

    iget-object v2, v0, Lyads/mc4;->g:[Ljava/lang/Object;

    iget v0, v0, Lyads/mc4;->h:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, Lyads/lc4;-><init>(II[Ljava/lang/Object;)V

    .line 4
    iput-object v1, p0, Lyads/el2;->e:Lyads/lc4;

    move-object v0, v1

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lyads/bl2;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/el2;->a()Lyads/gl2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    invoke-virtual {p0}, Lyads/el2;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p0, Lyads/gl2;

    invoke-virtual {p0, p1}, Lyads/gl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/el2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/el2;->a()Lyads/gl2;

    move-result-object p0

    invoke-static {p0}, Lyads/hq4;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    check-cast p0, Lyads/mc4;

    invoke-virtual {p0}, Lyads/mc4;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/el2;->d:Lyads/kc4;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/mc4;

    .line 3
    new-instance v1, Lyads/lc4;

    iget-object v2, v0, Lyads/mc4;->g:[Ljava/lang/Object;

    iget v3, v0, Lyads/mc4;->h:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Lyads/lc4;-><init>(II[Ljava/lang/Object;)V

    .line 5
    new-instance v2, Lyads/kc4;

    invoke-direct {v2, v0, v1}, Lyads/kc4;-><init>(Lyads/el2;Lyads/lc4;)V

    .line 6
    iput-object v2, p0, Lyads/el2;->d:Lyads/kc4;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    check-cast v0, Lyads/mc4;

    .line 2
    iget v0, v0, Lyads/mc4;->h:I

    .line 3
    const-string v1, "size"

    invoke-static {v0, v1}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    int-to-long v2, v0

    const/4 v0, 0x3

    shl-long/2addr v2, v0

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lyads/el2;->a()Lyads/gl2;

    move-result-object p0

    .line 7
    check-cast p0, Lyads/jc4;

    .line 8
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    const/4 v2, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lyads/g;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    .line 12
    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v2, v0

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/el2;->e:Lyads/lc4;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lyads/mc4;

    .line 3
    new-instance v1, Lyads/lc4;

    iget-object v2, v0, Lyads/mc4;->g:[Ljava/lang/Object;

    iget v0, v0, Lyads/mc4;->h:I

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2}, Lyads/lc4;-><init>(II[Ljava/lang/Object;)V

    .line 4
    iput-object v1, p0, Lyads/el2;->e:Lyads/lc4;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lyads/dl2;

    invoke-direct {v0, p0}, Lyads/dl2;-><init>(Lyads/el2;)V

    return-object v0
.end method
