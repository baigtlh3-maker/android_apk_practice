.class public final Lcom/monetization/ads/mediation/base/initialize/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

.field public e:Lkotlinx/coroutines/CompletableDeferred;

.field public f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

.field public final synthetic j:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic k:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->i:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/b;->j:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/b;->k:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    iput p4, p0, Lcom/monetization/ads/mediation/base/initialize/b;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/monetization/ads/mediation/base/initialize/b;

    iget-object v1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->i:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iget-object v2, p0, Lcom/monetization/ads/mediation/base/initialize/b;->j:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/monetization/ads/mediation/base/initialize/b;->k:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    iget v4, p0, Lcom/monetization/ads/mediation/base/initialize/b;->l:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/mediation/base/initialize/b;-><init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/mediation/base/initialize/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/mediation/base/initialize/b;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/mediation/base/initialize/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/monetization/ads/mediation/base/initialize/b;->g:I

    iget-object v1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    iget-object v2, p0, Lcom/monetization/ads/mediation/base/initialize/b;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, p0, Lcom/monetization/ads/mediation/base/initialize/b;->d:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iget-object v5, p0, Lcom/monetization/ads/mediation/base/initialize/b;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->i:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    invoke-static {p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->access$getMutex$p(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v5

    iget-object v4, p0, Lcom/monetization/ads/mediation/base/initialize/b;->i:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iget p1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->l:I

    iget-object v1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->j:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v6, p0, Lcom/monetization/ads/mediation/base/initialize/b;->k:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    .line 48
    iput-object v5, p0, Lcom/monetization/ads/mediation/base/initialize/b;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/monetization/ads/mediation/base/initialize/b;->d:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iput-object v1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v6, p0, Lcom/monetization/ads/mediation/base/initialize/b;->f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    iput p1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->g:I

    iput v2, p0, Lcom/monetization/ads/mediation/base/initialize/b;->h:I

    invoke-interface {v5, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object v2, v1

    move-object v1, v6

    .line 49
    :goto_0
    :try_start_0
    invoke-static {v4, v0, v2, v1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->access$applyCompletion(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;ILkotlinx/coroutines/CompletableDeferred;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 99
    iget-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/b;->j:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/b;->k:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 101
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 145
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
