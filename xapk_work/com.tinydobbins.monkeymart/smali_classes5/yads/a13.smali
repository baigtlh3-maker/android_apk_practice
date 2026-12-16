.class public abstract Lyads/a13;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/d9;Lyads/yo3;)V
    .locals 9

    .line 1
    sget-object v0, Lyads/hn0;->c:[Lyads/hn0;

    .line 2
    iget-object p0, p0, Lyads/d9;->k:Ljava/lang/String;

    .line 3
    const-string v0, "lightBundle"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 4
    iget-object p0, p1, Lyads/yo3;->a:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vl3;

    .line 6
    iget-object v0, p1, Lyads/vl3;->b:Ljava/util/List;

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nj;

    .line 9
    iget-object v1, v1, Lyads/nj;->a:Ljava/lang/String;

    .line 10
    const-string v2, "media"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p1, Lyads/vl3;->b:Ljava/util/List;

    .line 12
    new-instance v1, Lyads/nj;

    .line 15
    new-instance v4, Lyads/fa3;

    .line 16
    new-instance v2, Lyads/i63;

    new-instance v3, Lyads/y73;

    const-string v5, " "

    invoke-direct {v3, v5}, Lyads/y73;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v7, v5, v6}, Lyads/i63;-><init>(Lyads/a83;FZI)V

    const/4 v3, 0x0

    .line 17
    invoke-direct {v4, v2, v3, v3}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 18
    const-string v2, "media"

    const-string v3, "media"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lyads/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/n13;ZZLyads/qz2;)V

    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 20
    iput-object v0, p1, Lyads/vl3;->b:Ljava/util/List;

    goto :goto_0

    :cond_3
    return-void
.end method
