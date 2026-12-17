.class public final Lyads/d64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;


# instance fields
.field public final synthetic a:Lyads/he3;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lyads/e64;Lyads/he3;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p2, p0, Lyads/d64;->a:Lyads/he3;

    iput-object p3, p0, Lyads/d64;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrefetchFailed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/d64;->a:Lyads/he3;

    .line 2
    iget-object v2, v0, Lyads/he3;->c:Ljava/lang/String;

    .line 3
    new-instance v5, Lyads/s64;

    .line 4
    sget-object v0, Lyads/u64;->e:Lyads/u64;

    .line 5
    invoke-direct {v5, v0, p2, p1}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    new-instance v1, Lyads/a64;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lyads/d64;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p0, p0, Lyads/d64;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPrefetched(Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/d64;->a:Lyads/he3;

    .line 2
    iget-object v2, v0, Lyads/he3;->c:Ljava/lang/String;

    .line 3
    new-instance v3, Lyads/i64;

    .line 4
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;->getNetworkWinner()Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchNetworkWinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchNetworkWinner;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;->getNetworkWinner()Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchNetworkWinner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchNetworkWinner;->getNetworkAdUnit()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {v3, v0, v1}, Lyads/i64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lyads/x64;

    .line 12
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;->getRevenue()Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchRevenue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchRevenue;->getValue()D

    move-result-wide v0

    .line 13
    invoke-direct {v4, v0, v1}, Lyads/x64;-><init>(D)V

    .line 17
    new-instance v5, Lyads/s64;

    .line 18
    sget-object v0, Lyads/u64;->d:Lyads/u64;

    const/4 v1, 0x0

    .line 19
    invoke-direct {v5, v0, v1, v1}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    new-instance v1, Lyads/a64;

    .line 30
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;->getNetworkAdInfo()Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-direct/range {v1 .. v6}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lyads/d64;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    iget-object p0, p0, Lyads/d64;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
