.class public final Lyads/wp3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/co3;

.field public final synthetic e:Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lyads/xp3;

.field public final synthetic h:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic i:Lyads/zf4;


# direct methods
.method public constructor <init>(Lyads/co3;Lcom/monetization/ads/mediation/base/model/MediatedAdObject;Ljava/lang/String;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wp3;->d:Lyads/co3;

    iput-object p2, p0, Lyads/wp3;->e:Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    iput-object p3, p0, Lyads/wp3;->f:Ljava/lang/String;

    iput-object p4, p0, Lyads/wp3;->g:Lyads/xp3;

    iput-object p5, p0, Lyads/wp3;->h:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p6, p0, Lyads/wp3;->i:Lyads/zf4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/wp3;

    iget-object v1, p0, Lyads/wp3;->d:Lyads/co3;

    iget-object v2, p0, Lyads/wp3;->e:Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    iget-object v3, p0, Lyads/wp3;->f:Ljava/lang/String;

    iget-object v4, p0, Lyads/wp3;->g:Lyads/xp3;

    iget-object v5, p0, Lyads/wp3;->h:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v6, p0, Lyads/wp3;->i:Lyads/zf4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/wp3;-><init>(Lyads/co3;Lcom/monetization/ads/mediation/base/model/MediatedAdObject;Ljava/lang/String;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/wp3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/wp3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/wp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/wp3;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/wp3;->d:Lyads/co3;

    .line 3
    iget-object v1, p0, Lyads/wp3;->e:Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getAd()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lyads/wp3;->e:Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    move-result-object v8

    iget-object v7, p0, Lyads/wp3;->f:Ljava/lang/String;

    iget-object v1, p0, Lyads/wp3;->g:Lyads/xp3;

    .line 4
    iget-object v1, v1, Lyads/xp3;->c:Lyads/za3;

    .line 5
    iget-object v9, v1, Lyads/za3;->a:Lyads/ya3;

    .line 6
    iput v3, p0, Lyads/wp3;->c:I

    .line 7
    iget-object v4, p1, Lyads/rp;->w:Lyads/pb3;

    .line 8
    iget-object v6, p1, Lyads/rp;->v:Lyads/d9;

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lyads/pb3;->a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/ya3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    .line 9
    :goto_0
    move-object v4, p1

    check-cast v4, Lyads/qe5;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    .line 11
    sget-object p1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object p1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/zk4;

    .line 13
    iget-boolean p1, p1, Lyads/zk4;->b1:Z

    if-eqz p1, :cond_3

    .line 14
    sget-object p1, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {p1, p0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 151
    :cond_3
    new-instance v3, Lyads/vp3;

    iget-object v5, v10, Lyads/wp3;->g:Lyads/xp3;

    iget-object v6, v10, Lyads/wp3;->h:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v7, v10, Lyads/wp3;->i:Lyads/zf4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lyads/vp3;-><init>(Lyads/qe5;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V

    iput v2, v10, Lyads/wp3;->c:I

    invoke-static {p0, v3, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    .line 162
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
