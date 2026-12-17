.class public final Lcom/yandex/mobile/ads/instream/InstreamAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/InstreamAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/instream/InstreamAdRequest;",
        "configuration",
        "Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/instream/InstreamAdLoadResult;",
        "(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
        "applicationContext",
        "Landroid/content/Context;",
        "Lyads/tt5;",
        "sdkEnvironmentModule",
        "Lyads/tt5;",
        "Lyads/iq2;",
        "adLoadingController",
        "Lyads/iq2;",
        "Lyads/cq2;",
        "adLoadResultConverter",
        "Lyads/cq2;",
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
.field private final adLoadResultConverter:Lyads/cq2;

.field private final adLoadingController:Lyads/iq2;

.field private final applicationContext:Landroid/content/Context;

.field private final sdkEnvironmentModule:Lyads/tt5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 3
    :cond_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->applicationContext:Landroid/content/Context;

    .line 4
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/tt5;->j:Lyads/tt5;

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Lyads/tt5;

    invoke-direct {v2, p1}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 8
    sput-object v2, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 10
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->sdkEnvironmentModule:Lyads/tt5;

    .line 12
    const-class v2, Lyads/mn2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    invoke-static {p1, v1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 14
    new-instance v1, Lyads/mn2;

    invoke-direct {v1, p1}, Lyads/mn2;-><init>(Lyads/zn2;)V

    .line 15
    invoke-virtual {v1}, Lyads/mn2;->c()Lyads/iq2;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadingController:Lyads/iq2;

    .line 17
    new-instance p1, Lyads/cq2;

    invoke-direct {p1, v0}, Lyads/cq2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadResultConverter:Lyads/cq2;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadingController:Lyads/iq2;

    .line 2
    iget-object v0, p0, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kq2;

    .line 11
    iget-object v2, v1, Lyads/kq2;->f:Lyads/ar2;

    const/4 v3, 0x0

    .line 12
    iput-object v3, v2, Lyads/ar2;->f:Lyads/j70;

    .line 13
    iget-object v2, v2, Lyads/ar2;->e:Lyads/y5;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 14
    iget-object v2, v1, Lyads/kq2;->d:Lyads/yf5;

    .line 15
    iget-object v4, v2, Lyads/yf5;->c:Lyads/cg5;

    .line 16
    iget-object v2, v2, Lyads/yf5;->d:Ljava/lang/Object;

    .line 17
    iget-object v5, v4, Lyads/cg5;->e:Lkotlin/Lazy;

    .line 18
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v3, v6, v3}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    iget-object v3, v4, Lyads/cg5;->b:Lyads/xf5;

    .line 21
    iget-object v3, v3, Lyads/xf5;->c:Lyads/ze4;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v4, Lyads/we4;

    invoke-direct {v4, v2}, Lyads/we4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lyads/ze4;->a(Lyads/ye4;)V

    .line 24
    iget-object v2, v1, Lyads/kq2;->b:Lyads/yy4;

    sget-object v3, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v2, v3, v1}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyads/dq2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/dq2;

    iget v1, v0, Lyads/dq2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/dq2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/dq2;

    invoke-direct {v0, p0, p2}, Lyads/dq2;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/dq2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 4
    iget v2, v0, Lyads/dq2;->e:I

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

    .line 8
    new-instance p2, Lyads/ws5;

    sget-object v2, Lyads/aj5;->d:Lyads/aj5;

    invoke-direct {p2, p1, v2}, Lyads/ws5;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lyads/aj5;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadingController:Lyads/iq2;

    iput v3, v0, Lyads/dq2;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 11
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 13
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_3

    .line 14
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 16
    :cond_3
    new-instance v3, Lyads/hq2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, Lyads/hq2;-><init>(Lyads/iq2;Lyads/ws5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 17
    :cond_4
    :goto_1
    check-cast p2, Lyads/t60;

    .line 24
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadResultConverter:Lyads/cq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    instance-of p1, p2, Lyads/s60;

    if-eqz p1, :cond_5

    check-cast p2, Lyads/s60;

    .line 26
    iget-object p1, p2, Lyads/s60;->a:Ljava/lang/Object;

    .line 27
    check-cast p1, Lyads/d70;

    .line 28
    new-instance p2, Lcom/yandex/mobile/ads/instream/InstreamAdLoadResult$Success;

    new-instance v0, Lyads/ks5;

    iget-object p0, p0, Lyads/cq2;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lyads/ks5;-><init>(Landroid/content/Context;Lyads/d70;)V

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAd;)V

    return-object p2

    .line 35
    :cond_5
    instance-of p0, p2, Lyads/r60;

    if-eqz p0, :cond_6

    check-cast p2, Lyads/r60;

    .line 36
    iget-object p0, p2, Lyads/r60;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    new-instance p1, Lcom/yandex/mobile/ads/instream/InstreamAdLoadResult$Failure;

    new-instance p2, Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;

    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/instream/InstreamAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequestError;)V

    return-object p1

    .line 42
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ws5;

    sget-object v1, Lyads/aj5;->d:Lyads/aj5;

    invoke-direct {v0, p1, v1}, Lyads/ws5;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lyads/aj5;)V

    .line 2
    new-instance p1, Lyads/rs5;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->applicationContext:Landroid/content/Context;

    invoke-direct {p1, v1, p2}, Lyads/rs5;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;)V

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->adLoadingController:Lyads/iq2;

    invoke-virtual {p0, v0, p1}, Lyads/iq2;->a(Lyads/ws5;Lyads/j70;)V

    return-void
.end method
