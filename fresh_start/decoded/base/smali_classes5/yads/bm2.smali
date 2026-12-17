.class public final Lyads/bm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nm2;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/bn5;

.field public final d:Lyads/ov2;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/ps3;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/nm2;

    invoke-direct {v0}, Lyads/nm2;-><init>()V

    .line 2
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    .line 5
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zk4;

    .line 7
    iget-boolean v5, v5, Lyads/zk4;->b1:Z

    if-eqz v5, :cond_0

    .line 8
    sget-object v5, Lyads/ul3;->f:Ljava/lang/String;

    .line 9
    invoke-static {v5, v4}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    .line 10
    :cond_0
    invoke-static {v2, v4, v1}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 11
    new-instance v2, Lyads/bn5;

    invoke-direct {v2}, Lyads/bn5;-><init>()V

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/qq4;

    .line 17
    iget v3, v3, Lyads/qq4;->c:I

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/qq4;

    .line 19
    iget v4, v4, Lyads/qq4;->c:I

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    const/16 p2, 0x32

    .line 21
    :goto_1
    new-instance v3, Lyads/ov2;

    invoke-direct {v3, p1, p2}, Lyads/ov2;-><init>(Lyads/ps3;I)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lyads/bm2;->a:Lyads/nm2;

    .line 26
    iput-object v1, p0, Lyads/bm2;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    iput-object v2, p0, Lyads/bm2;->c:Lyads/bn5;

    .line 29
    iput-object v3, p0, Lyads/bm2;->d:Lyads/ov2;

    return-void
.end method
