.class public final Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J \u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult;",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
        "options",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final a:Lyads/x70;

.field private final b:Lcom/yandex/mobile/ads/nativeads/h;

.field private final c:Lyads/tt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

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
    new-instance v1, Lyads/x70;

    .line 9
    sget-object v2, Lyads/v60;->h:Lyads/v60;

    .line 10
    invoke-direct {v1, p1, v0, v2}, Lyads/x70;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V

    .line 11
    iput-object v1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/x70;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/h;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/h;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    .line 13
    new-instance p1, Lyads/tt4;

    invoke-direct {p1}, Lyads/tt4;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->c:Lyads/tt4;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->a()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/yandex/mobile/ads/nativeads/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/d;

    iget v1, v0, Lcom/yandex/mobile/ads/nativeads/d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/nativeads/d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/d;

    invoke-direct {v0, p0, p3}, Lcom/yandex/mobile/ads/nativeads/d;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/mobile/ads/nativeads/d;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/yandex/mobile/ads/nativeads/d;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/x70;

    iput v3, v0, Lcom/yandex/mobile/ads/nativeads/d;->e:I

    invoke-virtual {p2, p1, v0}, Lyads/x70;->a(Lyads/n8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 18
    :cond_3
    :goto_1
    check-cast p3, Lyads/t60;

    .line 27
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->c:Lyads/tt4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    instance-of p0, p3, Lyads/s60;

    if-eqz p0, :cond_4

    check-cast p3, Lyads/s60;

    .line 29
    iget-object p0, p3, Lyads/s60;->a:Ljava/lang/Object;

    .line 30
    check-cast p0, Lyads/qq3;

    .line 31
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Success;

    new-instance p2, Lcom/yandex/mobile/ads/nativeads/j;

    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/nativeads/j;-><init>(Lyads/qq3;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    return-object p1

    .line 38
    :cond_4
    instance-of p0, p3, Lyads/r60;

    if-eqz p0, :cond_5

    check-cast p3, Lyads/r60;

    .line 39
    iget-object p0, p3, Lyads/r60;->a:Ljava/lang/Object;

    .line 40
    check-cast p0, Lyads/r4;

    .line 41
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Failure;

    invoke-static {p0}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    .line 45
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final synthetic loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 7
    new-instance p2, Lyads/wt5;

    invoke-direct {p2, p3}, Lyads/wt5;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/x70;

    invoke-virtual {p0, p1, p2}, Lyads/x70;->a(Lyads/n8;Lyads/h80;)V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V

    return-void
.end method
