.class public interface abstract Lyads/yz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc4;


# virtual methods
.method public a(Lyads/bp0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lyads/bp0;->a:Lyads/bp0;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-interface {p0}, Lyads/yz1;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lyads/yz1;->g()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bp0;

    .line 11
    invoke-static {v1}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Lyads/yz1;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lyads/yz1;->e()V

    return-void
.end method
