.class public final Lyads/o65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jw3;


# instance fields
.field public final a:Lyads/nl2;

.field public final b:Lyads/pl2;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/nl2;Lyads/pl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/o65;->a:Lyads/nl2;

    .line 3
    iput-object p2, p0, Lyads/o65;->b:Lyads/pl2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mw3;

    if-nez p1, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lyads/o65;->a:Lyads/nl2;

    .line 43
    iget-object p0, p0, Lyads/o65;->b:Lyads/pl2;

    .line 44
    iget-object p0, p0, Lyads/pl2;->d:Lyads/ae4;

    .line 45
    iget-object p1, p1, Lyads/mw3;->b:Lyads/ib5;

    .line 46
    invoke-virtual {v0}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v1

    .line 47
    iget-object v2, p1, Lyads/ib5;->a:Lyads/hb5;

    .line 48
    iget-object v2, v2, Lyads/hb5;->c:Ljava/lang/String;

    .line 49
    const-string v3, "reason"

    invoke-virtual {v1, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v2, p1, Lyads/ib5;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 52
    const-string v3, "asset_name"

    invoke-virtual {v1, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    :cond_1
    iget-object p1, p1, Lyads/ib5;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 55
    const-string v2, "description"

    invoke-virtual {v1, p1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :cond_2
    invoke-virtual {v0, p0, v1}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    return-void
.end method

.method public final a(Lyads/d9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/o65;->a:Lyads/nl2;

    .line 2
    iput-object p1, p0, Lyads/nl2;->a:Lyads/d9;

    return-void
.end method

.method public final a(Lyads/rq4;Ljava/util/List;Lyads/jb5;)V
    .locals 1

    .line 57
    iget-boolean p1, p0, Lyads/o65;->f:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lyads/o65;->f:Z

    .line 59
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p1

    .line 60
    iget-boolean p2, p0, Lyads/o65;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "failure_tracked"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p2, p3, Lyads/jb5;->a:Ljava/util/List;

    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 64
    iget-object p2, p3, Lyads/jb5;->a:Ljava/util/List;

    .line 65
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 67
    check-cast v0, Lyads/kb5;

    .line 68
    iget-object v0, v0, Lyads/kb5;->c:Ljava/lang/String;

    .line 69
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_0
    const-string p2, "warnings"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 72
    iget-object p2, p0, Lyads/o65;->a:Lyads/nl2;

    .line 73
    iget-object p0, p0, Lyads/o65;->b:Lyads/pl2;

    .line 74
    iget-object p0, p0, Lyads/pl2;->a:Lyads/ae4;

    .line 75
    invoke-virtual {p2}, Lyads/nl2;->a()Lyads/de4;

    move-result-object p3

    .line 76
    iget-object v0, p3, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    invoke-virtual {p2, p0, p3}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    :cond_2
    return-void
.end method

.method public final a(Lyads/rq4;Lyads/ib5;)V
    .locals 3

    .line 24
    iget p1, p0, Lyads/o65;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lyads/o65;->d:I

    const/16 v1, 0x14

    if-ne p1, v1, :cond_2

    .line 26
    iput-boolean v0, p0, Lyads/o65;->e:Z

    .line 27
    iget-object p1, p0, Lyads/o65;->a:Lyads/nl2;

    .line 28
    iget-object p0, p0, Lyads/o65;->b:Lyads/pl2;

    .line 29
    iget-object p0, p0, Lyads/pl2;->c:Lyads/ae4;

    .line 30
    invoke-virtual {p1}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v0

    .line 31
    iget-object v1, p2, Lyads/ib5;->a:Lyads/hb5;

    .line 32
    iget-object v1, v1, Lyads/hb5;->c:Ljava/lang/String;

    .line 33
    const-string v2, "reason"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v1, p2, Lyads/ib5;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 36
    const-string v2, "asset_name"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :cond_0
    iget-object p2, p2, Lyads/ib5;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 39
    const-string v1, "description"

    invoke-virtual {v0, p2, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :cond_1
    invoke-virtual {p1, p0, v0}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    :cond_2
    return-void
.end method

.method public final a(Lyads/rq4;Lyads/jb5;)V
    .locals 2

    .line 3
    iget-boolean p1, p0, Lyads/o65;->c:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lyads/o65;->c:Z

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p1

    .line 6
    iget-boolean v0, p0, Lyads/o65;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "failure_tracked"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p2, Lyads/jb5;->a:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object p2, p2, Lyads/jb5;->a:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Lyads/kb5;

    .line 14
    iget-object v1, v1, Lyads/kb5;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    const-string p2, "warnings"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lyads/o65;->a:Lyads/nl2;

    .line 19
    iget-object p0, p0, Lyads/o65;->b:Lyads/pl2;

    .line 20
    iget-object p0, p0, Lyads/pl2;->b:Lyads/ae4;

    .line 21
    invoke-virtual {p2}, Lyads/nl2;->a()Lyads/de4;

    move-result-object v0

    .line 22
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    invoke-virtual {p2, p0, v0}, Lyads/nl2;->a(Lyads/ae4;Lyads/de4;)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/o65;->c:Z

    .line 2
    iput v0, p0, Lyads/o65;->d:I

    .line 3
    iput-boolean v0, p0, Lyads/o65;->e:Z

    .line 4
    iput-boolean v0, p0, Lyads/o65;->f:Z

    return-void
.end method
