.class public final Lyads/zf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ya3;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lyads/gg3;


# direct methods
.method public constructor <init>(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/ya3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zf3;->c:Lyads/gg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CancellableContinuation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v1, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 6
    iget-object v1, v1, Lyads/gg3;->f:Lyads/fb3;

    .line 7
    iget-object v2, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 8
    iget-object v3, v1, Lyads/fb3;->e:Lyads/r30;

    .line 9
    iget-object v4, v1, Lyads/fb3;->b:Lyads/d9;

    iget-object v5, v1, Lyads/fb3;->a:Lyads/i4;

    invoke-virtual {v3, v5, v4}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v3

    .line 10
    iget-object v4, v2, Lyads/ya3;->b:Lyads/he3;

    .line 11
    iget-object v4, v4, Lyads/he3;->g:Ljava/util/List;

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 13
    iget-object v6, v1, Lyads/fb3;->d:Lyads/ca;

    sget-object v7, Lyads/u65;->i:Lyads/u65;

    const/4 v8, 0x4

    invoke-static {v6, v5, v7, v3, v8}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    goto :goto_0

    .line 18
    :cond_2
    const-string v3, "status"

    const-string v4, "success"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 19
    iget-object v3, v2, Lyads/ya3;->c:Lyads/bb3;

    .line 20
    invoke-static {v3}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v3

    .line 21
    iget-object v1, v1, Lyads/fb3;->c:Lyads/xb3;

    .line 22
    iget-object v4, v2, Lyads/ya3;->b:Lyads/he3;

    .line 23
    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 24
    iget-object v2, v2, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    .line 25
    sget-object v3, Lyads/ae4;->h:Lyads/ae4;

    .line 26
    invoke-virtual {v1, v3, v4, v2, p1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    iget-object p0, p0, Lyads/zf3;->c:Lyads/gg3;

    sget-object p1, Lyads/ag3;->c:Lyads/ag3;

    invoke-static {p0, v0, p1}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    move-result p0

    return p0
.end method
