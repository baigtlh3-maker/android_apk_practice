.class public abstract Lyads/k83;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/nj;

    .line 2
    iget-object v2, v2, Lyads/nj;->a:Ljava/lang/String;

    .line 3
    const-string v3, "media"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lyads/nj;

    if-eqz v0, :cond_5

    .line 4
    iget-object p0, v0, Lyads/nj;->c:Ljava/lang/Object;

    .line 5
    instance-of v0, p0, Lyads/fa3;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/fa3;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    .line 6
    iget-object p0, p0, Lyads/fa3;->a:Lyads/i63;

    if-eqz p0, :cond_4

    .line 7
    iget-object p0, p0, Lyads/i63;->a:Lyads/a83;

    instance-of v0, p0, Lyads/y73;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/y73;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    .line 8
    iget-object p0, p0, Lyads/y73;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_5

    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method
