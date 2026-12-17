.class public final Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J \u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdLoadResult;",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
        "options",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V",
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

.field private final c:Lyads/do3;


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
    iput-object v1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lyads/x70;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/h;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/h;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    .line 13
    new-instance p1, Lyads/do3;

    invoke-direct {p1}, Lyads/do3;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->c:Lyads/do3;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->a()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/mobile/ads/nativeads/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/a;

    iget v1, v0, Lcom/yandex/mobile/ads/nativeads/a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/nativeads/a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/a;

    invoke-direct {v0, p0, p3}, Lcom/yandex/mobile/ads/nativeads/a;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/mobile/ads/nativeads/a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/yandex/mobile/ads/nativeads/a;->e:I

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
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lyads/x70;

    iput v3, v0, Lcom/yandex/mobile/ads/nativeads/a;->e:I

    .line 18
    new-instance p3, Lyads/wo3;

    .line 19
    iget-object v2, p2, Lyads/x70;->b:Landroid/content/Context;

    .line 20
    iget-object v4, p2, Lyads/x70;->a:Lyads/tt5;

    .line 21
    iget-object v4, v4, Lyads/tt5;->i:Lyads/nz4;

    .line 22
    invoke-direct {p3, v2, v4}, Lyads/wo3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 23
    iget-object p2, p2, Lyads/x70;->d:Lyads/ko3;

    sget-object v2, Lyads/js3;->d:Lyads/js3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 30
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 31
    new-instance v5, Lyads/vo3;

    invoke-direct {v5, p1, v2, p3, v3}, Lyads/vo3;-><init>(Lyads/n8;Lyads/js3;Lyads/wo3;I)V

    .line 32
    iget-object p1, p2, Lyads/ko3;->a:Lyads/mo3;

    .line 33
    invoke-virtual {p1, v5, p2}, Lyads/mo3;->a(Lyads/vo3;Lyads/ko3;)Lyads/lo3;

    move-result-object p1

    .line 34
    iget-object p3, p2, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance p3, Lyads/eo3;

    invoke-direct {p3, v4}, Lyads/eo3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 37
    iget-object v2, p1, Lyads/lo3;->b:Lyads/co3;

    .line 38
    iget-object v2, v2, Lyads/co3;->y:Lyads/ro3;

    .line 39
    iput-object p3, v2, Lyads/ro3;->d:Lyads/t70;

    .line 40
    invoke-virtual {v2}, Lyads/ro3;->a()V

    .line 41
    invoke-virtual {p1}, Lyads/lo3;->b()V

    .line 43
    new-instance p3, Lyads/fo3;

    invoke-direct {p3, p1, p2}, Lyads/fo3;-><init>(Lyads/lo3;Lyads/ko3;)V

    invoke-virtual {v4, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 166
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p3, v1, :cond_4

    return-object v1

    .line 168
    :cond_4
    :goto_1
    check-cast p3, Lyads/t60;

    .line 177
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->c:Lyads/do3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    instance-of p0, p3, Lyads/s60;

    if-eqz p0, :cond_5

    check-cast p3, Lyads/s60;

    .line 179
    iget-object p0, p3, Lyads/s60;->a:Ljava/lang/Object;

    .line 180
    check-cast p0, Lyads/so3;

    .line 181
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadResult$Success;

    new-instance p2, Lcom/yandex/mobile/ads/nativeads/g;

    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/so3;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    return-object p1

    .line 188
    :cond_5
    instance-of p0, p3, Lyads/r60;

    if-eqz p0, :cond_6

    check-cast p3, Lyads/r60;

    .line 189
    iget-object p0, p3, Lyads/r60;->a:Ljava/lang/Object;

    .line 190
    check-cast p0, Lyads/r4;

    .line 191
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadResult$Failure;

    invoke-static {p0}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    .line 195
    :cond_6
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

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 7
    new-instance p2, Lyads/gt5;

    invoke-direct {p2, p3}, Lyads/gt5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->a:Lyads/x70;

    invoke-virtual {p0, p1, p2}, Lyads/x70;->a(Lyads/n8;Lyads/gt5;)V

    return-void
.end method
