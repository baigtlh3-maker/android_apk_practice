.class public final Lyads/ka;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/hh0;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/eh0;->a:Lyads/eh0;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lyads/fh0;

    const-string v2, "Info"

    invoke-direct {v1, v2}, Lyads/fh0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lyads/hh0;->j:Lyads/ce0;

    .line 5
    sget-object v2, Lyads/ce0;->d:Lyads/ce0;

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lyads/hh0;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lyads/hh0;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lyads/hh0;->g:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "ID"

    .line 14
    :goto_0
    new-instance v2, Lyads/gh0;

    .line 15
    iget-object v3, p0, Lyads/hh0;->f:Ljava/lang/String;

    .line 16
    invoke-direct {v2, v1, v3}, Lyads/gh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    new-instance v1, Lyads/gh0;

    .line 19
    iget-object v2, p0, Lyads/hh0;->j:Lyads/ce0;

    .line 20
    iget-object v2, v2, Lyads/ce0;->c:Ljava/lang/String;

    .line 21
    const-string v3, "Type"

    invoke-direct {v1, v3, v2}, Lyads/gh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lyads/hh0;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nf0;

    .line 24
    new-instance v3, Lyads/gh0;

    .line 25
    iget-object v4, v2, Lyads/nf0;->a:Ljava/lang/String;

    .line 26
    iget-object v2, v2, Lyads/nf0;->b:Ljava/lang/String;

    .line 27
    invoke-direct {v3, v4, v2}, Lyads/gh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lyads/hh0;->i:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 30
    sget-object v1, Lyads/eh0;->a:Lyads/eh0;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lyads/fh0;

    const-string v2, "CPM floors"

    invoke-direct {v1, v2}, Lyads/fh0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lyads/hh0;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 34
    iget-object v1, p0, Lyads/hh0;->g:Ljava/lang/String;

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 37
    :cond_3
    const-string v1, ""

    .line 38
    :goto_2
    iget-object p0, p0, Lyads/hh0;->i:Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ph0;

    .line 40
    new-instance v3, Lyads/gh0;

    .line 41
    iget-object v4, v2, Lyads/ph0;->a:Ljava/lang/String;

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 43
    iget-wide v5, v2, Lyads/ph0;->b:D

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "cpm: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-direct {v3, v4, v2}, Lyads/gh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 47
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
