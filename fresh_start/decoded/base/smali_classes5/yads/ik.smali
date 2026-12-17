.class public final Lyads/ik;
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
.method public final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nj;

    .line 3
    iget-object v1, v0, Lyads/nj;->c:Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Lyads/nj;->b:Ljava/lang/String;

    .line 5
    const-string v3, "image"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v1, Lyads/ek2;

    if-eqz v3, :cond_1

    .line 6
    check-cast v1, Lyads/ek2;

    invoke-static {v1, p2}, Lyads/gk2;->a(Lyads/ek2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    const-string v3, "media"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v1, Lyads/fa3;

    if-eqz v2, :cond_4

    check-cast v1, Lyads/fa3;

    .line 9
    iget-object v2, v1, Lyads/fa3;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ek2;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object v3, v1, Lyads/fa3;->b:Lyads/bf5;

    .line 12
    iget-object v1, v1, Lyads/fa3;->a:Lyads/i63;

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    if-eqz v2, :cond_0

    .line 13
    invoke-static {v2, p2}, Lyads/gk2;->a(Lyads/ek2;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method
