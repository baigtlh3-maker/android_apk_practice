.class public final Lyads/rj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/b4;

.field public final c:Lyads/gp3;

.field public final d:Lyads/hd4;

.field public final e:Lyads/jl2;

.field public final f:Lyads/n13;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/jl2;Lyads/n13;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/rj;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lyads/rj;->b:Lyads/b4;

    .line 5
    iput-object p3, p0, Lyads/rj;->c:Lyads/gp3;

    .line 6
    iput-object p4, p0, Lyads/rj;->d:Lyads/hd4;

    .line 7
    iput-object p5, p0, Lyads/rj;->e:Lyads/jl2;

    .line 8
    iput-object p6, p0, Lyads/rj;->f:Lyads/n13;

    const/16 p2, 0xa

    .line 45
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 46
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 48
    move-object v1, p2

    check-cast v1, Lyads/nj;

    .line 49
    iget-object p2, v1, Lyads/nj;->a:Ljava/lang/String;

    .line 50
    iget-object p4, v1, Lyads/nj;->d:Lyads/n13;

    if-nez p4, :cond_0

    .line 51
    iget-object p4, p0, Lyads/rj;->f:Lyads/n13;

    :cond_0
    move-object v5, p4

    .line 52
    iget-object v2, p0, Lyads/rj;->b:Lyads/b4;

    .line 53
    iget-object v3, p0, Lyads/rj;->c:Lyads/gp3;

    .line 54
    iget-object v4, p0, Lyads/rj;->d:Lyads/hd4;

    .line 55
    iget-object v6, p0, Lyads/rj;->e:Lyads/jl2;

    .line 56
    new-instance v0, Lyads/mn3;

    invoke-direct/range {v0 .. v6}, Lyads/mn3;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V

    .line 57
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_1
    iput-object p3, p0, Lyads/rj;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
