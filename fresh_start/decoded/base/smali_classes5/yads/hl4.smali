.class public final Lyads/hl4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/il4;

.field public e:Lyads/um2;

.field public f:I

.field public final synthetic g:Lyads/il4;

.field public final synthetic h:Lyads/um2;


# direct methods
.method public constructor <init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hl4;->g:Lyads/il4;

    iput-object p2, p0, Lyads/hl4;->h:Lyads/um2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/hl4;

    iget-object v0, p0, Lyads/hl4;->g:Lyads/il4;

    iget-object p0, p0, Lyads/hl4;->h:Lyads/um2;

    invoke-direct {p1, v0, p0, p2}, Lyads/hl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/hl4;

    iget-object v0, p0, Lyads/hl4;->g:Lyads/il4;

    iget-object p0, p0, Lyads/hl4;->h:Lyads/um2;

    invoke-direct {p1, v0, p0, p2}, Lyads/hl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/hl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/hl4;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lyads/hl4;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/hl4;->e:Lyads/um2;

    iget-object v3, p0, Lyads/hl4;->d:Lyads/il4;

    iget-object v5, p0, Lyads/hl4;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/hl4;->g:Lyads/il4;

    .line 3
    iget-object p1, p1, Lyads/il4;->a:Lyads/x5;

    .line 4
    sget-object v1, Lyads/w5;->k:Lyads/w5;

    .line 5
    invoke-virtual {p1, v1, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 6
    sget-object v5, Lyads/il4;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 7
    iget-object p1, p0, Lyads/hl4;->g:Lyads/il4;

    iget-object v1, p0, Lyads/hl4;->h:Lyads/um2;

    .line 65
    iput-object v5, p0, Lyads/hl4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/hl4;->d:Lyads/il4;

    iput-object v1, p0, Lyads/hl4;->e:Lyads/um2;

    iput v3, p0, Lyads/hl4;->f:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    move-object v3, p1

    .line 66
    :goto_0
    :try_start_1
    iget-object p1, v3, Lyads/il4;->a:Lyads/x5;

    .line 67
    sget-object v6, Lyads/w5;->k:Lyads/w5;

    .line 68
    iget-object v7, p1, Lyads/x5;->b:Lyads/u14;

    .line 69
    invoke-virtual {p1, v6, v7, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 70
    sget-wide v6, Lyads/il4;->c:J

    .line 71
    new-instance p1, Lyads/gl4;

    invoke-direct {p1, v3, v1, v4}, Lyads/gl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lyads/hl4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lyads/hl4;->d:Lyads/il4;

    iput-object v4, p0, Lyads/hl4;->e:Lyads/um2;

    iput v2, p0, Lyads/hl4;->f:I

    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    move-object p0, v5

    :goto_1
    :try_start_2
    check-cast p1, Lyads/tl4;

    if-nez p1, :cond_5

    .line 106
    new-instance p1, Lyads/rl4;

    .line 107
    new-instance v0, Lyads/n4;

    sget-object v1, Lyads/t4;->n:Lyads/t4;

    invoke-direct {v0, v1}, Lyads/n4;-><init>(Lyads/t4;)V

    .line 108
    sget-object v1, Lyads/b50;->d:Lyads/b50;

    .line 109
    invoke-direct {p1, v0, v1}, Lyads/rl4;-><init>(Lyads/tn5;Lyads/b50;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :cond_5
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v5, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_2
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
