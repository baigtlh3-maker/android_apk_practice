.class public final Lyads/rh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/ge4;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rh;->c:Landroid/content/Context;

    iput-object p2, p0, Lyads/rh;->d:Lyads/ge4;

    iput-object p3, p0, Lyads/rh;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/rh;

    iget-object v0, p0, Lyads/rh;->c:Landroid/content/Context;

    iget-object v1, p0, Lyads/rh;->d:Lyads/ge4;

    iget-object p0, p0, Lyads/rh;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/rh;-><init>(Landroid/content/Context;Lyads/ge4;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/rh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/rh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/rh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lyads/sh;->b:Lyads/qh;

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    sget-object v0, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0

    .line 6
    :cond_0
    :try_start_1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_2

    .line 7
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :try_start_2
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 10
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :cond_1
    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 12
    :cond_2
    :goto_0
    iget-object v1, p0, Lyads/rh;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 13
    iget-boolean v1, v0, Lyads/zk4;->n0:Z

    if-eqz v1, :cond_7

    .line 14
    new-instance v3, Lyads/hf;

    .line 15
    iget-object v1, v0, Lyads/zk4;->s0:Ljava/util/Set;

    if-nez v1, :cond_3

    .line 16
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 17
    :cond_3
    iget-object v2, v0, Lyads/zk4;->o0:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0xa

    .line 19
    :goto_1
    iget-object v4, v0, Lyads/zk4;->p0:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    const/16 v4, 0x5b

    .line 21
    :goto_2
    iget-object v0, v0, Lyads/zk4;->q0:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    move v0, p1

    .line 23
    :goto_3
    invoke-direct {v3, v1, v2, v4, v0}, Lyads/hf;-><init>(Ljava/util/Set;IIZ)V

    .line 32
    new-instance v5, Lyads/nh;

    iget-object v1, p0, Lyads/rh;->c:Landroid/content/Context;

    invoke-direct {v5, v1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v6, Lyads/oh;

    iget-object v1, p0, Lyads/rh;->d:Lyads/ge4;

    invoke-direct {v6, v1, v0}, Lyads/oh;-><init>(Lyads/ge4;Z)V

    .line 34
    new-instance v7, Lyads/ze;

    .line 35
    iget-object v0, p0, Lyads/rh;->c:Landroid/content/Context;

    .line 36
    const-string v1, "YadPreferenceFile"

    invoke-static {v0, v1}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v0

    .line 37
    invoke-direct {v7, v0}, Lyads/ze;-><init>(Lyads/x23;)V

    .line 41
    sget-object v0, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lyads/qh;

    .line 43
    iget-object v4, p0, Lyads/rh;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    iget-object v8, p0, Lyads/rh;->d:Lyads/ge4;

    .line 48
    invoke-direct/range {v2 .. v8}, Lyads/qh;-><init>(Lyads/hf;Lkotlinx/coroutines/CoroutineScope;Lyads/nh;Lyads/oh;Lyads/ze;Lyads/ge4;)V

    .line 49
    sput-object v2, Lyads/sh;->b:Lyads/qh;

    .line 50
    sget-object p0, Lyads/sh;->b:Lyads/qh;

    if-eqz p0, :cond_7

    .line 51
    iget-object v0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_7

    .line 55
    iget-object v1, p0, Lyads/qh;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lyads/qh;->f:Lyads/r80;

    new-instance v4, Lyads/ph;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/ph;-><init>(Lyads/qh;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :cond_7
    sget-object p0, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 60
    sget-object v0, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method
