.class public final Lyads/pu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/rp5;

.field public final c:Lyads/o93;

.field public final d:Lyads/lk3;


# direct methods
.method public constructor <init>(Lyads/x5;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rp5;

    invoke-direct {v0}, Lyads/rp5;-><init>()V

    .line 2
    new-instance v1, Lyads/o93;

    invoke-direct {v1}, Lyads/o93;-><init>()V

    .line 3
    new-instance v2, Lyads/lk3;

    invoke-direct {v2}, Lyads/lk3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/pu3;->a:Lyads/x5;

    .line 6
    iput-object v0, p0, Lyads/pu3;->b:Lyads/rp5;

    .line 7
    iput-object v1, p0, Lyads/pu3;->c:Lyads/o93;

    .line 8
    iput-object v2, p0, Lyads/pu3;->d:Lyads/lk3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lyads/ou3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/ou3;

    iget v1, v0, Lyads/ou3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ou3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ou3;

    invoke-direct {v0, p0, p3}, Lyads/ou3;-><init>(Lyads/pu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/ou3;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ou3;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/ou3;->g:Ljava/util/Iterator;

    iget-object p2, v0, Lyads/ou3;->f:Lyads/w5;

    iget-object v2, v0, Lyads/ou3;->e:Ljava/lang/Object;

    check-cast v2, Lyads/x5;

    iget-object v4, v0, Lyads/ou3;->d:Lyads/im3;

    iget-object v6, v0, Lyads/ou3;->c:Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lyads/ou3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lyads/ou3;->d:Lyads/im3;

    iget-object v2, v0, Lyads/ou3;->c:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p3, p0, Lyads/pu3;->c:Lyads/o93;

    invoke-virtual {p3, p2}, Lyads/o93;->a(Lyads/im3;)Ljava/util/Set;

    move-result-object p3

    .line 3
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 4
    iget v2, v2, Lyads/zk4;->b:I

    .line 5
    invoke-static {p1}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 8
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 9
    iget-boolean v6, v2, Lyads/zk4;->J0:Z

    if-eqz v6, :cond_9

    .line 10
    iget-object v6, p0, Lyads/pu3;->b:Lyads/rp5;

    iput-object p1, v0, Lyads/ou3;->c:Landroid/content/Context;

    iput-object p2, v0, Lyads/ou3;->d:Lyads/im3;

    iput-object p3, v0, Lyads/ou3;->e:Ljava/lang/Object;

    iput v4, v0, Lyads/ou3;->j:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-boolean v2, v2, Lyads/zk4;->J0:Z

    if-eqz v2, :cond_7

    .line 12
    sget-object v2, Lyads/rp5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 14
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 16
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_4

    .line 17
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 18
    invoke-static {v4, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 19
    :cond_4
    new-instance v4, Lyads/qp5;

    invoke-direct {v4, p1, v5}, Lyads/qp5;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-eq v2, v4, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 25
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    :cond_6
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-eq v2, v4, :cond_8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 28
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    :goto_2
    if-eq v2, v1, :cond_b

    :cond_9
    move-object v2, p1

    move-object p1, p3

    .line 29
    :goto_3
    iget-object p3, p0, Lyads/pu3;->a:Lyads/x5;

    sget-object v4, Lyads/w5;->v:Lyads/w5;

    .line 30
    invoke-virtual {p3, v4, v5}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 31
    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v4

    move-object v4, p2

    move-object p2, v6

    move-object v6, v2

    move-object v2, p3

    :cond_a
    :goto_4
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/i63;

    .line 32
    iget-object v7, p0, Lyads/pu3;->d:Lyads/lk3;

    .line 33
    iget-object v8, v4, Lyads/im3;->b:Lyads/d9;

    .line 34
    iput-object v6, v0, Lyads/ou3;->c:Landroid/content/Context;

    iput-object v4, v0, Lyads/ou3;->d:Lyads/im3;

    iput-object v2, v0, Lyads/ou3;->e:Ljava/lang/Object;

    iput-object p2, v0, Lyads/ou3;->f:Lyads/w5;

    iput-object p1, v0, Lyads/ou3;->g:Ljava/util/Iterator;

    iput v3, v0, Lyads/ou3;->j:I

    invoke-virtual {v7, v6, p3, v8, v0}, Lyads/lk3;->a(Landroid/content/Context;Lyads/i63;Lyads/d9;Lyads/ou3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :cond_b
    return-object v1

    .line 36
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    iget-object p1, v2, Lyads/x5;->b:Lyads/u14;

    .line 38
    invoke-virtual {v2, p2, p1, v5}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v4, p2

    move-object p3, v2

    goto :goto_5

    :catchall_1
    move-exception p0

    .line 39
    :goto_5
    iget-object p1, p3, Lyads/x5;->b:Lyads/u14;

    .line 40
    invoke-virtual {p3, v4, p1, v5}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 41
    throw p0

    .line 42
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
