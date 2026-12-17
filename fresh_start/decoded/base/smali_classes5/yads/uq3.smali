.class public final Lyads/uq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;


# instance fields
.field public final a:Lyads/mh4;

.field public final b:Lyads/c10;

.field public final c:J

.field public final d:Lyads/f14;

.field public final e:Lyads/tq3;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/mh4;Lyads/n25;)V
    .locals 5

    .line 1
    iget-object p3, p3, Lyads/n25;->e:Lyads/c10;

    .line 2
    iget-object v0, p1, Lyads/d9;->a:Lyads/v60;

    .line 3
    iget-object p1, p1, Lyads/d9;->j:Ljava/lang/Long;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lyads/v60;->g:Lyads/v60;

    if-ne v0, p1, :cond_0

    const-wide/16 v0, 0x1388

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 11
    new-instance p1, Lyads/q80;

    invoke-direct {p1}, Lyads/q80;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    .line 14
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 16
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_2

    .line 17
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 18
    invoke-static {v4, v3}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 19
    :cond_2
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object p1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lyads/uq3;->a:Lyads/mh4;

    .line 25
    iput-object p3, p0, Lyads/uq3;->b:Lyads/c10;

    .line 27
    iput-wide v0, p0, Lyads/uq3;->c:J

    .line 28
    iput-object p1, p0, Lyads/uq3;->d:Lyads/f14;

    .line 31
    new-instance p1, Lyads/tq3;

    invoke-direct {p1, p0}, Lyads/tq3;-><init>(Lyads/uq3;)V

    iput-object p1, p0, Lyads/uq3;->e:Lyads/tq3;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/uq3;->d:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->a()V

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/uq3;->d:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/uq3;->d:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/uq3;->c:J

    iget-object v2, p0, Lyads/uq3;->b:Lyads/c10;

    .line 2
    iget-wide v2, v2, Lyads/c10;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lyads/uq3;->d:Lyads/f14;

    iget-object v3, p0, Lyads/uq3;->b:Lyads/c10;

    .line 5
    iput-object v3, v2, Lyads/f14;->e:Lyads/f35;

    .line 6
    iget-object p0, p0, Lyads/uq3;->e:Lyads/tq3;

    invoke-virtual {v2, v0, v1, p0}, Lyads/f14;->a(JLyads/g14;)V

    return-void
.end method
