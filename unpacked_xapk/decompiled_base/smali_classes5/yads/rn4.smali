.class public final Lyads/rn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k65;


# instance fields
.field public final a:Lyads/ok3;

.field public final b:Lyads/fd4;

.field public final c:Lyads/bm2;

.field public final d:Lyads/h24;


# direct methods
.method public constructor <init>(Lyads/ok3;Lyads/fd4;Lyads/bm2;Lyads/h24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rn4;->a:Lyads/ok3;

    .line 3
    iput-object p2, p0, Lyads/rn4;->b:Lyads/fd4;

    .line 4
    iput-object p3, p0, Lyads/rn4;->c:Lyads/bm2;

    .line 5
    iput-object p4, p0, Lyads/rn4;->d:Lyads/h24;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/gr3;Lyads/gp3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/rn4;->b:Lyads/fd4;

    .line 2
    iget-boolean v1, v0, Lyads/fd4;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 3
    iput-boolean v2, v0, Lyads/fd4;->f:Z

    .line 4
    iget-object v0, v0, Lyads/fd4;->e:Lyads/ad4;

    .line 5
    iget-object v1, v0, Lyads/ad4;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v4, v0, Lyads/ad4;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/zc4;

    invoke-direct {v7, v0, v3}, Lyads/zc4;-><init>(Lyads/ad4;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/ad4;->e:Lkotlinx/coroutines/Job;

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/rn4;->a:Lyads/ok3;

    invoke-virtual {v0}, Lyads/ok3;->a()V

    .line 9
    iget-object v0, p0, Lyads/rn4;->d:Lyads/h24;

    invoke-virtual {v0, p2}, Lyads/h24;->a(Lyads/g24;)V

    if-eqz p3, :cond_7

    .line 11
    iget-object p0, p0, Lyads/rn4;->c:Lyads/bm2;

    .line 12
    iget-object p2, p0, Lyads/bm2;->c:Lyads/bn5;

    .line 13
    iget-object v0, p2, Lyads/bn5;->a:Lyads/on4;

    .line 14
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lyads/zk4;->T:Ljava/lang/Boolean;

    .line 16
    iget-object v1, p2, Lyads/bn5;->a:Lyads/on4;

    .line 17
    sget-object v4, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v1, Lyads/on4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 18
    iget-object p2, p2, Lyads/bn5;->a:Lyads/on4;

    invoke-virtual {p2}, Lyads/on4;->d()Z

    move-result p2

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 21
    invoke-static {p1}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    move p1, v2

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    .line 22
    iget-object p1, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_6

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    :cond_6
    iget-object v4, p0, Lyads/bm2;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/am2;

    invoke-direct {v7, p3, p0, v3}, Lyads/am2;-><init>(Lyads/gp3;Lyads/bm2;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 24
    monitor-exit v4

    throw p0

    :cond_7
    return-void
.end method

.method public final a(Lyads/as3;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lyads/rn4;->b:Lyads/fd4;

    .line 59
    iget-object p0, p0, Lyads/fd4;->d:Lyads/ed4;

    .line 60
    iget-object p0, p0, Lyads/ed4;->e:Lyads/dd4;

    .line 61
    iput-object p1, p0, Lyads/dd4;->h:Lyads/as3;

    return-void
.end method

.method public final a(Lyads/d9;Ljava/util/ArrayList;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lyads/rn4;->a:Lyads/ok3;

    invoke-virtual {p0, p1, p2}, Lyads/ok3;->a(Lyads/d9;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final a(Lyads/gp3;)V
    .locals 3

    .line 37
    iget-object p0, p0, Lyads/rn4;->c:Lyads/bm2;

    .line 38
    iget-object v0, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    :cond_0
    iput-object v1, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    .line 40
    iget-object p1, p1, Lyads/gp3;->d:Lyads/tp3;

    .line 41
    invoke-virtual {p1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object p1

    .line 42
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    .line 43
    iget-object p0, p0, Lyads/bm2;->a:Lyads/nm2;

    check-cast p1, Landroid/widget/FrameLayout;

    .line 44
    iget-object p0, p0, Lyads/nm2;->a:Lyads/om2;

    .line 45
    iget-object v0, p0, Lyads/om2;->d:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/av;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 49
    iget-object v2, p0, Lyads/om2;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    :cond_2
    iget-object v0, p0, Lyads/om2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/tm2;

    :cond_3
    if-eqz v1, :cond_4

    .line 54
    iget-object p0, p0, Lyads/om2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final a(Lyads/gr3;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lyads/rn4;->b:Lyads/fd4;

    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lyads/fd4;->f:Z

    .line 27
    iget-object v0, v0, Lyads/fd4;->e:Lyads/ad4;

    .line 28
    iget-object v1, v0, Lyads/ad4;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 29
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    :cond_0
    iput-object v3, v0, Lyads/ad4;->e:Lkotlinx/coroutines/Job;

    .line 31
    iget-object v0, p0, Lyads/rn4;->a:Lyads/ok3;

    invoke-virtual {v0}, Lyads/ok3;->b()V

    .line 32
    iget-object v0, p0, Lyads/rn4;->d:Lyads/h24;

    invoke-virtual {v0, p1}, Lyads/h24;->b(Lyads/g24;)V

    .line 33
    iget-object p0, p0, Lyads/rn4;->c:Lyads/bm2;

    .line 34
    iget-object p1, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    :cond_1
    iput-object v3, p0, Lyads/bm2;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/jl2;)V
    .locals 0

    .line 56
    iget-object p0, p0, Lyads/rn4;->a:Lyads/ok3;

    .line 57
    iput-object p1, p0, Lyads/ok3;->m:Lyads/jl2;

    return-void
.end method
