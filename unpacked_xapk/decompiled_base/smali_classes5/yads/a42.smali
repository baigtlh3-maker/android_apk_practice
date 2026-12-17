.class public final Lyads/a42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nz4;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public e:Lyads/y12;

.field public final f:Lyads/t22;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/n8;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    const-class v2, Lyads/hn2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3
    sget-object v2, Lyads/yk4;->a:Lyads/yn2;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    :cond_0
    move-object/from16 v3, p2

    .line 5
    invoke-static {v2, v3}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v2

    .line 6
    new-instance v3, Lyads/hn2;

    invoke-direct {v3, v2, v1}, Lyads/hn2;-><init>(Lyads/zn2;Lyads/n8;)V

    .line 7
    new-instance v4, Lyads/l1;

    invoke-direct {v4}, Lyads/l1;-><init>()V

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v5, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 10
    iget-object v5, v5, Lyads/tt5;->i:Lyads/nz4;

    .line 11
    iput-object v5, v0, Lyads/a42;->a:Lyads/nz4;

    if-eqz v5, :cond_1

    .line 12
    new-instance v6, Lyads/r80;

    invoke-direct {v6, v5}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v6, Lyads/q80;

    invoke-direct {v6}, Lyads/q80;-><init>()V

    :goto_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 15
    invoke-static {v7, v5, v7}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v5

    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    .line 17
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/zk4;

    .line 19
    iget-boolean v9, v9, Lyads/zk4;->b1:Z

    if-eqz v9, :cond_2

    .line 20
    sget-object v9, Lyads/ul3;->f:Ljava/lang/String;

    .line 21
    invoke-static {v9, v8}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    .line 22
    :cond_2
    invoke-static {v5, v8, v6}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    .line 23
    iput-object v5, v0, Lyads/a42;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    invoke-virtual {v3}, Lyads/hn2;->a()Lyads/i4;

    .line 26
    iget-object v5, v2, Lyads/zn2;->a:Lyads/yn2;

    .line 27
    invoke-virtual {v5}, Lyads/yn2;->o()Lyads/w33;

    .line 28
    invoke-virtual {v3}, Lyads/hn2;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iput-object v5, v0, Lyads/a42;->c:Lkotlin/jvm/functions/Function2;

    .line 30
    invoke-virtual {v3}, Lyads/hn2;->c()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v5

    iput-object v5, v0, Lyads/a42;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    new-instance v5, Lyads/t22;

    .line 33
    invoke-virtual {v3}, Lyads/hn2;->c()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    .line 35
    new-instance v8, Lyads/i32;

    .line 37
    new-instance v9, Lyads/y22;

    .line 38
    new-instance v10, Lyads/w22;

    .line 39
    iget-object v11, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 40
    iget-object v12, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 41
    invoke-virtual {v3}, Lyads/hn2;->a()Lyads/i4;

    move-result-object v3

    .line 42
    invoke-direct {v10, v11, v12, v3}, Lyads/w22;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;)V

    .line 47
    new-instance v3, Lyads/z12;

    invoke-direct {v3}, Lyads/z12;-><init>()V

    .line 48
    invoke-direct {v9, v10, v3}, Lyads/y22;-><init>(Lyads/w22;Lyads/z12;)V

    .line 56
    new-instance v3, Lyads/e32;

    .line 57
    new-instance v10, Lyads/h22;

    .line 58
    new-instance v11, Lyads/g22;

    .line 59
    iget-object v12, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 60
    iget-object v13, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 61
    iget-object v13, v13, Lyads/tt5;->i:Lyads/nz4;

    .line 62
    new-instance v14, Lyads/xt4;

    .line 63
    new-instance v15, Lyads/t61;

    .line 64
    iget-object v7, v2, Lyads/zn2;->a:Lyads/yn2;

    .line 65
    invoke-virtual {v7}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v7

    .line 66
    invoke-direct {v15, v12, v7}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 67
    invoke-direct {v14, v15}, Lyads/xt4;-><init>(Lyads/t61;)V

    .line 68
    invoke-direct {v11, v12, v13, v14}, Lyads/g22;-><init>(Landroid/content/Context;Lyads/nz4;Lyads/xt4;)V

    .line 69
    iget-object v7, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 70
    iget-object v7, v7, Lyads/tt5;->i:Lyads/nz4;

    .line 71
    new-instance v12, Lyads/eq0;

    invoke-direct {v12}, Lyads/eq0;-><init>()V

    .line 72
    invoke-direct {v10, v11, v7, v12}, Lyads/h22;-><init>(Lyads/g22;Lyads/nz4;Lyads/eq0;)V

    .line 73
    invoke-direct {v3, v10}, Lyads/e32;-><init>(Lyads/h22;)V

    .line 89
    new-instance v7, Lyads/z22;

    .line 90
    new-instance v10, Lyads/ig3;

    invoke-direct {v10}, Lyads/ig3;-><init>()V

    .line 91
    invoke-direct {v7, v10}, Lyads/z22;-><init>(Lyads/ig3;)V

    .line 92
    invoke-direct {v8, v1, v9, v3, v7}, Lyads/i32;-><init>(Lyads/n8;Lyads/y22;Lyads/e32;Lyads/z22;)V

    .line 93
    iget-object v1, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 94
    iget-object v1, v1, Lyads/tt5;->i:Lyads/nz4;

    .line 95
    invoke-direct {v5, v6, v8, v1}, Lyads/t22;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lyads/i32;Lyads/nz4;)V

    .line 96
    iput-object v5, v0, Lyads/a42;->f:Lyads/t22;

    .line 97
    iget-object v9, v5, Lyads/t22;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lyads/r22;

    const/4 v1, 0x0

    invoke-direct {v12, v5, v1}, Lyads/r22;-><init>(Lyads/t22;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 114
    iget-object v1, v5, Lyads/t22;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    iput-object v1, v0, Lyads/a42;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 120
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    invoke-virtual {v0}, Lyads/a42;->a()V

    .line 124
    new-instance v1, Lyads/a42$1;

    invoke-direct {v1, v0}, Lyads/a42$1;-><init>(Lyads/a42;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v1}, Lyads/l1;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Lyads/a42;)Lkotlin/Unit;
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/a42;->e:Lyads/y12;

    .line 2
    iget-object v1, p0, Lyads/a42;->f:Lyads/t22;

    .line 3
    iget-object v2, v1, Lyads/t22;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, v0, v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    iget-object v1, v1, Lyads/t22;->b:Lyads/i32;

    .line 6
    iget-object v2, v1, Lyads/i32;->g:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iput-boolean v3, v1, Lyads/i32;->h:Z

    .line 9
    iget-object v4, v1, Lyads/i32;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 10
    iget-object v1, v1, Lyads/i32;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v2

    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/j22;

    .line 58
    iget-object v4, v2, Lyads/j22;->a:Lyads/qq3;

    .line 59
    invoke-virtual {v4}, Lyads/qq3;->destroy()V

    .line 60
    iget-object v2, v2, Lyads/j22;->c:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyads/d74;

    .line 62
    iget-object v6, v6, Lyads/d74;->b:Lyads/bq0;

    .line 63
    invoke-virtual {v6}, Lyads/bq0;->j()V

    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lyads/a42;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v0, v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v2

    throw p0
.end method

.method public static final a(Lyads/a42;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 68
    iget-object p0, p0, Lyads/a42;->e:Lyads/y12;

    if-eqz p0, :cond_0

    .line 69
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 70
    invoke-virtual {p0, p1}, Lyads/y12;->a(Lyads/r4;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 67
    iget-object v0, p0, Lyads/a42;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/a42$0;

    invoke-direct {v1, p0}, Lyads/a42$0;-><init>(Lyads/a42;)V

    new-instance v2, Lyads/x32;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyads/x32;-><init>(Lyads/a42;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/a42;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u32;

    .line 2
    iget-object v0, v0, Lyads/u32;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lyads/a42;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u32;

    .line 6
    iget-object v0, v0, Lyads/u32;->a:Lyads/n32;

    .line 7
    instance-of v0, v0, Lyads/j32;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    iget-object v1, p0, Lyads/a42;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/z32;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/z32;-><init>(Lyads/a42;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 10
    :cond_0
    sget-object v0, Lyads/o8;->p:Lyads/r4;

    .line 11
    iget-object p0, p0, Lyads/a42;->e:Lyads/y12;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lyads/y12;->a(Lyads/r4;)V

    :cond_1
    return-void
.end method
