.class public final Lyads/wn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ez;
.implements Lyads/g24;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/tn;

.field public final d:Lyads/xn;

.field public final e:Lyads/ao;

.field public final f:Lyads/co;

.field public final g:Lyads/h24;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public i:Lyads/un;

.field public j:Lyads/qo;

.field public k:Z

.field public l:Lyads/d9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/tn;Lyads/xn;Lyads/ao;Lyads/co;Lyads/h24;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/wn;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/wn;->b:Lyads/i4;

    .line 6
    iput-object p3, p0, Lyads/wn;->c:Lyads/tn;

    .line 7
    iput-object p4, p0, Lyads/wn;->d:Lyads/xn;

    .line 8
    iput-object p5, p0, Lyads/wn;->e:Lyads/ao;

    .line 9
    iput-object p6, p0, Lyads/wn;->f:Lyads/co;

    .line 10
    iput-object p7, p0, Lyads/wn;->g:Lyads/h24;

    .line 11
    iput-object p8, p0, Lyads/wn;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p0, p5, Lyads/ao;->g:Lyads/wn;

    .line 13
    iget-object p0, p5, Lyads/ao;->a:Lyads/sv2;

    invoke-virtual {p0, p5}, Lyads/sv2;->addVisibilityChangeListener(Lyads/pm5;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/b24;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lyads/wn;->e:Lyads/ao;

    .line 27
    invoke-virtual {p0}, Lyads/ao;->b()V

    return-void
.end method

.method public final declared-synchronized a(Lyads/n8;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lyads/wn;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyads/wn;->i:Lyads/un;

    if-eqz v0, :cond_3

    .line 5
    iget-object v1, v0, Lyads/rp;->r:Lyads/z5;

    sget-object v2, Lyads/z5;->e:Lyads/z5;

    if-eq v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lyads/wn;->j:Lyads/qo;

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lyads/wn;->a:Landroid/content/Context;

    invoke-static {v2}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v2

    .line 10
    iget v2, v2, Lyads/oy3;->c:I

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 12
    iget-wide v5, v1, Lyads/qo;->c:J

    sub-long/2addr v3, v5

    iget v5, v1, Lyads/qo;->d:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    .line 13
    iget-object v3, v1, Lyads/qo;->a:Lyads/n8;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    iget v1, v1, Lyads/qo;->b:I

    if-ne v2, v1, :cond_1

    .line 15
    iget-object p1, p0, Lyads/wn;->c:Lyads/tn;

    invoke-virtual {p1}, Lyads/tn;->b()V

    .line 16
    iget-object p1, p0, Lyads/wn;->e:Lyads/ao;

    .line 17
    invoke-virtual {p1}, Lyads/ao;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 18
    :try_start_2
    iput-object v1, v0, Lyads/rp;->u:Lyads/vn;

    .line 19
    invoke-virtual {v0}, Lyads/rp;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    .line 21
    :cond_3
    :goto_0
    :try_start_3
    iget-object v0, p0, Lyads/wn;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/un;

    .line 22
    iput-object v0, p0, Lyads/wn;->i:Lyads/un;

    .line 23
    new-instance v1, Lyads/vn;

    invoke-direct {v1, p0, p1}, Lyads/vn;-><init>(Lyads/wn;Lyads/n8;)V

    .line 24
    iput-object v1, v0, Lyads/rp;->u:Lyads/vn;

    .line 25
    invoke-virtual {v0, p1}, Lyads/rp;->a(Lyads/n8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final a()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lyads/wn;->k:Z

    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lyads/wn;->k:Z

    .line 3
    iget-object v1, p0, Lyads/wn;->e:Lyads/ao;

    .line 4
    iget-object v2, v1, Lyads/ao;->a:Lyads/sv2;

    .line 5
    invoke-virtual {v2, v1}, Lyads/sv2;->removeVisibilityChangeListener(Lyads/pm5;)V

    .line 6
    iget-object v2, v1, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_0
    iput-object v3, v1, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    .line 8
    sget-boolean v2, Lyads/fx2;->a:Z

    .line 9
    iget-object v2, v1, Lyads/ao;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2, v3, v0, v3}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    iput-object v3, v1, Lyads/ao;->g:Lyads/wn;

    .line 12
    iget-object v1, p0, Lyads/wn;->g:Lyads/h24;

    invoke-virtual {v1, p0}, Lyads/h24;->b(Lyads/g24;)V

    .line 13
    iget-object v1, p0, Lyads/wn;->d:Lyads/xn;

    .line 14
    iget-object v2, v1, Lyads/xn;->d:Lyads/tn;

    .line 15
    iput-object v3, v2, Lyads/tn;->c:Lyads/z60;

    .line 16
    iget-object v2, v2, Lyads/tn;->a:Lyads/y5;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 17
    iget-object v2, v1, Lyads/xn;->f:Lyads/va;

    iget-object v3, v1, Lyads/xn;->b:Lyads/sv2;

    invoke-virtual {v2, v3, v0}, Lyads/va;->a(Landroid/view/ViewGroup;Z)V

    .line 18
    iget-object v0, v1, Lyads/xn;->b:Lyads/sv2;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, v1, Lyads/xn;->b:Lyads/sv2;

    invoke-static {v0}, Lyads/nm5;->d(Landroid/view/View;)V

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lyads/wn;->d:Lyads/xn;

    .line 22
    iget-object v1, v0, Lyads/xn;->g:Lyads/io;

    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v1}, Lyads/io;->invalidate()V

    .line 24
    :cond_1
    iget-object v0, v0, Lyads/xn;->h:Lyads/io;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyads/io;->invalidate()V

    .line 25
    :cond_2
    iget-object p0, p0, Lyads/wn;->i:Lyads/un;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyads/rp;->d()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    throw v0
.end method
