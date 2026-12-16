.class public final Lyads/dg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/eg;

.field public e:I

.field public final synthetic f:Lyads/eg;


# direct methods
.method public constructor <init>(Lyads/eg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dg;->f:Lyads/eg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/dg;

    iget-object p0, p0, Lyads/dg;->f:Lyads/eg;

    invoke-direct {p1, p0, p2}, Lyads/dg;-><init>(Lyads/eg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/dg;

    iget-object p0, p0, Lyads/dg;->f:Lyads/eg;

    invoke-direct {p1, p0, p2}, Lyads/dg;-><init>(Lyads/eg;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/dg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/dg;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/dg;->d:Lyads/eg;

    iget-object p0, p0, Lyads/dg;->c:Lkotlinx/coroutines/sync/Mutex;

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
    iget-object v1, p0, Lyads/dg;->d:Lyads/eg;

    iget-object v3, p0, Lyads/dg;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/dg;->f:Lyads/eg;

    .line 3
    iget-object v1, p1, Lyads/eg;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    iput-object v1, p0, Lyads/dg;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/dg;->d:Lyads/eg;

    iput v3, p0, Lyads/dg;->e:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    .line 5
    :goto_0
    :try_start_1
    iget-object v3, p1, Lyads/eg;->d:Lyads/bg;

    if-nez v3, :cond_6

    .line 6
    new-instance v3, Lyads/cg;

    invoke-direct {v3, p1, v4}, Lyads/cg;-><init>(Lyads/eg;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lyads/dg;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/dg;->d:Lyads/eg;

    iput v2, p0, Lyads/dg;->e:I

    const-wide/16 v5, 0x7530

    invoke-static {v5, v6, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    .line 7
    :goto_1
    :try_start_2
    check-cast p1, Lyads/lg;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p1, Lyads/lg;->a:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lyads/lg;->b:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lyads/lg;->c:Ljava/lang/String;

    .line 12
    new-instance v3, Lyads/bg;

    invoke-direct {v3, p1, v2, v1}, Lyads/bg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_7

    .line 13
    iget-object p1, v0, Lyads/eg;->a:Lyads/gg;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, v3, Lyads/bg;->a:Ljava/lang/String;

    .line 16
    iget-object v1, v3, Lyads/bg;->b:Ljava/lang/String;

    .line 17
    iget-object v2, v3, Lyads/bg;->c:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    iput-object v3, v0, Lyads/eg;->d:Lyads/bg;

    goto :goto_3

    :cond_6
    move-object p0, v1

    .line 21
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
