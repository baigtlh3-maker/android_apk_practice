.class public final Lyads/xq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;


# instance fields
.field public a:Lyads/f4;

.field public b:Lyads/w84;

.field public final c:Lyads/f14;

.field public final d:Lyads/uj0;


# direct methods
.method public constructor <init>(Lyads/f4;Lyads/n25;Lyads/w84;)V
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

    .line 9
    :cond_0
    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object v0

    .line 11
    iget-object p2, p2, Lyads/n25;->c:Lyads/uj0;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lyads/xq3;->a:Lyads/f4;

    .line 15
    iput-object p3, p0, Lyads/xq3;->b:Lyads/w84;

    .line 16
    iput-object v0, p0, Lyads/xq3;->c:Lyads/f14;

    .line 17
    iput-object p2, p0, Lyads/xq3;->d:Lyads/uj0;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xq3;->c:Lyads/f14;

    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 2
    iget-object v0, p0, Lyads/xq3;->c:Lyads/f14;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/f14;->e:Lyads/f35;

    .line 4
    iput-object v1, p0, Lyads/xq3;->a:Lyads/f4;

    .line 5
    iput-object v1, p0, Lyads/xq3;->b:Lyads/w84;

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xq3;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xq3;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    new-instance v0, Lyads/vq3;

    invoke-direct {v0, p0}, Lyads/vq3;-><init>(Lyads/xq3;)V

    .line 2
    iget-object v1, p0, Lyads/xq3;->d:Lyads/uj0;

    invoke-interface {v1}, Lyads/uj0;->a()J

    move-result-wide v1

    .line 3
    new-instance v3, Lyads/wq3;

    invoke-direct {v3, p0, v1, v2}, Lyads/wq3;-><init>(Lyads/xq3;J)V

    .line 4
    iget-object p0, p0, Lyads/xq3;->c:Lyads/f14;

    .line 5
    iput-object v3, p0, Lyads/f14;->e:Lyads/f35;

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lyads/f14;->a(JLyads/g14;)V

    return-void
.end method
