.class public final Lyads/sr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l9;


# instance fields
.field public final a:Lyads/f70;

.field public final b:Lyads/p3;

.field public final c:Lyads/id5;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/Lazy;

.field public f:Lyads/j9;

.field public g:Lyads/ht2;

.field public h:Lyads/k3;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Z


# direct methods
.method public constructor <init>(Lyads/f70;Lyads/p3;Lyads/id5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/sr4;->a:Lyads/f70;

    .line 4
    iput-object p2, p0, Lyads/sr4;->b:Lyads/p3;

    .line 5
    iput-object p3, p0, Lyads/sr4;->c:Lyads/id5;

    .line 6
    iput-object p4, p0, Lyads/sr4;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p1, Lyads/sr4$1;

    invoke-direct {p1}, Lyads/sr4$1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/sr4;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/sr4;Lyads/nb4;)Lkotlin/Unit;
    .locals 3

    .line 39
    iget-object v0, p0, Lyads/sr4;->h:Lyads/k3;

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lyads/sr4;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lyads/h23;

    iget-object v2, p0, Lyads/sr4;->a:Lyads/f70;

    invoke-direct {v1, v2, p1}, Lyads/h23;-><init>(Lyads/f70;Lyads/nb4;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyads/k3;

    .line 41
    iput-object v0, p0, Lyads/sr4;->h:Lyads/k3;

    .line 42
    new-instance p1, Lyads/qr4;

    invoke-direct {p1, p0}, Lyads/qr4;-><init>(Lyads/sr4;)V

    .line 43
    iput-object p1, v0, Lyads/k3;->f:Lyads/l3;

    .line 44
    iget-object p0, p0, Lyads/sr4;->g:Lyads/ht2;

    if-eqz p0, :cond_0

    .line 45
    iget-object p1, v0, Lyads/k3;->d:Lyads/d5;

    .line 46
    iget-object p1, p1, Lyads/d5;->h:Lyads/ef5;

    .line 47
    iput-object p0, p1, Lyads/ef5;->a:Lyads/ht2;

    .line 48
    :cond_0
    invoke-virtual {v0}, Lyads/k3;->c()V

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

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
    invoke-static {v1, v0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/ht2;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lyads/sr4;->g:Lyads/ht2;

    .line 35
    iget-object p0, p0, Lyads/sr4;->h:Lyads/k3;

    if-eqz p0, :cond_0

    .line 36
    iget-object p0, p0, Lyads/k3;->d:Lyads/d5;

    .line 37
    iget-object p0, p0, Lyads/d5;->h:Lyads/ef5;

    .line 38
    iput-object p1, p0, Lyads/ef5;->a:Lyads/ht2;

    :cond_0
    return-void
.end method

.method public final a(Lyads/j9;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lyads/sr4;->f:Lyads/j9;

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/sr4;->j:Z

    .line 2
    iget-object v0, p0, Lyads/sr4;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/sr4;->h:Lyads/k3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/k3;->b()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/sr4;->j:Z

    .line 2
    iget-object v0, p0, Lyads/sr4;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/sr4;->h:Lyads/k3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/k3;->a()V

    :cond_1
    return-void
.end method

.method public final prepare()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/sr4;->j:Z

    .line 2
    iget-object v0, p0, Lyads/sr4;->b:Lyads/p3;

    iget-object v1, p0, Lyads/sr4;->a:Lyads/f70;

    sget-object v2, Lyads/o3;->d:Lyads/o3;

    .line 3
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lyads/sr4$0;

    invoke-direct {v0, p0}, Lyads/sr4$0;-><init>(Lyads/sr4;)V

    .line 6
    iget-object v1, p0, Lyads/sr4;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    new-instance v5, Lyads/rr4;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lyads/rr4;-><init>(Lyads/sr4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/sr4;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sr4;->h:Lyads/k3;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/k3;->d()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lyads/sr4;->prepare()V

    return-void
.end method

.method public final start()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sr4;->h:Lyads/k3;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/k3;->e()V

    :cond_0
    return-void
.end method
