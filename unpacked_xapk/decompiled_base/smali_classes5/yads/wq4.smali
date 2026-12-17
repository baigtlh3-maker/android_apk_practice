.class public final Lyads/wq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uq4;


# instance fields
.field public final a:Lyads/ua0;

.field public final b:Lyads/wa0;

.field public final c:Lyads/tq4;

.field public final d:Lyads/xq4;

.field public final e:Lyads/qa0;

.field public final f:Lkotlin/Lazy;

.field public g:Lyads/zw2;


# direct methods
.method public constructor <init>(Lyads/ua0;Lyads/wa0;Lyads/ma0;Lyads/nz4;Lyads/tq4;Lyads/xq4;Lyads/qa0;Lyads/zw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/wq4;->a:Lyads/ua0;

    .line 5
    iput-object p2, p0, Lyads/wq4;->b:Lyads/wa0;

    .line 8
    iput-object p5, p0, Lyads/wq4;->c:Lyads/tq4;

    .line 9
    iput-object p6, p0, Lyads/wq4;->d:Lyads/xq4;

    .line 10
    iput-object p7, p0, Lyads/wq4;->e:Lyads/qa0;

    .line 14
    new-instance p1, Lyads/wq4$1;

    invoke-direct {p1, p4}, Lyads/wq4$1;-><init>(Lyads/ge4;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/wq4;->f:Lkotlin/Lazy;

    .line 16
    iput-object p8, p0, Lyads/wq4;->g:Lyads/zw2;

    return-void
.end method

.method public static final a(Lyads/wq4;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 11
    iget-object v0, p0, Lyads/wq4;->a:Lyads/ua0;

    .line 12
    iget-object v0, v0, Lyads/ua0;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    .line 15
    iget-object p1, p0, Lyads/wq4;->e:Lyads/qa0;

    monitor-enter p1

    .line 16
    :try_start_0
    iget-boolean v0, p1, Lyads/rp;->s:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 17
    iget-object p1, p0, Lyads/wq4;->e:Lyads/qa0;

    invoke-virtual {p1}, Lyads/rp;->d()V

    .line 19
    :cond_0
    iget-object p0, p0, Lyads/wq4;->d:Lyads/xq4;

    .line 20
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 21
    invoke-virtual {p0, p1}, Lyads/xq4;->b(Lyads/r4;)V

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static final a(Lyads/ge4;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 6
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 45
    iget-object v0, p0, Lyads/wq4;->a:Lyads/ua0;

    .line 46
    iget-object v0, v0, Lyads/ua0;->a:Ljava/lang/String;

    .line 47
    sget-boolean v0, Lyads/fx2;->a:Z

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lyads/wq4;->g:Lyads/zw2;

    .line 50
    iget-object v1, p0, Lyads/wq4;->d:Lyads/xq4;

    .line 51
    iput-object v0, v1, Lyads/xq4;->e:Lyads/vw2;

    .line 52
    iget-object p0, p0, Lyads/wq4;->e:Lyads/qa0;

    invoke-virtual {p0}, Lyads/rp;->d()V

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/wq4;->a:Lyads/ua0;

    .line 24
    iget-object v0, v0, Lyads/ua0;->a:Ljava/lang/String;

    .line 25
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 27
    iget-object v0, p0, Lyads/wq4;->c:Lyads/tq4;

    .line 28
    iget-object v0, v0, Lyads/tq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    .line 30
    iget-object v1, p0, Lyads/wq4;->a:Lyads/ua0;

    if-nez v0, :cond_0

    .line 31
    iget-object p0, v1, Lyads/ua0;->a:Ljava/lang/String;

    return-void

    .line 33
    :cond_0
    iget-object v0, v1, Lyads/ua0;->a:Ljava/lang/String;

    .line 34
    iget v0, p1, Lyads/r4;->a:I

    .line 37
    iget-object v0, p0, Lyads/wq4;->e:Lyads/qa0;

    invoke-virtual {v0}, Lyads/qa0;->m()Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lyads/wq4;->e:Lyads/qa0;

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-boolean v1, v0, Lyads/rp;->s:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 41
    sget-object v1, Lyads/z5;->c:Lyads/z5;

    invoke-virtual {v0, v1}, Lyads/rp;->a(Lyads/z5;)V

    .line 42
    invoke-virtual {v0}, Lyads/rp;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    throw p0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Lyads/wq4;->d:Lyads/xq4;

    invoke-virtual {p0, p1}, Lyads/xq4;->a(Lyads/r4;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/wq4;->a:Lyads/ua0;

    .line 2
    iget-object v0, v0, Lyads/ua0;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lyads/wq4;->b:Lyads/wa0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 4
    iget-object v0, p0, Lyads/wq4;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance v1, Lyads/wq4$0;

    invoke-direct {v1, p0}, Lyads/wq4$0;-><init>(Lyads/wq4;)V

    new-instance v2, Lyads/vq4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyads/vq4;-><init>(Lyads/wq4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
