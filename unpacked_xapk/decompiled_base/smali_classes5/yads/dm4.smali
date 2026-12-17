.class public final Lyads/dm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lyads/tt5;

.field public final e:Lyads/vh3;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lyads/x5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lyads/dm4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/vh3;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lyads/tt5;->i:Lyads/nz4;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/r80;

    invoke-direct {v1, v0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 7
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 9
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_1

    .line 10
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 11
    invoke-static {v3, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2, v1}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 12
    new-instance v1, Lyads/x5;

    invoke-direct {v1}, Lyads/x5;-><init>()V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyads/dm4;->c:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lyads/dm4;->d:Lyads/tt5;

    .line 16
    iput-object p3, p0, Lyads/dm4;->e:Lyads/vh3;

    .line 17
    iput-object v0, p0, Lyads/dm4;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    iput-object v1, p0, Lyads/dm4;->g:Lyads/x5;

    return-void
.end method

.method public static final a(Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p1, Lyads/dm4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/dm4;->c:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lyads/dm4;->d:Lyads/tt5;

    .line 3
    iget-object v2, p0, Lyads/dm4;->g:Lyads/x5;

    .line 4
    invoke-static {v0, v1, v2}, Lyads/em4;->a(Landroid/content/Context;Lyads/tt5;Lyads/x5;)Lyads/mm4;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lyads/dm4;->f:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lyads/cm4;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p0, v2}, Lyads/cm4;-><init>(Lyads/mm4;Lyads/dm4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    .line 13
    sget-object v0, Lyads/dm4;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v0, Lyads/dm4$0;

    invoke-direct {v0, p0}, Lyads/dm4$0;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 15
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->start()Z

    return-void
.end method
