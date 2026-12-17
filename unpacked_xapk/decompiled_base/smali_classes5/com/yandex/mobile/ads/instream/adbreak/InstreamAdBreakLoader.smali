.class public final Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;
.super Lyads/c84;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;",
        "Lyads/c84;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;",
        "configuration",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult;",
        "(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lyads/up2;",
        "privateLoadAd",
        "(Lyads/up2;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V",
        "cancelLoading",
        "()V",
        "Lyads/tt5;",
        "sdkEnvironmentModule",
        "Lyads/tt5;",
        "Lyads/dp2;",
        "adBreakLoaderComponents",
        "Lyads/dp2;",
        "Lyads/ip2;",
        "adLoadingController",
        "Lyads/ip2;",
        "Lyads/qp2;",
        "playbackControllerCreator",
        "Lyads/qp2;",
        "Lyads/ps5;",
        "configurationConverter",
        "Lyads/ps5;",
        "Lyads/ap2;",
        "adLoadResultConverter",
        "Lyads/ap2;",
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
.field private final adBreakLoaderComponents:Lyads/dp2;

.field private final adLoadResultConverter:Lyads/ap2;

.field private final adLoadingController:Lyads/ip2;

.field private final configurationConverter:Lyads/ps5;

.field private final playbackControllerCreator:Lyads/qp2;

.field private final sdkEnvironmentModule:Lyads/tt5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyads/c84;-><init>()V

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
    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->sdkEnvironmentModule:Lyads/tt5;

    .line 10
    const-class v1, Lyads/mn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    invoke-static {p1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 12
    new-instance v0, Lyads/mn2;

    invoke-direct {v0, p1}, Lyads/mn2;-><init>(Lyads/zn2;)V

    .line 13
    new-instance v1, Lyads/dp2;

    .line 14
    invoke-virtual {v0}, Lyads/mn2;->a()Lyads/ip2;

    move-result-object v0

    .line 15
    new-instance v2, Lyads/qp2;

    .line 16
    iget-object v3, p1, Lyads/zn2;->c:Landroid/content/Context;

    .line 17
    iget-object p1, p1, Lyads/zn2;->b:Lyads/tt5;

    .line 18
    invoke-direct {v2, v3, p1}, Lyads/qp2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    .line 19
    invoke-direct {v1, v0, v2}, Lyads/dp2;-><init>(Lyads/ip2;Lyads/qp2;)V

    .line 20
    iput-object v1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adBreakLoaderComponents:Lyads/dp2;

    .line 21
    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadingController:Lyads/ip2;

    .line 22
    iput-object v2, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->playbackControllerCreator:Lyads/qp2;

    .line 23
    new-instance p1, Lyads/ps5;

    invoke-direct {p1}, Lyads/ps5;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->configurationConverter:Lyads/ps5;

    .line 24
    new-instance p1, Lyads/ap2;

    invoke-direct {p1, v2}, Lyads/ap2;-><init>(Lyads/qp2;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadResultConverter:Lyads/ap2;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadingController:Lyads/ip2;

    .line 2
    iget-object v0, p0, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kp2;

    .line 11
    iget-object v2, v1, Lyads/kp2;->f:Lyads/sp2;

    const/4 v3, 0x0

    .line 12
    iput-object v3, v2, Lyads/sp2;->f:Lyads/g70;

    .line 13
    iget-object v2, v2, Lyads/sp2;->e:Lyads/y5;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 14
    iget-object v2, v1, Lyads/kp2;->e:Lyads/cp2;

    .line 15
    iget-object v2, v2, Lyads/cp2;->a:Lyads/yf5;

    .line 16
    iget-object v4, v2, Lyads/yf5;->c:Lyads/cg5;

    .line 17
    iget-object v2, v2, Lyads/yf5;->d:Ljava/lang/Object;

    .line 18
    iget-object v5, v4, Lyads/cg5;->e:Lkotlin/Lazy;

    .line 19
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v3, v6, v3}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    iget-object v3, v4, Lyads/cg5;->b:Lyads/xf5;

    .line 22
    iget-object v3, v3, Lyads/xf5;->c:Lyads/ze4;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v4, Lyads/we4;

    invoke-direct {v4, v2}, Lyads/we4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lyads/ze4;->a(Lyads/ye4;)V

    .line 25
    iget-object v2, v1, Lyads/kp2;->b:Lyads/yy4;

    sget-object v3, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v2, v3, v1}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyads/bp2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/bp2;

    iget v1, v0, Lyads/bp2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/bp2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/bp2;

    invoke-direct {v0, p0, p2}, Lyads/bp2;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/bp2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lyads/bp2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/bp2;->c:Lyads/od5;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    iget-object p2, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->configurationConverter:Lyads/ps5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p2, Lyads/kd2;

    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getPageId()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getImpId()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-direct {p2, v2, v4}, Lyads/kd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 34
    :cond_3
    new-instance v2, Lyads/od5;

    sget-object v4, Lyads/aj5;->d:Lyads/aj5;

    invoke-direct {v2, p2, p1}, Lyads/od5;-><init>(Lyads/kd2;Ljava/util/Map;)V

    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadingController:Lyads/ip2;

    iput-object v2, v0, Lyads/bp2;->c:Lyads/od5;

    iput v3, v0, Lyads/bp2;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    .line 37
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 38
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 39
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_4

    .line 40
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 41
    invoke-static {v3, p2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 42
    :cond_4
    new-instance v3, Lyads/hp2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Lyads/hp2;-><init>(Lyads/ip2;Lyads/od5;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v2

    .line 43
    :goto_1
    check-cast p2, Lyads/t60;

    .line 49
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadResultConverter:Lyads/ap2;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/aj5;->e:Lyads/aj5;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    instance-of v0, p2, Lyads/s60;

    if-eqz v0, :cond_6

    check-cast p2, Lyads/s60;

    .line 53
    iget-object p2, p2, Lyads/s60;->a:Ljava/lang/Object;

    .line 54
    check-cast p2, Lyads/f70;

    .line 55
    iget-object v0, p0, Lyads/ap2;->a:Lyads/qp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-class v1, Lyads/nn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, v0, Lyads/qp2;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/qp2;->b:Lyads/tt5;

    invoke-static {v1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 80
    new-instance v1, Lyads/nn2;

    invoke-direct {v1, v0, p2, p1}, Lyads/nn2;-><init>(Lyads/zn2;Lyads/f70;Lyads/aj5;)V

    .line 81
    invoke-virtual {v1}, Lyads/nn2;->h()Lyads/f43;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Success;

    iget-object p0, p0, Lyads/ap2;->b:Lyads/yo2;

    invoke-virtual {p0, p1}, Lyads/yo2;->a(Lyads/f43;)Lyads/ls5;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V

    return-object p2

    .line 90
    :cond_6
    instance-of p0, p2, Lyads/r60;

    if-eqz p0, :cond_7

    check-cast p2, Lyads/r60;

    .line 91
    iget-object p0, p2, Lyads/r60;->a:Ljava/lang/Object;

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    new-instance p1, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;

    new-instance p2, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    invoke-direct {p2, p0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;)V

    return-object p1

    .line 97
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->configurationConverter:Lyads/ps5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lyads/kd2;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getPageId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getImpId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lyads/kd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 11
    :cond_0
    new-instance v1, Lyads/od5;

    sget-object v2, Lyads/aj5;->d:Lyads/aj5;

    invoke-direct {v1, v0, p1}, Lyads/od5;-><init>(Lyads/kd2;Ljava/util/Map;)V

    .line 12
    new-instance p1, Lyads/ns5;

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->playbackControllerCreator:Lyads/qp2;

    .line 15
    invoke-direct {p1, p2, v0}, Lyads/ns5;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;Lyads/qp2;)V

    .line 20
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->adLoadingController:Lyads/ip2;

    invoke-virtual {p0, v1, p1}, Lyads/ip2;->a(Lyads/od5;Lyads/ns5;)V

    return-void
.end method

.method protected privateLoadAd(Lyads/up2;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->configurationConverter:Lyads/ps5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method
