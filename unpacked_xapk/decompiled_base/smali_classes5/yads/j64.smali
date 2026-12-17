.class public final Lyads/j64;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/p64;

.field public final synthetic e:Lyads/ps4;

.field public final synthetic f:Lyads/he3;

.field public final synthetic g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;


# direct methods
.method public constructor <init>(Lyads/p64;Lyads/ps4;Lyads/he3;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j64;->d:Lyads/p64;

    iput-object p2, p0, Lyads/j64;->e:Lyads/ps4;

    iput-object p3, p0, Lyads/j64;->f:Lyads/he3;

    iput-object p4, p0, Lyads/j64;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/j64;

    iget-object v1, p0, Lyads/j64;->d:Lyads/p64;

    iget-object v2, p0, Lyads/j64;->e:Lyads/ps4;

    iget-object v3, p0, Lyads/j64;->f:Lyads/he3;

    iget-object v4, p0, Lyads/j64;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/j64;-><init>(Lyads/p64;Lyads/ps4;Lyads/he3;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/j64;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/j64;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/j64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v0, p0, Lyads/j64;->c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/j64;->d:Lyads/p64;

    .line 3
    iget-object p1, p1, Lyads/p64;->d:Lyads/e64;

    .line 4
    iget-object v0, p0, Lyads/j64;->e:Lyads/ps4;

    iget-object v3, p0, Lyads/j64;->f:Lyads/he3;

    iget-object v4, p0, Lyads/j64;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 5
    iput v2, p0, Lyads/j64;->c:I

    .line 6
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 12
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 13
    :try_start_0
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p1, Lyads/e64;->a:Landroid/content/Context;

    .line 15
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 16
    iget-object v7, v3, Lyads/he3;->d:Ljava/util/Map;

    .line 17
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v0, :cond_3

    .line 19
    const-string v7, "width"

    invoke-interface {v0}, Lyads/ps4;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v7, "height"

    invoke-interface {v0}, Lyads/ps4;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_3
    new-instance v0, Lyads/d64;

    invoke-direct {v0, p1, v3, v5}, Lyads/d64;-><init>(Lyads/e64;Lyads/he3;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 26
    invoke-interface {v4, v2, v6, v0}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->prefetchAd(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 49
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 50
    invoke-interface {v4}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    if-nez p1, :cond_6

    :cond_5
    const-string p1, "Prefetch failed with exception"

    .line 52
    :cond_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 53
    iget-object v7, v3, Lyads/he3;->c:Ljava/lang/String;

    const/16 v0, 0x3ec

    .line 54
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 55
    new-instance v10, Lyads/s64;

    .line 56
    sget-object v2, Lyads/u64;->e:Lyads/u64;

    .line 57
    invoke-direct {v10, v2, p1, v0}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    new-instance v6, Lyads/a64;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    .line 63
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 88
    :cond_7
    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    return-object p1
.end method
