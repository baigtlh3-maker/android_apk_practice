.class public final Lyads/f43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r95;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/f70;

.field public final d:Lyads/p3;

.field public final e:Lyads/id5;

.field public final f:Lyads/ir2;

.field public final g:Lyads/pq2;

.field public final h:Lyads/m43;

.field public final i:Lyads/ef5;

.field public final j:Lyads/k43;

.field public final k:Lyads/on4;

.field public final l:Lkotlin/Lazy;

.field public m:Lyads/j43;

.field public n:Lyads/k70;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/p3;Lyads/id5;Lyads/ir2;Lyads/pq2;Lyads/m43;Lyads/ef5;Lyads/k43;)V
    .locals 14

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 5
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object v13, v0

    .line 7
    invoke-direct/range {v2 .. v13}, Lyads/f43;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/p3;Lyads/id5;Lyads/ir2;Lyads/pq2;Lyads/m43;Lyads/ef5;Lyads/k43;Lyads/on4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/p3;Lyads/id5;Lyads/ir2;Lyads/pq2;Lyads/m43;Lyads/ef5;Lyads/k43;Lyads/on4;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/f43;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lyads/f43;->b:Lyads/tt5;

    .line 11
    iput-object p3, p0, Lyads/f43;->c:Lyads/f70;

    .line 12
    iput-object p4, p0, Lyads/f43;->d:Lyads/p3;

    .line 13
    iput-object p5, p0, Lyads/f43;->e:Lyads/id5;

    .line 14
    iput-object p6, p0, Lyads/f43;->f:Lyads/ir2;

    .line 15
    iput-object p7, p0, Lyads/f43;->g:Lyads/pq2;

    .line 16
    iput-object p8, p0, Lyads/f43;->h:Lyads/m43;

    .line 17
    iput-object p9, p0, Lyads/f43;->i:Lyads/ef5;

    .line 18
    iput-object p10, p0, Lyads/f43;->j:Lyads/k43;

    .line 19
    iput-object p11, p0, Lyads/f43;->k:Lyads/on4;

    .line 22
    new-instance p1, Lyads/f43$0;

    invoke-direct {p1}, Lyads/f43$0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/f43;->l:Lkotlin/Lazy;

    .line 28
    new-instance p1, Lyads/f43$1;

    invoke-direct {p1, p0}, Lyads/f43$1;-><init>(Lyads/f43;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/f43;->p:Lkotlin/Lazy;

    return-void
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

    .line 49
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lyads/f43;Lyads/k70;Lyads/h23;)V
    .locals 10

    .line 52
    invoke-virtual {p0}, Lyads/f43;->b()V

    .line 53
    iput-object p1, p0, Lyads/f43;->n:Lyads/k70;

    .line 54
    iget-object v0, p0, Lyads/f43;->g:Lyads/pq2;

    invoke-virtual {v0, p1, p0}, Lyads/pq2;->a(Lyads/k70;Lyads/r95;)V

    .line 56
    iget-object v0, p0, Lyads/f43;->j:Lyads/k43;

    .line 57
    new-instance v4, Lyads/nq2;

    .line 58
    iget-object v1, v0, Lyads/k43;->c:Lyads/w33;

    .line 59
    invoke-direct {v4, p1, v1}, Lyads/nq2;-><init>(Lyads/k70;Lyads/w33;)V

    .line 60
    iget-object p1, v0, Lyads/k43;->d:Lyads/h43;

    .line 61
    new-instance v1, Lyads/k3;

    .line 62
    iget-object v2, p1, Lyads/h43;->a:Landroid/content/Context;

    .line 63
    iget-object v3, p1, Lyads/h43;->b:Lyads/tt5;

    .line 66
    new-instance v5, Lyads/dr2;

    .line 67
    iget-object v6, v3, Lyads/tt5;->i:Lyads/nz4;

    move-object v7, v6

    .line 68
    iget-object v6, p1, Lyads/h43;->c:Lyads/ir2;

    .line 69
    iget-object v8, p1, Lyads/h43;->e:Lyads/m95;

    .line 70
    new-instance v9, Lyads/g43;

    invoke-direct {v9, v4}, Lyads/g43;-><init>(Lyads/nq2;)V

    .line 71
    invoke-direct {v5, v7, v6, v8, v9}, Lyads/dr2;-><init>(Lyads/nz4;Lyads/ir2;Lyads/m95;Lyads/n44;)V

    .line 82
    iget-object v7, p1, Lyads/h43;->d:Lyads/p3;

    .line 83
    iget-object v8, p1, Lyads/h43;->f:Lyads/l74;

    move-object v9, p2

    .line 84
    invoke-direct/range {v1 .. v9}, Lyads/k3;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;Lyads/h23;)V

    .line 85
    new-instance p1, Lyads/j43;

    .line 87
    iget-object p2, v0, Lyads/k43;->a:Lyads/m43;

    .line 88
    iget-object v0, v0, Lyads/k43;->b:Lyads/ir2;

    .line 89
    invoke-direct {p1, v4, p2, v0, v1}, Lyads/j43;-><init>(Lyads/nq2;Lyads/m43;Lyads/ir2;Lyads/k3;)V

    .line 90
    iget-object p2, p0, Lyads/f43;->i:Lyads/ef5;

    .line 91
    iget-object v0, p1, Lyads/j43;->e:Lyads/k3;

    .line 92
    iget-object v0, v0, Lyads/k3;->d:Lyads/d5;

    .line 93
    iget-object v0, v0, Lyads/d5;->h:Lyads/ef5;

    .line 94
    iput-object p2, v0, Lyads/ef5;->a:Lyads/ht2;

    .line 95
    iget-object p2, p1, Lyads/j43;->a:Lyads/nq2;

    .line 96
    iget-object v0, p2, Lyads/nq2;->a:Lyads/k70;

    .line 97
    iget-object p2, p2, Lyads/nq2;->b:Lyads/oq2;

    invoke-interface {v0, p2}, Lyads/k70;->a(Lyads/l70;)V

    .line 98
    iget-object p2, p1, Lyads/j43;->e:Lyads/k3;

    new-instance v0, Lyads/i43;

    invoke-direct {v0, p1}, Lyads/i43;-><init>(Lyads/j43;)V

    .line 99
    iput-object v0, p2, Lyads/k3;->f:Lyads/l3;

    .line 100
    invoke-virtual {p2}, Lyads/k3;->c()V

    .line 101
    iput-object p1, p0, Lyads/f43;->m:Lyads/j43;

    return-void
.end method

.method public static final a(Lyads/f43;)Z
    .locals 1

    .line 50
    iget-object v0, p0, Lyads/f43;->k:Lyads/on4;

    iget-object p0, p0, Lyads/f43;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 51
    iget-boolean p0, p0, Lyads/zk4;->K0:Z

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/f43;->m:Lyads/j43;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, v0, Lyads/j43;->e:Lyads/k3;

    invoke-virtual {v2}, Lyads/k3;->a()V

    .line 3
    iget-object v2, v0, Lyads/j43;->a:Lyads/nq2;

    .line 4
    iget-object v3, v2, Lyads/nq2;->a:Lyads/k70;

    .line 5
    invoke-interface {v3, v1}, Lyads/k70;->a(Lyads/l70;)V

    .line 6
    iget-object v2, v2, Lyads/nq2;->b:Lyads/oq2;

    .line 7
    iget-object v2, v2, Lyads/oq2;->a:Lyads/w33;

    .line 8
    iget-object v2, v2, Lyads/w33;->a:Lyads/x33;

    .line 9
    iget-object v2, v2, Lyads/x33;->a:Landroid/os/Handler;

    .line 10
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Lyads/j43;->d:Lyads/ir2;

    .line 12
    iput-object v1, v0, Lyads/ir2;->a:Lyads/hr2;

    .line 13
    :cond_0
    iget-object v0, p0, Lyads/f43;->n:Lyads/k70;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lyads/f43;->g:Lyads/pq2;

    .line 14
    iget-object v2, v2, Lyads/pq2;->a:Lyads/mq2;

    .line 15
    iget-object v3, v2, Lyads/mq2;->a:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-object v2, v2, Lyads/mq2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/r95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 19
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/f43;->m:Lyads/j43;

    .line 20
    iput-object v1, p0, Lyads/f43;->n:Lyads/k70;

    return-void
.end method

.method public final invalidateAdPlayer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/f43;->b()V

    return-void
.end method
