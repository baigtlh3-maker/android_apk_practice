.class public final Lyads/c14;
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

.method public static final a()J
    .locals 2

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 1
    new-instance p0, Lyads/q80;

    invoke-direct {p0}, Lyads/q80;-><init>()V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 4
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 6
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v1, v0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 9
    :cond_0
    invoke-static {p1, v0, p0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    .line 10
    :cond_1
    new-instance p1, Lyads/c14$0;

    invoke-direct {p1}, Lyads/c14$0;-><init>()V

    .line 11
    new-instance v0, Lyads/f14;

    invoke-direct {v0, p0, p1}, Lyads/f14;-><init>(Lkotlinx/coroutines/CoroutineScope;Lyads/m25;)V

    return-object v0
.end method
