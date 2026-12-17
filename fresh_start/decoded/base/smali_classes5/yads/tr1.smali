.class public final Lyads/tr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/g5;

.field public final c:Lyads/ag2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/tr1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lyads/x5;Lyads/g5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ag2;

    invoke-direct {v0}, Lyads/ag2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/tr1;->a:Lyads/x5;

    .line 5
    iput-object p2, p0, Lyads/tr1;->b:Lyads/g5;

    .line 6
    iput-object v0, p0, Lyads/tr1;->c:Lyads/ag2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyads/pr1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/pr1;

    iget v1, v0, Lyads/pr1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/pr1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/pr1;

    invoke-direct {v0, p0, p1}, Lyads/pr1;-><init>(Lyads/tr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/pr1;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/pr1;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/pr1;->d:Lyads/w5;

    iget-object v0, v0, Lyads/pr1;->c:Lyads/x5;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lyads/tr1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lyads/tr1;->a:Lyads/x5;

    sget-object v2, Lyads/w5;->I:Lyads/w5;

    .line 4
    invoke-virtual {p1, v2, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 5
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    .line 6
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zk4;

    .line 8
    iget-boolean v6, v6, Lyads/zk4;->b1:Z

    if-eqz v6, :cond_3

    .line 9
    sget-object v6, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    new-instance v7, Lyads/t80;

    invoke-direct {v7, v6}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, v7}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    .line 12
    :cond_3
    new-instance v6, Lyads/qr1;

    invoke-direct {v6, p0, v4}, Lyads/qr1;-><init>(Lyads/tr1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/pr1;->c:Lyads/x5;

    iput-object v2, v0, Lyads/pr1;->d:Lyads/w5;

    iput v3, v0, Lyads/pr1;->g:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p0, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    .line 21
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    .line 23
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    iget-object p1, v0, Lyads/x5;->b:Lyads/u14;

    .line 25
    invoke-virtual {v0, p0, p1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 26
    iget-object v1, v0, Lyads/x5;->b:Lyads/u14;

    .line 27
    invoke-virtual {v0, p0, v1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 28
    throw p1

    .line 29
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 30
    iget-object p0, p0, Lyads/tr1;->c:Lyads/ag2;

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0, p1}, Lyads/ag2;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 31
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 33
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
