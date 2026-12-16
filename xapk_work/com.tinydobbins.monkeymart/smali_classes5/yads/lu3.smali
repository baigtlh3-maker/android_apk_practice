.class public final Lyads/lu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/nu3;


# instance fields
.field public final a:Lyads/mu3;

.field public b:Lyads/f4;

.field public final c:Lyads/uj0;

.field public d:Lyads/w84;

.field public final e:Lyads/f14;


# direct methods
.method public constructor <init>(Lyads/mu3;Lyads/f4;Lyads/uj0;Lyads/w84;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/lu3;->a:Lyads/mu3;

    .line 13
    iput-object p2, p0, Lyads/lu3;->b:Lyads/f4;

    .line 14
    iput-object p3, p0, Lyads/lu3;->c:Lyads/uj0;

    .line 15
    iput-object p4, p0, Lyads/lu3;->d:Lyads/w84;

    .line 16
    iput-object v0, p0, Lyads/lu3;->e:Lyads/f14;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lu3;->d:Lyads/w84;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/w84;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/lu3;->b:Lyads/f4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/f4;->b()V

    .line 3
    :cond_1
    iget-object v0, p0, Lyads/lu3;->a:Lyads/mu3;

    .line 4
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/lu3;->b:Lyads/f4;

    .line 6
    iput-object v0, p0, Lyads/lu3;->d:Lyads/w84;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lu3;->e:Lyads/f14;

    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 2
    iget-object v0, p0, Lyads/lu3;->e:Lyads/f14;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/f14;->e:Lyads/f35;

    .line 4
    iget-object v0, p0, Lyads/lu3;->a:Lyads/mu3;

    .line 5
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iput-object v1, p0, Lyads/lu3;->b:Lyads/f4;

    .line 7
    iput-object v1, p0, Lyads/lu3;->d:Lyads/w84;

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lu3;->e:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lu3;->e:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lu3;->a:Lyads/mu3;

    .line 2
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/lu3;->c:Lyads/uj0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/uj0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lyads/ku3;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lyads/ku3;-><init>(Lyads/lu3;J)V

    .line 7
    iget-object p0, p0, Lyads/lu3;->e:Lyads/f14;

    .line 8
    iput-object v1, p0, Lyads/f14;->e:Lyads/f35;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lyads/f14;->a(JLyads/g14;)V

    :cond_1
    return-void
.end method
