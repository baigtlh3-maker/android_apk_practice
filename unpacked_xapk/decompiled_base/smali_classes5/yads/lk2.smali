.class public final Lyads/lk2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-static {p1}, Lyads/jk;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/nj;

    .line 4
    iget-object v2, v2, Lyads/nj;->a:Ljava/lang/String;

    .line 5
    const-string v3, "feedback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lyads/nj;

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, v0, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object p1, v1

    .line 7
    :goto_1
    instance-of p1, p1, Lyads/e42;

    if-eqz p1, :cond_9

    .line 8
    iget-object p1, v0, Lyads/nj;->c:Ljava/lang/Object;

    .line 9
    check-cast p1, Lyads/e42;

    .line 10
    iget-object p1, p1, Lyads/e42;->a:Lyads/ek2;

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    iget-object v0, v0, Lyads/nj;->d:Lyads/n13;

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, v0, Lyads/n13;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/u0;

    invoke-interface {v3}, Lyads/u0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "divkit_adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    check-cast v2, Lyads/u0;

    goto :goto_3

    :cond_5
    move-object v2, v1

    .line 15
    :goto_3
    instance-of v0, v2, Lyads/r91;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Lyads/r91;

    :cond_6
    if-eqz v1, :cond_7

    .line 16
    iget-object v0, v1, Lyads/r91;->b:Lyads/la1;

    .line 17
    iget-object v0, v0, Lyads/la1;->c:Ljava/util/List;

    if-nez v0, :cond_8

    .line 18
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 19
    :cond_8
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 22
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 23
    :goto_4
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
