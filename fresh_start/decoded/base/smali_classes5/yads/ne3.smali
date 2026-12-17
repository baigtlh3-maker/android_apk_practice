.class public final Lyads/ne3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyads/ne3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lyads/ne3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBidderTokenFailedToLoad(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ne3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lyads/ne3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v1, Lyads/ke3;

    invoke-direct {v1, p1}, Lyads/ke3;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ne3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lyads/ne3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v1, Lyads/le3;

    invoke-direct {v1, p1, p2}, Lyads/le3;-><init>(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 2
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
