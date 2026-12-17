.class public final Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\r\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;",
        "adRequest",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;",
        "adSize",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;)V",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult;",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
        "Lyads/qw2;",
        "internalLoader",
        "Lyads/qw2;",
        "Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;",
        "converter",
        "Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;",
        "Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;",
        "typesConverter",
        "Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;",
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
.field private final converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

.field private final internalLoader:Lyads/qw2;

.field private final typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lyads/qw2;

    .line 7
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_1

    .line 8
    sget-object v1, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lyads/tt5;->j:Lyads/tt5;

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lyads/tt5;

    invoke-direct {v2, p1}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 11
    sput-object v2, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 13
    :cond_1
    :goto_0
    invoke-direct {v0, p1, v1}, Lyads/qw2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    iput-object v0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->internalLoader:Lyads/qw2;

    .line 14
    new-instance p1, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;-><init>(Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    .line 15
    new-instance p1, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;-><init>(Lyads/ff4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    return-void
.end method

.method public static final synthetic access$getConverter$p(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    return-object p0
.end method

.method public static final synthetic access$getTypesConverter$p(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    return-object p0
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->internalLoader:Lyads/qw2;

    .line 2
    iget-object v0, p0, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 77
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 78
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 82
    iget-object v0, p0, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z90;

    .line 152
    invoke-virtual {v1}, Lyads/rp;->d()V

    goto :goto_1

    .line 153
    :cond_2
    iget-object p0, p0, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;",
            "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;

    iget v1, v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;

    invoke-direct {v0, p0, p3}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget v2, v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;->label:I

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

    .line 11
    iget-object p3, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->internalLoader:Lyads/qw2;

    .line 12
    iget-object v2, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    invoke-virtual {v2, p1}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toInternalRequest(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;)Lyads/ca0;

    move-result-object p1

    .line 13
    iget-object v2, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    invoke-virtual {v2, p2}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toInternalSize(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;)Lyads/ea0;

    move-result-object p2

    .line 14
    iput v3, v0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$2;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 16
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 18
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_3

    .line 19
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 20
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 21
    :cond_3
    new-instance v3, Lyads/pw2;

    const/4 v4, 0x0

    invoke-direct {v3, p3, p1, p2, v4}, Lyads/pw2;-><init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 22
    :cond_4
    :goto_1
    check-cast p3, Lyads/t60;

    .line 32
    instance-of p1, p3, Lyads/s60;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult$Success;

    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    check-cast p3, Lyads/s60;

    .line 33
    iget-object p2, p3, Lyads/s60;->a:Ljava/lang/Object;

    .line 34
    check-cast p2, Lyads/hw2;

    invoke-virtual {p0, p2}, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;->wrapAd(Lyads/hw2;)Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult$Success;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;)V

    return-object p1

    .line 35
    :cond_5
    instance-of p1, p3, Lyads/r60;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult$Failure;

    .line 36
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    check-cast p3, Lyads/r60;

    .line 37
    iget-object p2, p3, Lyads/r60;->a:Ljava/lang/Object;

    .line 38
    check-cast p2, Lyads/r4;

    invoke-virtual {p0, p2}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toCoreLoadError(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;

    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadResult$Failure;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;)V

    return-object p1

    .line 40
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final loadAd(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->internalLoader:Lyads/qw2;

    .line 2
    iget-object v1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    invoke-virtual {v1, p1}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toInternalRequest(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;)Lyads/ca0;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;->typesConverter:Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;

    invoke-virtual {v1, p2}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->toInternalSize(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;)Lyads/ea0;

    move-result-object p2

    .line 4
    new-instance v1, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;

    invoke-direct {v1, p3, p0}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoadListener;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader;)V

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lyads/qw2;->a(Lyads/ca0;Lyads/ea0;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;)V

    return-void
.end method
