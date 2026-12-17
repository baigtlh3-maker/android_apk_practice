.class public final Lyads/x70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tt5;

.field public final b:Landroid/content/Context;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/ko3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p2, Lyads/tt5;->i:Lyads/nz4;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lyads/r80;

    invoke-direct {v2, v1}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Lyads/q80;

    invoke-direct {v2}, Lyads/q80;-><init>()V

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 6
    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 8
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 10
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_1

    .line 11
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 13
    :cond_1
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 14
    const-class v2, Lyads/un2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    invoke-static {p1, p2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 17
    new-instance v2, Lyads/un2;

    invoke-direct {v2, p1, p3}, Lyads/un2;-><init>(Lyads/zn2;Lyads/v60;)V

    .line 18
    invoke-virtual {v2}, Lyads/un2;->a()Lyads/ko3;

    move-result-object p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lyads/x70;->a:Lyads/tt5;

    .line 21
    iput-object v0, p0, Lyads/x70;->b:Landroid/content/Context;

    .line 22
    iput-object v1, p0, Lyads/x70;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    iput-object p1, p0, Lyads/x70;->d:Lyads/ko3;

    return-void
.end method

.method public static final a(Lyads/b80;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 3
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 4
    invoke-interface {p0, p1}, Lyads/b80;->a(Lyads/r4;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/h80;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 5
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 6
    invoke-interface {p0, p1}, Lyads/h80;->a(Lyads/r4;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/t70;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 2
    invoke-interface {p0, p1}, Lyads/t70;->onAdFailedToLoad(Lyads/r4;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/n8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 9
    new-instance v0, Lyads/wo3;

    iget-object v1, p0, Lyads/x70;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/x70;->a:Lyads/tt5;

    .line 10
    iget-object v2, v2, Lyads/tt5;->i:Lyads/nz4;

    .line 11
    invoke-direct {v0, v1, v2}, Lyads/wo3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 12
    iget-object p0, p0, Lyads/x70;->d:Lyads/ko3;

    sget-object v1, Lyads/js3;->f:Lyads/js3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 19
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 20
    new-instance v3, Lyads/vo3;

    invoke-direct {v3, p1, v1, v0, v4}, Lyads/vo3;-><init>(Lyads/n8;Lyads/js3;Lyads/wo3;I)V

    .line 21
    iget-object p1, p0, Lyads/ko3;->a:Lyads/mo3;

    .line 22
    invoke-virtual {p1, v3, p0}, Lyads/mo3;->a(Lyads/vo3;Lyads/ko3;)Lyads/lo3;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v0, Lyads/io3;

    invoke-direct {v0, v2}, Lyads/io3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 26
    iget-object v1, p1, Lyads/lo3;->b:Lyads/co3;

    .line 27
    iget-object v1, v1, Lyads/co3;->y:Lyads/ro3;

    .line 28
    iput-object v0, v1, Lyads/ro3;->f:Lyads/h80;

    .line 29
    invoke-virtual {v1}, Lyads/ro3;->a()V

    .line 30
    invoke-virtual {p1}, Lyads/lo3;->b()V

    .line 32
    new-instance v0, Lyads/jo3;

    invoke-direct {v0, p1, p0}, Lyads/jo3;-><init>(Lyads/lo3;Lyads/ko3;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 83
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 86
    iget-object v0, p0, Lyads/x70;->d:Lyads/ko3;

    .line 87
    iget-object v1, v0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/lo3;

    .line 89
    invoke-virtual {v2}, Lyads/lo3;->a()V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, v0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 92
    iget-object p0, p0, Lyads/x70;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/n8;ILyads/kt5;)V
    .locals 8

    .line 85
    iget-object v0, p0, Lyads/x70;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/x70$0;

    invoke-direct {v1, p3}, Lyads/x70$0;-><init>(Lyads/b80;)V

    new-instance v2, Lyads/v70;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/v70;-><init>(Lyads/x70;Lyads/n8;ILyads/kt5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lyads/n8;Lyads/gt5;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lyads/x70;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/x70$1;

    invoke-direct {v1, p2}, Lyads/x70$1;-><init>(Lyads/t70;)V

    new-instance v2, Lyads/u70;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lyads/u70;-><init>(Lyads/x70;Lyads/n8;Lyads/gt5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lyads/n8;Lyads/h80;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lyads/x70;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/x70$2;

    invoke-direct {v1, p2}, Lyads/x70$2;-><init>(Lyads/h80;)V

    new-instance v2, Lyads/w70;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lyads/w70;-><init>(Lyads/x70;Lyads/n8;Lyads/h80;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
