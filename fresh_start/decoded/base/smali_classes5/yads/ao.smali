.class public final Lyads/ao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pm5;


# instance fields
.field public final a:Lyads/sv2;

.field public final b:Lyads/h24;

.field public final c:Lyads/ya;

.field public final d:Lkotlin/Lazy;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Z

.field public g:Lyads/wn;


# direct methods
.method public constructor <init>(Lyads/sv2;Lyads/h24;Lyads/ya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ao;->a:Lyads/sv2;

    .line 5
    iput-object p2, p0, Lyads/ao;->b:Lyads/h24;

    .line 6
    iput-object p3, p0, Lyads/ao;->c:Lyads/ya;

    .line 9
    new-instance p1, Lyads/ao$0;

    invoke-direct {p1}, Lyads/ao$0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ao;->d:Lkotlin/Lazy;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lyads/ao;->f:Z

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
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
    invoke-static {v1, v2, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 10
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 11
    iput-boolean p1, p0, Lyads/ao;->f:Z

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lyads/ao;->b()V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    :cond_1
    iput-object v0, p0, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object v0, p0, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    .line 4
    iget-object v0, p0, Lyads/ao;->g:Lyads/wn;

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, v0, Lyads/wn;->l:Lyads/d9;

    if-eqz v2, :cond_1

    .line 6
    iget-boolean v3, v2, Lyads/d9;->M:Z

    if-eqz v3, :cond_1

    .line 7
    iget-boolean v3, p0, Lyads/ao;->f:Z

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lyads/ao;->b:Lyads/h24;

    invoke-virtual {v3}, Lyads/h24;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lyads/ao;->c:Lyads/ya;

    .line 9
    iget-object v3, v3, Lyads/ya;->a:Lyads/cc4;

    sget-object v4, Lyads/ya;->b:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    .line 10
    iget-object v3, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lyads/sv2;

    if-eqz v3, :cond_1

    .line 13
    invoke-static {v3}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    iget-object v3, p0, Lyads/ao;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    new-instance v7, Lyads/zn;

    invoke-direct {v7, v2, v0, v1}, Lyads/zn;-><init>(Lyads/d9;Lyads/wn;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/ao;->e:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
