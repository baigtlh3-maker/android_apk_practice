.class public final Lyads/sj2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/yo3;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/yo3;->a:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lyads/vl3;

    .line 5
    iget-object v1, v1, Lyads/vl3;->b:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/nj;

    .line 7
    iget-object v4, v4, Lyads/nj;->a:Ljava/lang/String;

    .line 8
    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    check-cast v2, Lyads/nj;

    if-eqz v2, :cond_2

    .line 9
    iget-object v1, v2, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v3

    .line 10
    :goto_2
    instance-of v2, v1, Lyads/fa3;

    if-eqz v2, :cond_3

    check-cast v1, Lyads/fa3;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_5

    .line 11
    iget-object v2, v1, Lyads/fa3;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :cond_4
    iget-object v2, v1, Lyads/fa3;->a:Lyads/i63;

    iget-object v1, v1, Lyads/fa3;->b:Lyads/bf5;

    .line 13
    new-instance v4, Lyads/fa3;

    invoke-direct {v4, v2, v1, v3}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    move-object v3, v4

    .line 14
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method
