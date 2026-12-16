.class public final Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002*\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J(\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ9\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r0\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r0\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J_\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u000523\u0010\u0019\u001a/\u0012%\u0012#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r\u0012\u0004\u0012\u00020\u00100\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00100\u0016H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R$\u0010$\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0011\u0010(\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;",
        "T",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "resolveIfReady",
        "Lyads/wr4;",
        "planRun",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "flightId",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;",
        "deferred",
        "result",
        "",
        "complete",
        "(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V",
        "",
        "applyCompletion",
        "(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "start",
        "run",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "completionScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "cachedValue",
        "Ljava/lang/Object;",
        "inFlightDeferred",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "activeFlightId",
        "I",
        "isCompleted",
        "()Z",
        "Result",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activeFlightId:I

.field private volatile cachedValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final completionScope:Lkotlinx/coroutines/CoroutineScope;

.field private inFlightDeferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->completionScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$applyCompletion(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->applyCompletion(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$planRun(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->planRun(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyCompletion(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->activeFlightId:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->inFlightDeferred:Lkotlinx/coroutines/CompletableDeferred;

    if-ne p1, p2, :cond_2

    invoke-interface {p2}, Lkotlinx/coroutines/CompletableDeferred;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;

    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->cachedValue:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Failure;

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->inFlightDeferred:Lkotlinx/coroutines/CompletableDeferred;

    const/4 p0, 0x1

    return p0

    .line 9
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final complete(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->applyCompletion(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p2, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 8
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p1

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->completionScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/monetization/ads/mediation/base/initialize/b;

    const/4 v9, 0x0

    move-object v5, p0

    move v8, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/monetization/ads/mediation/base/initialize/b;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final planRun(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyads/wr4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lyads/xr4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/xr4;

    iget v1, v0, Lyads/xr4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/xr4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/xr4;

    invoke-direct {v0, p0, p2}, Lyads/xr4;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/xr4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/xr4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/xr4;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lyads/xr4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    iput-object p1, v0, Lyads/xr4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lyads/xr4;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lyads/xr4;->g:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->cachedValue:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 86
    new-instance p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;

    new-instance p1, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;

    invoke-direct {p1, v0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V

    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->inFlightDeferred:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_5

    .line 90
    new-instance p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Join;

    invoke-direct {p0, v0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Join;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    .line 93
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 94
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->cachedValue:Ljava/lang/Object;

    .line 95
    new-instance p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;

    new-instance v0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;

    invoke-direct {v0, p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V

    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    .line 99
    iget v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->activeFlightId:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->activeFlightId:I

    .line 100
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->inFlightDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 101
    new-instance p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;

    invoke-direct {p0, p1, v0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;-><init>(Lkotlinx/coroutines/CompletableDeferred;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 171
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic run$default(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->run(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final run$lambda$0(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lyads/wr4;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->getFlightId()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->complete(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final isCompleted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->cachedValue:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lyads/yr4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/yr4;

    iget v1, v0, Lyads/yr4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/yr4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/yr4;

    invoke-direct {v0, p0, p3}, Lyads/yr4;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lyads/yr4;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/yr4;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    .line 3
    :cond_3
    iget-object p2, v0, Lyads/yr4;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    iput-object p2, v0, Lyads/yr4;->c:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lyads/yr4;->f:I

    invoke-direct {p0, p1, v0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->planRun(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    .line 8
    :goto_1
    check-cast p3, Lyads/wr4;

    .line 13
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;

    if-eqz p1, :cond_5

    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;

    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;->getResult()Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    move-result-object p0

    return-object p0

    .line 14
    :cond_5
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Join;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Join;

    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Join;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    iput-object v2, v0, Lyads/yr4;->c:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lyads/yr4;->f:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    return-object p0

    .line 15
    :cond_6
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;

    if-eqz p1, :cond_9

    .line 17
    :try_start_0
    new-instance p1, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;

    invoke-direct {p1, p0, p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lyads/wr4;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 19
    move-object p2, p3

    check-cast p2, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->getFlightId()I

    move-result v4

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p2

    new-instance v5, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Failure;

    invoke-direct {v5, p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result$Failure;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v4, p2, v5}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->complete(ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V

    .line 21
    :goto_2
    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;

    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->getDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    iput-object v2, v0, Lyads/yr4;->c:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lyads/yr4;->f:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object p0

    .line 22
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
