.class public final Lyads/ha3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/vl3;)Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lyads/nj;

    .line 5
    iget-object v2, v2, Lyads/nj;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    const-class v0, Lyads/fa3;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 8
    iget-object p0, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/nj;

    .line 10
    iget-object v3, v3, Lyads/nj;->a:Ljava/lang/String;

    .line 11
    const-string v4, "media_web_view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lyads/nj;

    if-eqz v1, :cond_3

    .line 12
    iget-object p0, v1, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object p0, v2

    .line 13
    :goto_2
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_5

    .line 14
    new-instance v1, Lyads/fa3;

    .line 15
    new-instance v3, Lyads/i63;

    .line 16
    new-instance v4, Lyads/z73;

    invoke-direct {v4, p0}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-direct {v3, v4}, Lyads/i63;-><init>(Lyads/z73;)V

    .line 18
    invoke-direct {v1, v3, v2, v2}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method
