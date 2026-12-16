.class public final Lyads/zf0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lyads/ag0;

.field public e:Lyads/ag0;

.field public f:I

.field public final synthetic g:Lyads/ag0;


# direct methods
.method public constructor <init>(Lyads/ag0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zf0;->g:Lyads/ag0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/zf0;

    iget-object p0, p0, Lyads/zf0;->g:Lyads/ag0;

    invoke-direct {p1, p0, p2}, Lyads/zf0;-><init>(Lyads/ag0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/zf0;

    iget-object p0, p0, Lyads/zf0;->g:Lyads/ag0;

    invoke-direct {p1, p0, p2}, Lyads/zf0;-><init>(Lyads/ag0;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/zf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/zf0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/zf0;->e:Lyads/ag0;

    iget-object v1, p0, Lyads/zf0;->d:Lyads/ag0;

    iget-object p0, p0, Lyads/zf0;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/zf0;->d:Lyads/ag0;

    iget-object v3, p0, Lyads/zf0;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/zf0;->g:Lyads/ag0;

    .line 3
    iget-object v1, p1, Lyads/ag0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    iput-object v1, p0, Lyads/zf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/zf0;->d:Lyads/ag0;

    iput v3, p0, Lyads/zf0;->f:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    .line 5
    :goto_0
    :try_start_1
    iget-object v3, p1, Lyads/ag0;->e:Lyads/tf0;

    if-eqz v3, :cond_3

    move-object p0, v1

    goto :goto_2

    .line 6
    :cond_3
    iget-object v3, p1, Lyads/ag0;->b:Lyads/yc4;

    .line 7
    iput-object v1, p0, Lyads/zf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/zf0;->d:Lyads/ag0;

    iput-object p1, p0, Lyads/zf0;->e:Lyads/ag0;

    iput v2, p0, Lyads/zf0;->f:I

    invoke-virtual {v3, p0}, Lyads/yc4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v0

    :goto_1
    :try_start_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p1, v4

    :cond_6
    check-cast p1, Lyads/tf0;

    .line 8
    iput-object p1, v0, Lyads/ag0;->e:Lyads/tf0;

    move-object p1, v1

    .line 9
    :goto_2
    iget-object v0, p1, Lyads/ag0;->a:Lyads/u23;

    .line 10
    invoke-virtual {v0}, Lyads/u23;->a()Lyads/lf0;

    move-result-object v0

    .line 11
    iget-object v1, p1, Lyads/ag0;->c:Lyads/ve0;

    .line 12
    iget-object p1, p1, Lyads/ag0;->e:Lyads/tf0;

    .line 13
    invoke-virtual {v1, v0, p1}, Lyads/ve0;->a(Lyads/lf0;Lyads/tf0;)Lyads/ue0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_3
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
