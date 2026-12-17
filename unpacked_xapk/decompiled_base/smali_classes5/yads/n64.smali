.class public final Lyads/n64;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyads/p64;

.field public final synthetic f:Lyads/v60;

.field public final synthetic g:Lyads/ps4;

.field public final synthetic h:J

.field public final synthetic i:Lyads/e00;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/p64;Lyads/v60;Lyads/ps4;JLyads/e00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n64;->d:Ljava/util/List;

    iput-object p2, p0, Lyads/n64;->e:Lyads/p64;

    iput-object p3, p0, Lyads/n64;->f:Lyads/v60;

    iput-object p4, p0, Lyads/n64;->g:Lyads/ps4;

    iput-wide p5, p0, Lyads/n64;->h:J

    iput-object p7, p0, Lyads/n64;->i:Lyads/e00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lyads/n64;

    iget-object v1, p0, Lyads/n64;->d:Ljava/util/List;

    iget-object v2, p0, Lyads/n64;->e:Lyads/p64;

    iget-object v3, p0, Lyads/n64;->f:Lyads/v60;

    iget-object v4, p0, Lyads/n64;->g:Lyads/ps4;

    iget-wide v5, p0, Lyads/n64;->h:J

    iget-object v7, p0, Lyads/n64;->i:Lyads/e00;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyads/n64;-><init>(Ljava/util/List;Lyads/p64;Lyads/v60;Lyads/ps4;JLyads/e00;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/n64;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/n64;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/n64;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/n64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/n64;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-object p1, p0, Lyads/n64;->d:Ljava/util/List;

    iget-object v2, p0, Lyads/n64;->e:Lyads/p64;

    iget-object v4, p0, Lyads/n64;->f:Lyads/v60;

    iget-object v8, p0, Lyads/n64;->g:Lyads/ps4;

    iget-wide v6, p0, Lyads/n64;->h:J

    iget-object v5, p0, Lyads/n64;->i:Lyads/e00;

    .line 104
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 106
    move-object v3, v1

    check-cast v3, Lyads/uf3;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v1, Lyads/k64;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lyads/k64;-><init>(Lyads/p64;Lyads/uf3;Lyads/v60;Lyads/e00;JLyads/ps4;Lkotlin/coroutines/Continuation;)V

    move-object v11, v5

    move-wide v9, v6

    move-object v6, v2

    move-object v7, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 109
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    move-object v4, v7

    move-wide v6, v9

    move-object v5, v11

    goto :goto_0

    :cond_0
    return-object p0
.end method
