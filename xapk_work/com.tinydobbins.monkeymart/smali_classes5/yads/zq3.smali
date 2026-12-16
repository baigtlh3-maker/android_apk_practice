.class public final Lyads/zq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;


# instance fields
.field public final a:Lyads/ls3;

.field public final b:Lyads/f14;

.field public final c:Lyads/v84;

.field public final d:Lyads/c3;

.field public e:Lyads/vg4;


# direct methods
.method public constructor <init>(Lyads/ls3;Lyads/n25;)V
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
    iget-object v1, p2, Lyads/n25;->a:Lyads/v84;

    .line 12
    iget-object p2, p2, Lyads/n25;->b:Lyads/c3;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyads/zq3;->a:Lyads/ls3;

    .line 16
    iput-object v0, p0, Lyads/zq3;->b:Lyads/f14;

    .line 17
    iput-object v1, p0, Lyads/zq3;->c:Lyads/v84;

    .line 18
    iput-object p2, p0, Lyads/zq3;->d:Lyads/c3;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zq3;->e:Lyads/vg4;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {v0}, Lyads/f14;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/zq3;->e:Lyads/vg4;

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zq3;->e:Lyads/vg4;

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
    iget-object p0, p0, Lyads/zq3;->e:Lyads/vg4;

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
    iget-object v0, p0, Lyads/zq3;->a:Lyads/ls3;

    .line 2
    iget-object v1, p0, Lyads/zq3;->c:Lyads/v84;

    .line 3
    iget-object v2, p0, Lyads/zq3;->d:Lyads/c3;

    .line 4
    iget-object v3, p0, Lyads/zq3;->b:Lyads/f14;

    .line 5
    new-instance v4, Lyads/yq3;

    invoke-direct {v4, p0}, Lyads/yq3;-><init>(Lyads/zq3;)V

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lyads/tg4;->a(Lyads/ls3;Lyads/v84;Lyads/c3;Lyads/f14;Lkotlin/jvm/functions/Function0;)Lyads/vg4;

    move-result-object v0

    .line 7
    iget-object v1, v0, Lyads/vg4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/vg4;->f:J

    .line 8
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

    .line 10
    iget-object v1, v0, Lyads/vg4;->a:Lyads/w84;

    invoke-interface {v1}, Lyads/w84;->a()V

    .line 11
    iget-object v1, v0, Lyads/vg4;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lyads/ug4;

    invoke-direct {v3, v0}, Lyads/ug4;-><init>(Lyads/vg4;)V

    .line 15
    iget-object v4, v0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {v4, v1, v2, v3}, Lyads/f14;->a(JLyads/g14;)V

    .line 16
    iget-object v1, v0, Lyads/vg4;->c:Lyads/f14;

    .line 17
    iput-object v3, v1, Lyads/f14;->e:Lyads/f35;

    .line 18
    :goto_0
    iput-object v0, p0, Lyads/zq3;->e:Lyads/vg4;

    return-void
.end method
