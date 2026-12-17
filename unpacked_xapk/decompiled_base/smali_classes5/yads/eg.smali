.class public final Lyads/eg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gg;

.field public final b:Lyads/rg;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public volatile d:Lyads/bg;

.field public final e:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/gg;

    invoke-direct {v0}, Lyads/gg;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object p1

    .line 3
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 6
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 8
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_0

    .line 9
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 11
    :cond_0
    invoke-static {v2, v3, v1}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lyads/eg;->a:Lyads/gg;

    .line 15
    iput-object p1, p0, Lyads/eg;->b:Lyads/rg;

    .line 16
    iput-object v1, p0, Lyads/eg;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/eg;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method
