.class public final Lyads/x03;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lyads/z03;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/x03;->g:Lyads/z03;

    iput-object p2, p0, Lyads/x03;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/x03;

    iget-object v0, p0, Lyads/x03;->g:Lyads/z03;

    iget-object p0, p0, Lyads/x03;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/x03;-><init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/x03;

    iget-object v0, p0, Lyads/x03;->g:Lyads/z03;

    iget-object p0, p0, Lyads/x03;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/x03;-><init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/x03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/x03;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lyads/x03;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyads/x03;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/x03;->e:Ljava/lang/String;

    iget-object v2, p0, Lyads/x03;->d:Ljava/lang/Object;

    check-cast v2, Lyads/z03;

    iget-object v5, p0, Lyads/x03;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/x03;->g:Lyads/z03;

    .line 3
    iget-object v5, p1, Lyads/z03;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    iget-object v1, p0, Lyads/x03;->h:Ljava/lang/String;

    .line 48
    iput-object v5, p0, Lyads/x03;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/x03;->d:Ljava/lang/Object;

    iput-object v1, p0, Lyads/x03;->e:Ljava/lang/String;

    iput v2, p0, Lyads/x03;->f:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_4

    move-object v2, p1

    .line 49
    :goto_0
    :try_start_1
    iput-object v5, p0, Lyads/x03;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lyads/x03;->d:Ljava/lang/Object;

    iput-object v4, p0, Lyads/x03;->e:Ljava/lang/String;

    iput v3, p0, Lyads/x03;->f:I

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 52
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 53
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zk4;

    .line 54
    iget-boolean v6, v6, Lyads/zk4;->b1:Z

    if-eqz v6, :cond_3

    .line 55
    sget-object v6, Lyads/ul3;->f:Ljava/lang/String;

    .line 56
    new-instance v7, Lyads/t80;

    invoke-direct {v7, v6}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, v7}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 58
    :cond_3
    new-instance v6, Lyads/t03;

    invoke-direct {v6, v2, v4}, Lyads/t03;-><init>(Lyads/z03;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v0, v1

    move-object p0, v5

    .line 59
    :goto_1
    :try_start_2
    check-cast p1, Ljava/io/File;

    .line 64
    new-instance v1, Ljava/io/File;

    const-string v2, "light_bundle_script.js"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    new-instance v2, Ljava/io/File;

    const-string v5, "light_bundle_script.js.tmp"

    invoke-direct {v2, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-static {v2, v0, v4, v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-object p0, v5

    .line 69
    :catch_1
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :goto_2
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, p0

    move-object p0, p1

    :goto_3
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
