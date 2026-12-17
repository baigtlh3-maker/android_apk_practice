.class public final Lyads/kj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s85;


# instance fields
.field public final synthetic a:Lyads/rj1;

.field public final synthetic b:Lyads/ij1;

.field public final synthetic c:Lyads/uj1;

.field public final synthetic d:Lyads/yt;


# direct methods
.method public constructor <init>(Lyads/rj1;Lyads/ij1;Lyads/uj1;Lyads/yt;)V
    .locals 0

    iput-object p1, p0, Lyads/kj1;->a:Lyads/rj1;

    iput-object p2, p0, Lyads/kj1;->b:Lyads/ij1;

    iput-object p3, p0, Lyads/kj1;->c:Lyads/uj1;

    iput-object p4, p0, Lyads/kj1;->d:Lyads/yt;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Lyads/kj1;->a:Lyads/rj1;

    .line 3
    iget-object v0, v0, Lyads/rj1;->m:Lyads/uj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    iget-object v0, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 8
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lyads/kj1;->a:Lyads/rj1;

    .line 10
    iget-object v0, v0, Lyads/rj1;->m:Lyads/uj1;

    if-eqz v0, :cond_1

    .line 11
    iget-object v2, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    iget-object v0, v0, Lyads/uj1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 17
    iget-object v0, p0, Lyads/kj1;->b:Lyads/ij1;

    iget-object v0, v0, Lyads/ij1;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/hj1;

    iget-object v3, v3, Lyads/hj1;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lyads/hj1;

    .line 18
    iget-object v0, p0, Lyads/kj1;->c:Lyads/uj1;

    iget-object v2, p0, Lyads/kj1;->b:Lyads/ij1;

    .line 19
    iget-object v3, v2, Lyads/ij1;->p:Ljava/lang/String;

    if-nez v3, :cond_4

    .line 20
    iget-object v3, v2, Lyads/ij1;->x:Ljava/lang/String;

    if-nez v3, :cond_4

    .line 21
    const-string v3, ""

    .line 22
    :cond_4
    invoke-virtual {v0, v3, v1, p1}, Lyads/uj1;->a(Ljava/lang/String;Lyads/hj1;Ljava/lang/String;)Lyads/uj1;

    move-result-object p1

    .line 23
    iget-object p0, p0, Lyads/kj1;->d:Lyads/yt;

    .line 24
    iget-object p0, p0, Lyads/yt;->a:Lyads/bq0;

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Lyads/bq0;->a(Lyads/uj1;Z)V

    :cond_5
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lyads/kj1;->a:Lyads/rj1;

    invoke-virtual {p0, p1}, Lyads/rj1;->setVariableUpdater(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
