.class public final Lyads/jf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/ge4;)V
    .locals 14

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 4
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 6
    invoke-static {v1, v0}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    new-instance v1, Lyads/r80;

    invoke-direct {v1, p1}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 12
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 13
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_2

    .line 14
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 16
    :cond_2
    invoke-static {v2, v3, v1}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    .line 17
    new-instance v11, Lyads/ye;

    invoke-direct {v11, v0}, Lyads/ye;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 18
    new-instance v12, Lyads/df;

    invoke-direct {v12, p1}, Lyads/df;-><init>(Lyads/ge4;)V

    .line 19
    new-instance v13, Lyads/d25;

    invoke-direct {v13}, Lyads/d25;-><init>()V

    .line 20
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 21
    iget-boolean p1, p0, Lyads/zk4;->k0:Z

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, Lyads/zk4;->l0:Ljava/lang/Long;

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3e8

    :goto_1
    move-wide v5, v0

    .line 24
    iget-object p1, p0, Lyads/zk4;->m0:Ljava/lang/Long;

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x1770

    :goto_2
    move-wide v7, v0

    .line 26
    iget-object p0, p0, Lyads/zk4;->s0:Ljava/util/Set;

    if-nez p0, :cond_5

    .line 27
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    :cond_5
    move-object v9, p0

    .line 28
    sget-object p0, Lyads/gf;->j:Lyads/gf;

    if-nez p0, :cond_7

    .line 29
    sget-object p0, Lyads/gf;->i:Ljava/lang/Object;

    monitor-enter p0

    .line 30
    :try_start_0
    sget-object p1, Lyads/gf;->j:Lyads/gf;

    if-nez p1, :cond_6

    .line 31
    new-instance v4, Lyads/gf;

    invoke-direct/range {v4 .. v13}, Lyads/gf;-><init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/ye;Lyads/df;Lyads/d25;)V

    .line 32
    sput-object v4, Lyads/gf;->j:Lyads/gf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v4

    .line 33
    :cond_6
    monitor-exit p0

    move-object p0, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 34
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lyads/gf;->a()V

    :cond_8
    return-void
.end method
