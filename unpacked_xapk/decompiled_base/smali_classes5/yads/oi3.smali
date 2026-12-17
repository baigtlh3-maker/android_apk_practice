.class public abstract Lyads/oi3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lyads/tt5;)V
    .locals 10

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 4
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 6
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 9
    :cond_0
    invoke-static {v1, v3, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 10
    new-instance v7, Lyads/ni3;

    invoke-direct {v7, p0, v2, p1}, Lyads/ni3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 3

    .line 21
    new-instance v0, Lyads/m12;

    invoke-direct {v0}, Lyads/m12;-><init>()V

    .line 22
    new-instance v1, Lyads/oi3$0;

    invoke-direct {v1, p0, p1, p2}, Lyads/oi3$0;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    new-instance v2, Lyads/oi3$1;

    invoke-direct {v2, p0, p1, p2}, Lyads/oi3$1;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    invoke-virtual {v0, v1, v2}, Lyads/m12;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Z)V
    .locals 1

    .line 11
    sput-boolean p0, Lyads/fx2;->a:Z

    .line 12
    sput-boolean p0, Lyads/mv2;->c:Z

    if-nez p0, :cond_2

    .line 13
    sget-object p0, Lyads/vi3;->b:Lyads/vi3;

    if-nez p0, :cond_1

    .line 14
    sget-object p0, Lyads/vi3;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 15
    :try_start_0
    sget-object v0, Lyads/vi3;->b:Lyads/vi3;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lyads/vi3;

    invoke-direct {v0}, Lyads/vi3;-><init>()V

    .line 17
    sput-object v0, Lyads/vi3;->b:Lyads/vi3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_0
    monitor-exit p0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyads/vi3;->a()V

    .line 20
    invoke-static {}, Lyads/fi3;->a()Lyads/gi3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/gi3;->a()V

    :cond_2
    return-void
.end method

.method public static final b(Landroid/content/Context;Lyads/tt5;Lyads/c70;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lyads/qm;

    invoke-direct {v0}, Lyads/qm;-><init>()V

    .line 2
    invoke-virtual {v0}, Lyads/qm;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p0, p1}, Lyads/oi3;->a(Landroid/content/Context;Lyads/tt5;)V

    .line 7
    new-instance v0, Lyads/op5;

    invoke-direct {v0}, Lyads/op5;-><init>()V

    .line 8
    invoke-virtual {v0}, Lyads/op5;->a()V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    invoke-static {p0}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Lyads/d25;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SDK API usage from a background thread detected. Please, use SDK API only from the main thread."

    invoke-static {v1, v0}, Lyads/mv2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    .line 15
    invoke-virtual {v0}, Lyads/yn2;->p()Lyads/vh3;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lyads/vh3;->a(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    .line 17
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lyads/tt5;Lyads/c70;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyads/oi3;->a(Landroid/content/Context;Lyads/tt5;)V

    .line 2
    invoke-interface {p2}, Lyads/c70;->onInitializationCompleted()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
