.class public final Lyads/sj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v00;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/t00;

.field public final c:Lyads/zc0;

.field public final d:J

.field public final e:Lyads/c10;

.field public final f:Lyads/f14;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/t00;Lyads/zc0;JLyads/c10;)V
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
    iput-object p1, p0, Lyads/sj0;->a:Landroid/view/View;

    .line 13
    iput-object p2, p0, Lyads/sj0;->b:Lyads/t00;

    .line 14
    iput-object p3, p0, Lyads/sj0;->c:Lyads/zc0;

    .line 15
    iput-wide p4, p0, Lyads/sj0;->d:J

    .line 16
    iput-object p6, p0, Lyads/sj0;->e:Lyads/c10;

    .line 17
    iput-object v0, p0, Lyads/sj0;->f:Lyads/f14;

    .line 21
    invoke-interface {p2, p1}, Lyads/t00;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sj0;->f:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sj0;->f:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sj0;->f:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->a()V

    return-void
.end method

.method public final onAdDisplayed()V
    .locals 5

    .line 1
    new-instance v0, Lyads/rj0;

    .line 2
    iget-object v1, p0, Lyads/sj0;->a:Landroid/view/View;

    .line 3
    iget-object v2, p0, Lyads/sj0;->b:Lyads/t00;

    iget-object v3, p0, Lyads/sj0;->c:Lyads/zc0;

    .line 4
    invoke-direct {v0, v1, v2, v3}, Lyads/rj0;-><init>(Landroid/view/View;Lyads/t00;Lyads/zc0;)V

    .line 8
    iget-wide v1, p0, Lyads/sj0;->d:J

    iget-object v3, p0, Lyads/sj0;->e:Lyads/c10;

    .line 9
    iget-wide v3, v3, Lyads/c10;->a:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/16 v3, 0x0

    .line 10
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    .line 14
    iget-object v0, p0, Lyads/sj0;->b:Lyads/t00;

    .line 15
    iget-object p0, p0, Lyads/sj0;->a:Landroid/view/View;

    .line 16
    invoke-interface {v0, p0}, Lyads/t00;->b(Landroid/view/View;)V

    return-void

    .line 18
    :cond_0
    iget-object v3, p0, Lyads/sj0;->f:Lyads/f14;

    iget-object v4, p0, Lyads/sj0;->e:Lyads/c10;

    .line 19
    iput-object v4, v3, Lyads/f14;->e:Lyads/f35;

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Lyads/f14;->a(JLyads/g14;)V

    .line 21
    iget-object p0, p0, Lyads/sj0;->c:Lyads/zc0;

    sget-object v0, Lyads/yc0;->g:Lyads/yc0;

    invoke-virtual {p0, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    return-void
.end method
