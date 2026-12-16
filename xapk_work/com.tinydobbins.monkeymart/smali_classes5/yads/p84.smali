.class public final Lyads/p84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v00;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Lyads/gv1;

.field public final d:Lyads/zc0;

.field public final e:Lyads/v84;

.field public final f:J

.field public final g:Lyads/f14;

.field public final h:Lyads/o84;

.field public final i:Lyads/n84;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ProgressBar;Lyads/gv1;Lyads/b10;Lyads/zc0;Lyads/v84;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/p84;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lyads/p84;->b:Landroid/widget/ProgressBar;

    .line 4
    iput-object p3, p0, Lyads/p84;->c:Lyads/gv1;

    .line 6
    iput-object p5, p0, Lyads/p84;->d:Lyads/zc0;

    .line 7
    iput-object p6, p0, Lyads/p84;->e:Lyads/v84;

    .line 8
    iput-wide p7, p0, Lyads/p84;->f:J

    .line 9
    new-instance p6, Lyads/q80;

    invoke-direct {p6}, Lyads/q80;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 12
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 14
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_0

    .line 15
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 16
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p6

    invoke-static {p6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    const/4 v0, 0x2

    .line 18
    invoke-static {p6, v0}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object p6

    .line 19
    iput-object p6, p0, Lyads/p84;->g:Lyads/f14;

    .line 21
    new-instance p6, Lyads/o84;

    invoke-direct {p6, p1, p3, p5}, Lyads/o84;-><init>(Landroid/view/View;Lyads/gv1;Lyads/zc0;)V

    iput-object p6, p0, Lyads/p84;->h:Lyads/o84;

    .line 24
    new-instance p1, Lyads/n84;

    invoke-direct {p1, p2, p4, p7, p8}, Lyads/n84;-><init>(Landroid/widget/ProgressBar;Lyads/b10;J)V

    iput-object p1, p0, Lyads/p84;->i:Lyads/n84;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/p84;->g:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/p84;->g:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/p84;->g:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->a()V

    return-void
.end method

.method public final onAdDisplayed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/p84;->b:Landroid/widget/ProgressBar;

    iget-wide v1, p0, Lyads/p84;->f:J

    long-to-int v1, v1

    iget-object v2, p0, Lyads/p84;->e:Lyads/v84;

    .line 2
    iget-wide v2, v2, Lyads/v84;->a:J

    long-to-int v2, v2

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    iget-wide v0, p0, Lyads/p84;->f:J

    iget-object v2, p0, Lyads/p84;->e:Lyads/v84;

    .line 7
    iget-wide v2, v2, Lyads/v84;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lyads/p84;->c:Lyads/gv1;

    .line 11
    iget-object v3, p0, Lyads/p84;->a:Landroid/view/View;

    .line 12
    invoke-virtual {v2, v3}, Lyads/gv1;->a(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, Lyads/p84;->g:Lyads/f14;

    iget-object v3, p0, Lyads/p84;->i:Lyads/n84;

    .line 14
    iput-object v3, v2, Lyads/f14;->e:Lyads/f35;

    .line 15
    iget-object v3, p0, Lyads/p84;->h:Lyads/o84;

    invoke-virtual {v2, v0, v1, v3}, Lyads/f14;->a(JLyads/g14;)V

    .line 16
    iget-object p0, p0, Lyads/p84;->d:Lyads/zc0;

    sget-object v0, Lyads/yc0;->g:Lyads/yc0;

    invoke-virtual {p0, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    :cond_0
    return-void
.end method
