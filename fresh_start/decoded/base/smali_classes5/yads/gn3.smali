.class public final Lyads/gn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/i4;

.field public final d:Lyads/x5;

.field public final e:Lyads/sj2;

.field public final f:Lyads/hn3;

.field public final g:Lyads/es3;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/x5;Lyads/sj2;Lyads/hn3;Lyads/es3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gn3;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/gn3;->b:Lyads/tt5;

    .line 4
    iput-object p3, p0, Lyads/gn3;->c:Lyads/i4;

    .line 5
    iput-object p4, p0, Lyads/gn3;->d:Lyads/x5;

    .line 6
    iput-object p5, p0, Lyads/gn3;->e:Lyads/sj2;

    .line 11
    iput-object p6, p0, Lyads/gn3;->f:Lyads/hn3;

    .line 14
    iput-object p7, p0, Lyads/gn3;->g:Lyads/es3;

    .line 20
    new-instance p1, Lyads/gn3$0;

    invoke-direct {p1, p0}, Lyads/gn3$0;-><init>(Lyads/gn3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gn3;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/x5;Lyads/sj2;Lyads/jt3;Lkotlin/jvm/functions/Function0;Lyads/hm3;Lyads/km3;)V
    .locals 2

    move-object v0, p6

    .line 21
    new-instance p6, Lyads/hn3;

    invoke-direct {p6, p3, v0, p8, p9}, Lyads/hn3;-><init>(Lyads/i4;Lyads/jt3;Lyads/hm3;Lyads/km3;)V

    move-object p8, p7

    .line 24
    new-instance p7, Lyads/es3;

    .line 25
    new-instance p9, Lyads/zr3;

    .line 26
    iget-object v1, p2, Lyads/tt5;->i:Lyads/nz4;

    .line 27
    invoke-direct {p9, p1, v1, p4, v0}, Lyads/zr3;-><init>(Landroid/content/Context;Lyads/nz4;Lyads/x5;Lyads/jt3;)V

    .line 34
    new-instance v0, Lyads/ss3;

    .line 35
    iget-object v1, p2, Lyads/tt5;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/au5;

    .line 36
    invoke-direct {v0, p1, v1}, Lyads/ss3;-><init>(Landroid/content/Context;Lyads/au5;)V

    .line 37
    invoke-direct {p7, p2, p8, p9, v0}, Lyads/es3;-><init>(Lyads/tt5;Lkotlin/jvm/functions/Function0;Lyads/zr3;Lyads/ss3;)V

    .line 38
    invoke-direct/range {p0 .. p7}, Lyads/gn3;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/x5;Lyads/sj2;Lyads/hn3;Lyads/es3;)V

    return-void
.end method

.method public static final a(Lyads/gn3;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/gn3;->b:Lyads/tt5;

    .line 2
    iget-object p0, p0, Lyads/tt5;->i:Lyads/nz4;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 8
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 10
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 13
    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 14
    iget-object v0, p0, Lyads/gn3;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    iget-object p0, p0, Lyads/gn3;->g:Lyads/es3;

    .line 17
    iget-object v0, p0, Lyads/es3;->d:Lkotlin/Lazy;

    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lyads/es3;->b:Lyads/zr3;

    .line 21
    iget-object v3, v0, Lyads/zr3;->a:Lyads/jt3;

    .line 22
    iget-object v4, v3, Lyads/jt3;->e:Lkotlin/Lazy;

    .line 23
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    invoke-static {v4, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    iget-object v4, v3, Lyads/jt3;->b:Lyads/il0;

    .line 26
    iget-object v5, v4, Lyads/il0;->d:Ljava/lang/Object;

    .line 27
    monitor-enter v5

    .line 28
    :try_start_0
    iget-object v4, v4, Lyads/il0;->b:Lyads/bt3;

    invoke-virtual {v4}, Lyads/bt3;->a()V

    .line 29
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v5

    .line 31
    iget-object v3, v3, Lyads/jt3;->c:Lyads/u42;

    invoke-virtual {v3}, Lyads/u42;->a()V

    .line 32
    iget-object v3, v0, Lyads/zr3;->b:Lyads/rr3;

    .line 33
    iget-object v3, v3, Lyads/rr3;->g:Lkotlin/Lazy;

    .line 34
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    iget-object v0, v0, Lyads/zr3;->c:Lyads/pu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lyads/es3;->c:Lyads/ss3;

    invoke-virtual {p0}, Lyads/ss3;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v5

    throw p0
.end method
