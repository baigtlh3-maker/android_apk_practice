.class public final Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadResult;",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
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
.field private final a:Lyads/wr5;

.field private final b:Lyads/n70;

.field private final c:Lyads/lx2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/tt5;->j:Lyads/tt5;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/tt5;

    invoke-direct {v1, p1}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 6
    sput-object v1, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    new-instance v1, Lyads/wr5;

    invoke-direct {v1}, Lyads/wr5;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->a:Lyads/wr5;

    .line 9
    new-instance v1, Lyads/n70;

    invoke-direct {v1, p1, v0}, Lyads/n70;-><init>(Landroid/content/Context;Lyads/tt5;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->b:Lyads/n70;

    .line 10
    new-instance p1, Lyads/lx2;

    invoke-direct {p1}, Lyads/lx2;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->c:Lyads/lx2;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->b:Lyads/n70;

    .line 2
    iget-object p0, p0, Lyads/n70;->a:Lyads/kx2;

    .line 3
    invoke-interface {p0}, Lyads/kx2;->a()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/mx2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/mx2;

    iget v1, v0, Lyads/mx2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/mx2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/mx2;

    invoke-direct {v0, p0, p2}, Lyads/mx2;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/mx2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget v2, v0, Lyads/mx2;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->a:Lyads/wr5;

    invoke-virtual {p2, p1}, Lyads/wr5;->a(Lcom/yandex/mobile/ads/common/AdRequest;)Lyads/n8;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->b:Lyads/n70;

    iput v3, v0, Lyads/mx2;->e:I

    .line 9
    iget-object p2, p2, Lyads/n70;->a:Lyads/kx2;

    .line 10
    invoke-interface {p2, p1, v0}, Lyads/kx2;->a(Lyads/n8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 11
    :cond_3
    :goto_1
    check-cast p2, Lyads/t60;

    .line 15
    iget-object p0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->c:Lyads/lx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    instance-of p0, p2, Lyads/s60;

    if-eqz p0, :cond_4

    check-cast p2, Lyads/s60;

    .line 17
    iget-object p0, p2, Lyads/s60;->a:Ljava/lang/Object;

    .line 18
    check-cast p0, Lyads/nx2;

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadResult$Success;

    new-instance p2, Lyads/ys5;

    invoke-direct {p2, p0}, Lyads/ys5;-><init>(Lyads/nx2;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V

    return-object p1

    .line 26
    :cond_4
    instance-of p0, p2, Lyads/r60;

    if-eqz p0, :cond_5

    check-cast p2, Lyads/r60;

    .line 27
    iget-object p0, p2, Lyads/r60;->a:Ljava/lang/Object;

    .line 28
    check-cast p0, Lyads/r4;

    .line 29
    new-instance p1, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadResult$Failure;

    invoke-static {p0}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    .line 33
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->a:Lyads/wr5;

    invoke-virtual {v0, p1}, Lyads/wr5;->a(Lcom/yandex/mobile/ads/common/AdRequest;)Lyads/n8;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/at5;

    invoke-direct {v0, p2}, Lyads/at5;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->b:Lyads/n70;

    .line 4
    iget-object p0, p0, Lyads/n70;->a:Lyads/kx2;

    .line 5
    invoke-interface {p0, p1, v0}, Lyads/kx2;->a(Lyads/n8;Lyads/at5;)V

    return-void
.end method
