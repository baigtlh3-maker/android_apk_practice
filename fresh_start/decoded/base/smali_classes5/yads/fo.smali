.class public final Lyads/fo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qe5;

.field public final synthetic d:Lcom/monetization/ads/mediation/banner/a;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lyads/qe5;Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fo;->c:Lyads/qe5;

    iput-object p2, p0, Lyads/fo;->d:Lcom/monetization/ads/mediation/banner/a;

    iput-object p3, p0, Lyads/fo;->e:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/fo;

    iget-object v0, p0, Lyads/fo;->c:Lyads/qe5;

    iget-object v1, p0, Lyads/fo;->d:Lcom/monetization/ads/mediation/banner/a;

    iget-object p0, p0, Lyads/fo;->e:Landroid/view/View;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/fo;-><init>(Lyads/qe5;Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/fo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/fo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/fo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/fo;->c:Lyads/qe5;

    .line 3
    sget-object v0, Lyads/oe5;->a:Lyads/oe5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lyads/fo;->d:Lcom/monetization/ads/mediation/banner/a;

    iget-object p0, p0, Lyads/fo;->e:Landroid/view/View;

    sget-object v0, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    .line 4
    invoke-virtual {p1, p0}, Lcom/monetization/ads/mediation/banner/a;->a(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p1, p1, Lyads/pe5;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyads/fo;->d:Lcom/monetization/ads/mediation/banner/a;

    .line 6
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 8
    iget-object p0, p0, Lyads/fo;->c:Lyads/qe5;

    check-cast p0, Lyads/pe5;

    .line 9
    iget-object p0, p0, Lyads/pe5;->a:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad is blocked by quality verification with reasons:  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/monetization/ads/mediation/banner/a;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    .line 19
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
