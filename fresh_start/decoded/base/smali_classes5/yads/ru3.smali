.class public final Lyads/ru3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/nu3;


# instance fields
.field public final a:Lyads/mu3;

.field public final b:Lyads/f14;

.field public final c:Lyads/v84;

.field public final d:Lyads/c3;

.field public e:Lyads/ls3;

.field public f:Lyads/vg4;


# direct methods
.method public constructor <init>(Lyads/mu3;Lyads/ls3;Lyads/n25;)V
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
    iget-object v1, p3, Lyads/n25;->a:Lyads/v84;

    .line 12
    iget-object p3, p3, Lyads/n25;->b:Lyads/c3;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyads/ru3;->a:Lyads/mu3;

    .line 17
    iput-object v0, p0, Lyads/ru3;->b:Lyads/f14;

    .line 18
    iput-object v1, p0, Lyads/ru3;->c:Lyads/v84;

    .line 19
    iput-object p3, p0, Lyads/ru3;->d:Lyads/c3;

    .line 22
    iput-object p2, p0, Lyads/ru3;->e:Lyads/ls3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/ru3;->e:Lyads/ls3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ls3;->a()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/ru3;->invalidate()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ru3;->f:Lyads/vg4;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {v0}, Lyads/f14;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/ru3;->f:Lyads/vg4;

    .line 4
    iget-object v1, p0, Lyads/ru3;->a:Lyads/mu3;

    .line 5
    iget-object v1, v1, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iput-object v0, p0, Lyads/ru3;->e:Lyads/ls3;

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ru3;->f:Lyads/vg4;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ru3;->f:Lyads/vg4;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/mu3;

    .line 2
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/ru3;->e:Lyads/ls3;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lyads/ru3;->c:Lyads/v84;

    .line 6
    iget-object v2, p0, Lyads/ru3;->d:Lyads/c3;

    .line 7
    iget-object v3, p0, Lyads/ru3;->b:Lyads/f14;

    .line 8
    new-instance v4, Lyads/qu3;

    invoke-direct {v4, p0}, Lyads/qu3;-><init>(Lyads/ru3;)V

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lyads/tg4;->a(Lyads/ls3;Lyads/v84;Lyads/c3;Lyads/f14;Lkotlin/jvm/functions/Function0;)Lyads/vg4;

    move-result-object v0

    .line 10
    iget-object v1, v0, Lyads/vg4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/vg4;->f:J

    .line 11
    iget-object v3, v0, Lyads/vg4;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    .line 13
    iget-object v1, v0, Lyads/vg4;->a:Lyads/w84;

    invoke-interface {v1}, Lyads/w84;->a()V

    .line 14
    iget-object v1, v0, Lyads/vg4;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Lyads/ug4;

    invoke-direct {v3, v0}, Lyads/ug4;-><init>(Lyads/vg4;)V

    .line 18
    iget-object v4, v0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {v4, v1, v2, v3}, Lyads/f14;->a(JLyads/g14;)V

    .line 19
    iget-object v1, v0, Lyads/vg4;->c:Lyads/f14;

    .line 20
    iput-object v3, v1, Lyads/f14;->e:Lyads/f35;

    .line 21
    :goto_0
    iput-object v0, p0, Lyads/ru3;->f:Lyads/vg4;

    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
