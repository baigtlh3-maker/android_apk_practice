.class public final Lyads/vk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/pv1;

.field public final c:Lyads/ed;

.field public final d:Lyads/yy4;

.field public final e:Lyads/mk4;

.field public final f:Lyads/jy3;

.field public final g:Lyads/mm4;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/pv1;Lyads/ed;Lyads/yy4;Lyads/mk4;Lyads/jy3;Lyads/mm4;Lyads/nz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/vk4;->a:Lyads/x5;

    .line 5
    iput-object p2, p0, Lyads/vk4;->b:Lyads/pv1;

    .line 6
    iput-object p3, p0, Lyads/vk4;->c:Lyads/ed;

    .line 7
    iput-object p4, p0, Lyads/vk4;->d:Lyads/yy4;

    .line 8
    iput-object p5, p0, Lyads/vk4;->e:Lyads/mk4;

    .line 9
    iput-object p6, p0, Lyads/vk4;->f:Lyads/jy3;

    .line 10
    iput-object p7, p0, Lyads/vk4;->g:Lyads/mm4;

    .line 14
    new-instance p1, Lyads/vk4$0;

    invoke-direct {p1, p8}, Lyads/vk4$0;-><init>(Lyads/ge4;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/vk4;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/ge4;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 6
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method
