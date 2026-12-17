.class public final Lyads/fh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l9;
.implements Lyads/l3;


# instance fields
.field public final a:Lyads/p3;

.field public final b:Lyads/hj5;

.field public final c:Lyads/id5;

.field public final d:Lyads/ch3;

.field public final e:Lyads/dh3;

.field public final f:Lyads/q44;

.field public final g:Lkotlin/Lazy;

.field public h:Lyads/j9;

.field public i:Lyads/k3;

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/tq2;Lyads/p3;Lyads/hj5;Lyads/id5;Lyads/r44;Lyads/ch3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/fh3;->a:Lyads/p3;

    .line 4
    iput-object p3, p0, Lyads/fh3;->b:Lyads/hj5;

    .line 5
    iput-object p4, p0, Lyads/fh3;->c:Lyads/id5;

    .line 7
    iput-object p6, p0, Lyads/fh3;->d:Lyads/ch3;

    .line 10
    new-instance p2, Lyads/dh3;

    invoke-direct {p2, p0}, Lyads/dh3;-><init>(Lyads/fh3;)V

    iput-object p2, p0, Lyads/fh3;->e:Lyads/dh3;

    .line 11
    new-instance p2, Lyads/rj5;

    .line 12
    iget-object p3, p5, Lyads/r44;->a:Lyads/jj5;

    .line 13
    invoke-direct {p2, p3}, Lyads/rj5;-><init>(Lyads/jj5;)V

    .line 14
    new-instance p3, Lyads/vj4;

    invoke-direct {p3, p1}, Lyads/vj4;-><init>(Lyads/tq2;)V

    .line 15
    new-instance p1, Lyads/yb4;

    iget-object p4, p5, Lyads/r44;->b:Lyads/p3;

    invoke-direct {p1, p3, p4}, Lyads/yb4;-><init>(Lyads/vj4;Lyads/p3;)V

    .line 16
    new-instance p5, Lyads/xb4;

    invoke-direct {p5, p3, p4}, Lyads/xb4;-><init>(Lyads/vj4;Lyads/p3;)V

    .line 18
    new-instance p3, Lyads/q44;

    invoke-direct {p3, p2, p1, p5, p0}, Lyads/q44;-><init>(Lyads/rj5;Lyads/yb4;Lyads/xb4;Lyads/fh3;)V

    .line 19
    iput-object p3, p0, Lyads/fh3;->f:Lyads/q44;

    .line 20
    new-instance p1, Lyads/fh3$1;

    invoke-direct {p1}, Lyads/fh3$1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/fh3;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/fh3;Lyads/f70;Lyads/nb4;)Lkotlin/Unit;
    .locals 4

    .line 32
    iget-object v0, p0, Lyads/fh3;->d:Lyads/ch3;

    .line 33
    iget-object v1, v0, Lyads/ch3;->b:Ljava/util/LinkedHashMap;

    .line 48
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 49
    iget-object v2, v0, Lyads/ch3;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lyads/h23;

    invoke-direct {v3, p1, p2}, Lyads/h23;-><init>(Lyads/f70;Lyads/nb4;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lyads/k3;

    .line 50
    iget-object p2, v0, Lyads/ch3;->c:Lyads/ht2;

    .line 51
    iget-object v0, v2, Lyads/k3;->d:Lyads/d5;

    .line 52
    iget-object v0, v0, Lyads/d5;->h:Lyads/ef5;

    .line 53
    iput-object p2, v0, Lyads/ef5;->a:Lyads/ht2;

    .line 54
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    check-cast v2, Lyads/k3;

    .line 56
    iget-object p1, p0, Lyads/fh3;->i:Lyads/k3;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 57
    invoke-virtual {p0}, Lyads/fh3;->i()V

    .line 58
    :cond_1
    iput-object p0, v2, Lyads/k3;->f:Lyads/l3;

    .line 59
    invoke-virtual {v2}, Lyads/k3;->e()V

    .line 60
    iput-object v2, p0, Lyads/fh3;->i:Lyads/k3;

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/fh3;Lyads/f70;Lyads/nb4;)Lkotlin/Unit;
    .locals 4

    .line 10
    iget-object v0, p0, Lyads/fh3;->d:Lyads/ch3;

    .line 11
    iget-object v1, v0, Lyads/ch3;->b:Ljava/util/LinkedHashMap;

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 27
    iget-object v2, v0, Lyads/ch3;->a:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lyads/h23;

    invoke-direct {v3, p1, p2}, Lyads/h23;-><init>(Lyads/f70;Lyads/nb4;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lyads/k3;

    .line 28
    iget-object p2, v0, Lyads/ch3;->c:Lyads/ht2;

    .line 29
    iget-object v0, v2, Lyads/k3;->d:Lyads/d5;

    .line 30
    iget-object v0, v0, Lyads/d5;->h:Lyads/ef5;

    .line 31
    iput-object p2, v0, Lyads/ef5;->a:Lyads/ht2;

    .line 32
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    check-cast v2, Lyads/k3;

    .line 34
    iget-object p1, p0, Lyads/fh3;->i:Lyads/k3;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lyads/fh3;->i()V

    .line 36
    :cond_1
    iput-object p0, v2, Lyads/k3;->f:Lyads/l3;

    .line 37
    invoke-virtual {v2}, Lyads/k3;->c()V

    .line 38
    iput-object v2, p0, Lyads/fh3;->i:Lyads/k3;

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h()Lkotlinx/coroutines/CoroutineScope;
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

    .line 43
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/f70;)V
    .locals 8

    .line 28
    new-instance v0, Lyads/fh3$2;

    invoke-direct {v0, p0, p1}, Lyads/fh3$2;-><init>(Lyads/fh3;Lyads/f70;)V

    .line 29
    iget-object v1, p0, Lyads/fh3;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    new-instance v5, Lyads/eh3;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v0, v1}, Lyads/eh3;-><init>(Lyads/fh3;Lyads/f70;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/fh3;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/ht2;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lyads/fh3;->d:Lyads/ch3;

    .line 3
    iput-object p1, p0, Lyads/ch3;->c:Lyads/ht2;

    .line 4
    iget-object p0, p0, Lyads/ch3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k3;

    .line 25
    iget-object v0, v0, Lyads/k3;->d:Lyads/d5;

    .line 26
    iget-object v0, v0, Lyads/d5;->h:Lyads/ef5;

    .line 27
    iput-object p1, v0, Lyads/ef5;->a:Lyads/ht2;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/j9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fh3;->h:Lyads/j9;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fh3;->f:Lyads/q44;

    invoke-virtual {v0}, Lyads/q44;->a()V

    .line 2
    iget-object v0, p0, Lyads/fh3;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/fh3;->i:Lyads/k3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/k3;->b()V

    :cond_1
    return-void
.end method

.method public final b(Lyads/f70;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lyads/fh3;->a:Lyads/p3;

    sget-object v1, Lyads/o3;->d:Lyads/o3;

    .line 5
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lyads/fh3$0;

    invoke-direct {v0, p0, p1}, Lyads/fh3$0;-><init>(Lyads/fh3;Lyads/f70;)V

    .line 8
    iget-object v1, p0, Lyads/fh3;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    new-instance v5, Lyads/eh3;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v0, v1}, Lyads/eh3;-><init>(Lyads/fh3;Lyads/f70;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/fh3;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fh3;->f:Lyads/q44;

    invoke-virtual {v0}, Lyads/q44;->a()V

    .line 2
    iget-object v0, p0, Lyads/fh3;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/fh3;->i:Lyads/k3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/k3;->a()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    .line 2
    iget-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :pswitch_0
    iget-object p0, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 5
    iget-object p0, p0, Lyads/jj5;->a:Lyads/j80;

    .line 6
    invoke-interface {p0}, Lyads/j80;->pauseVideo()V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/fh3;->i:Lyads/k3;

    .line 2
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    invoke-virtual {p0}, Lyads/hj5;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/fh3;->i:Lyads/k3;

    .line 2
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    invoke-virtual {p0}, Lyads/hj5;->a()V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/fh3;->i:Lyads/k3;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/k3;->f:Lyads/l3;

    .line 3
    iget-object v0, p0, Lyads/k3;->b:Lyads/p3;

    iget-object v1, p0, Lyads/k3;->c:Lyads/f70;

    invoke-virtual {v0, v1}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :pswitch_0
    iget-object v0, p0, Lyads/k3;->b:Lyads/p3;

    iget-object v1, p0, Lyads/k3;->c:Lyads/f70;

    sget-object v2, Lyads/o3;->c:Lyads/o3;

    .line 11
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lyads/k3;->d:Lyads/d5;

    invoke-virtual {v0}, Lyads/d5;->b()V

    goto :goto_1

    .line 14
    :pswitch_1
    iget-object v0, p0, Lyads/k3;->b:Lyads/p3;

    iget-object v1, p0, Lyads/k3;->c:Lyads/f70;

    sget-object v2, Lyads/o3;->c:Lyads/o3;

    .line 15
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lyads/k3;->d:Lyads/d5;

    .line 18
    iget-object v1, v0, Lyads/d5;->g:Lyads/y4;

    .line 19
    invoke-virtual {v1}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 20
    iget-object v2, v1, Lyads/ys2;->f:Lyads/tc5;

    .line 21
    iget-object v2, v2, Lyads/tc5;->a:Lyads/mg5;

    .line 22
    invoke-interface {v2}, Lyads/mg5;->c()V

    .line 23
    iget-object v1, v1, Lyads/ys2;->e:Lyads/zs2;

    .line 24
    iget-object v1, v1, Lyads/zs2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    .line 26
    :cond_0
    sget-boolean v1, Lyads/fx2;->a:Z

    .line 27
    :goto_0
    iget-object v0, v0, Lyads/d5;->i:Lyads/b5;

    invoke-virtual {v0}, Lyads/b5;->b()V

    .line 28
    iget-object v0, p0, Lyads/k3;->d:Lyads/d5;

    invoke-virtual {v0}, Lyads/d5;->b()V

    :goto_1
    :pswitch_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lyads/k3;->g:Z

    .line 37
    iget-object p0, p0, Lyads/k3;->a:Lyads/dr2;

    invoke-virtual {p0}, Lyads/dr2;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final prepare()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fh3;->h:Lyads/j9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/j9;->a()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/fh3;->i:Lyads/k3;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lyads/fh3;->a:Lyads/p3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Lyads/o3;

    sget-object v3, Lyads/o3;->k:Lyads/o3;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lyads/o3;->j:Lyads/o3;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v1, v1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 19
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/o3;

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    .line 23
    iget-object v1, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 26
    iget-object p0, p0, Lyads/jj5;->a:Lyads/j80;

    .line 27
    invoke-interface {p0}, Lyads/j80;->pauseVideo()V

    .line 28
    :pswitch_1
    invoke-virtual {v0}, Lyads/k3;->d()V

    return-void

    .line 30
    :cond_2
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    invoke-virtual {p0}, Lyads/hj5;->a()V

    .line 31
    invoke-virtual {v0}, Lyads/k3;->c()V

    return-void

    .line 32
    :cond_3
    iget-object p0, p0, Lyads/fh3;->b:Lyads/hj5;

    invoke-virtual {p0}, Lyads/hj5;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fh3;->b:Lyads/hj5;

    iget-object p0, p0, Lyads/fh3;->e:Lyads/dh3;

    .line 2
    iput-object p0, v0, Lyads/hj5;->d:Lyads/dh3;

    .line 3
    invoke-virtual {v0}, Lyads/hj5;->a()V

    return-void
.end method
