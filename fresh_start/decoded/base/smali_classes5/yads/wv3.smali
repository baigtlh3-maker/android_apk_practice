.class public final Lyads/wv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/aw3;

.field public final synthetic e:Lyads/ps4;

.field public final synthetic f:Lyads/he3;


# direct methods
.method public constructor <init>(Lyads/aw3;Lyads/ps4;Lyads/he3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wv3;->d:Lyads/aw3;

    iput-object p2, p0, Lyads/wv3;->e:Lyads/ps4;

    iput-object p3, p0, Lyads/wv3;->f:Lyads/he3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/wv3;

    iget-object v0, p0, Lyads/wv3;->d:Lyads/aw3;

    iget-object v1, p0, Lyads/wv3;->e:Lyads/ps4;

    iget-object p0, p0, Lyads/wv3;->f:Lyads/he3;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/wv3;-><init>(Lyads/aw3;Lyads/ps4;Lyads/he3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/wv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/wv3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/wv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/wv3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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
    iget-object p1, p0, Lyads/wv3;->d:Lyads/aw3;

    .line 3
    iget-object v3, p1, Lyads/aw3;->a:Lyads/qe3;

    .line 4
    iget-object v4, p0, Lyads/wv3;->e:Lyads/ps4;

    iget-object v5, p0, Lyads/wv3;->f:Lyads/he3;

    iput v2, p0, Lyads/wv3;->c:I

    .line 5
    iget-object p1, v3, Lyads/qe3;->b:Lyads/qb3;

    .line 6
    const-class v1, Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {p1, v5, v1}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 10
    new-instance v6, Lyads/bb3;

    invoke-direct {v6, p1}, Lyads/bb3;-><init>(Lcom/monetization/ads/mediation/base/a;)V

    .line 11
    instance-of v2, p1, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;

    if-nez v2, :cond_2

    .line 12
    const-string p0, "Can\'t create bidder token loader."

    invoke-virtual {v3, v5, v6, p0, v1}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    .line 13
    :cond_2
    move-object v7, p1

    check-cast v7, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lyads/qe3;->a(Lyads/ps4;Lyads/he3;Lyads/bb3;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method
