.class public final Lyads/s03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/on4;

.field public final c:Lyads/z03;

.field public final d:Lyads/l03;

.field public final e:Lyads/q03;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/z03;

    invoke-direct {v1, p1}, Lyads/z03;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lyads/k03;->a()Lyads/l03;

    move-result-object v2

    .line 9
    new-instance v3, Lyads/q03;

    const/4 v4, 0x0

    const/16 v5, 0x7e

    invoke-direct {v3, p1, v4, v5}, Lyads/q03;-><init>(Landroid/content/Context;Lyads/on4;I)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lyads/s03;->a:Landroid/content/Context;

    .line 12
    iput-object v0, p0, Lyads/s03;->b:Lyads/on4;

    .line 13
    iput-object v1, p0, Lyads/s03;->c:Lyads/z03;

    .line 14
    iput-object v2, p0, Lyads/s03;->d:Lyads/l03;

    .line 15
    iput-object v3, p0, Lyads/s03;->e:Lyads/q03;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lyads/r03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/r03;

    iget v1, v0, Lyads/r03;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/r03;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/r03;

    invoke-direct {v0, p0, p1}, Lyads/r03;-><init>(Lyads/s03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/r03;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/r03;->e:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/s03;->d:Lyads/l03;

    iput v7, v0, Lyads/r03;->e:I

    .line 3
    iget-object p1, p1, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_8

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 4
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    :goto_1
    if-eq p1, v1, :cond_10

    .line 5
    :goto_2
    iput v6, v0, Lyads/r03;->e:I

    .line 6
    iget-object p1, p0, Lyads/s03;->b:Lyads/on4;

    iget-object v2, p0, Lyads/s03;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lyads/zk4;->z:Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_a

    .line 9
    iget-object p1, p0, Lyads/s03;->c:Lyads/z03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 11
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zk4;

    .line 13
    iget-boolean v6, v6, Lyads/zk4;->b1:Z

    if-eqz v6, :cond_9

    .line 14
    sget-object v6, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {v6, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 16
    :cond_9
    new-instance v6, Lyads/u03;

    invoke-direct {v6, p1, v8}, Lyads/u03;-><init>(Lyads/z03;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v8

    :goto_3
    if-eq p1, v1, :cond_10

    .line 17
    :goto_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    return-object p1

    .line 22
    :cond_b
    iget-object p1, p0, Lyads/s03;->e:Lyads/q03;

    iput v5, v0, Lyads/r03;->e:I

    invoke-virtual {p1, v0}, Lyads/q03;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_10

    .line 23
    :goto_5
    iget-object p1, p0, Lyads/s03;->d:Lyads/l03;

    iput v4, v0, Lyads/r03;->e:I

    .line 24
    iget-object p1, p1, Lyads/l03;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_c

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_d

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 25
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    :goto_6
    if-eq p1, v1, :cond_10

    .line 26
    :goto_7
    iput v3, v0, Lyads/r03;->e:I

    .line 27
    iget-object p1, p0, Lyads/s03;->b:Lyads/on4;

    iget-object v2, p0, Lyads/s03;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 28
    iget-object p1, p1, Lyads/zk4;->z:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_f

    .line 30
    iget-object p0, p0, Lyads/s03;->c:Lyads/z03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 32
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 33
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 34
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_e

    .line 35
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 36
    invoke-static {v2, p1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 37
    :cond_e
    new-instance v2, Lyads/u03;

    invoke-direct {v2, p0, v8}, Lyads/u03;-><init>(Lyads/z03;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    :cond_f
    if-ne v8, v1, :cond_11

    :cond_10
    return-object v1

    :cond_11
    return-object v8
.end method
