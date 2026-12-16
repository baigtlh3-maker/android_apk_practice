.class public final Lyads/es3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lyads/zr3;

.field public final c:Lyads/ss3;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/tt5;Lkotlin/jvm/functions/Function0;Lyads/zr3;Lyads/ss3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/es3;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p3, p0, Lyads/es3;->b:Lyads/zr3;

    .line 14
    iput-object p4, p0, Lyads/es3;->c:Lyads/ss3;

    .line 18
    new-instance p2, Lyads/es3$0;

    invoke-direct {p2, p1}, Lyads/es3$0;-><init>(Lyads/tt5;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/es3;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/tt5;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/tt5;->i:Lyads/nz4;

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 9
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 11
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method
