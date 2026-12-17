.class public final Lyads/l7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/x5;

.field public d:Lyads/w5;

.field public e:I

.field public final synthetic f:Lyads/m7;

.field public final synthetic g:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;


# direct methods
.method public constructor <init>(Lyads/m7;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/l7;->f:Lyads/m7;

    iput-object p2, p0, Lyads/l7;->g:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/l7;

    iget-object v0, p0, Lyads/l7;->f:Lyads/m7;

    iget-object p0, p0, Lyads/l7;->g:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    invoke-direct {p1, v0, p0, p2}, Lyads/l7;-><init>(Lyads/m7;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/l7;

    iget-object v0, p0, Lyads/l7;->f:Lyads/m7;

    iget-object p0, p0, Lyads/l7;->g:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    invoke-direct {p1, v0, p0, p2}, Lyads/l7;-><init>(Lyads/m7;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/l7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/l7;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/l7;->d:Lyads/w5;

    iget-object p0, p0, Lyads/l7;->c:Lyads/x5;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/l7;->d:Lyads/w5;

    iget-object v3, p0, Lyads/l7;->c:Lyads/x5;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/l7;->f:Lyads/m7;

    .line 3
    iget-object p1, p1, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 4
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;->isSdkInitialized()Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lyads/l7;->f:Lyads/m7;

    .line 6
    iget-object v1, p1, Lyads/m7;->h:Lyads/x5;

    .line 7
    sget-object v5, Lyads/w5;->r:Lyads/w5;

    .line 8
    invoke-virtual {v1, v5, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 9
    :try_start_2
    iget-object v6, p1, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 10
    iget-object v7, p1, Lyads/m7;->a:Landroid/content/Context;

    .line 11
    iget-object p1, p1, Lyads/m7;->c:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 12
    iput-object v1, p0, Lyads/l7;->c:Lyads/x5;

    iput-object v5, p0, Lyads/l7;->d:Lyads/w5;

    iput v3, p0, Lyads/l7;->e:I

    invoke-virtual {v6, v7, p1, p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;->preInitialize(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p1, v0, :cond_4

    move-object v3, v1

    move-object v1, v5

    .line 13
    :goto_0
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    iget-object p1, v3, Lyads/x5;->b:Lyads/u14;

    .line 15
    invoke-virtual {v3, v1, p1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v5, v1

    move-object v1, v3

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 16
    :goto_1
    iget-object p1, v1, Lyads/x5;->b:Lyads/u14;

    .line 17
    invoke-virtual {v1, v5, p1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 18
    throw p0

    .line 19
    :cond_3
    :goto_2
    iget-object p1, p0, Lyads/l7;->f:Lyads/m7;

    .line 20
    iget-object v1, p1, Lyads/m7;->h:Lyads/x5;

    .line 21
    sget-object v3, Lyads/w5;->s:Lyads/w5;

    iget-object v5, p0, Lyads/l7;->g:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    .line 22
    invoke-virtual {v1, v3, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 23
    :try_start_4
    iget-object v6, p1, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 24
    iget-object v7, p1, Lyads/m7;->a:Landroid/content/Context;

    .line 25
    iget-object p1, p1, Lyads/m7;->c:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 26
    iput-object v1, p0, Lyads/l7;->c:Lyads/x5;

    iput-object v3, p0, Lyads/l7;->d:Lyads/w5;

    iput v2, p0, Lyads/l7;->e:I

    invoke-virtual {v6, v7, p1, v5, p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;->verifyAdContent(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object p0, v1

    move-object v0, v3

    .line 27
    :goto_3
    iget-object v1, p0, Lyads/x5;->b:Lyads/u14;

    .line 28
    invoke-virtual {p0, v0, v1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p1

    :catchall_3
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    move-object v0, v3

    .line 29
    :goto_4
    iget-object v1, p0, Lyads/x5;->b:Lyads/u14;

    .line 30
    invoke-virtual {p0, v0, v1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 31
    throw p1
.end method
