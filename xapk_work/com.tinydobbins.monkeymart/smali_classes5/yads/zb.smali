.class public final Lyads/zb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nc;

.field public final b:Lyads/tc;

.field public final c:Lyads/vw1;

.field public final d:Lyads/ky3;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lyads/qc;

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/nc;Lyads/tc;Lyads/vw1;Lyads/ky3;Lyads/qc;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 4
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 6
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/zb;->a:Lyads/nc;

    .line 11
    iput-object p2, p0, Lyads/zb;->b:Lyads/tc;

    .line 12
    iput-object p3, p0, Lyads/zb;->c:Lyads/vw1;

    .line 13
    iput-object p4, p0, Lyads/zb;->d:Lyads/ky3;

    .line 14
    iput-object v0, p0, Lyads/zb;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    iput-object p5, p0, Lyads/zb;->f:Lyads/qc;

    return-void
.end method
