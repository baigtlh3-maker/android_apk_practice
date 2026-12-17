.class public final Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\r\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;",
        "adRequest",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;",
        "adSize",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;)V",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
        "Lyads/ax2;",
        "internalLoader",
        "Lyads/ax2;",
        "Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;",
        "converter",
        "Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;",
        "Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;",
        "typesConverter",
        "Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;",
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
.field private final converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

.field private final internalLoader:Lyads/ax2;

.field private final typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lyads/ax2;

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
    invoke-direct {v0, p1, v1}, Lyads/ax2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    iput-object v0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->internalLoader:Lyads/ax2;

    .line 14
    new-instance p1, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;-><init>(Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    .line 15
    new-instance p1, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    invoke-direct {p1, v0, v1, v0}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;-><init>(Lyads/ff4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    return-void
.end method

.method public static final synthetic access$getConverter$p(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    return-object p0
.end method

.method public static final synthetic access$getTypesConverter$p(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    return-object p0
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->internalLoader:Lyads/ax2;

    .line 2
    iget-object p0, p0, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wq4;

    .line 20
    sget-object v1, Lyads/o8;->x:Lyads/r4;

    .line 21
    invoke-virtual {v0, v1}, Lyads/wq4;->a(Lyads/r4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final loadAd(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;",
            "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;

    iget v1, v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;

    invoke-direct {v0, p0, p3}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;-><init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 102
    iget v2, v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;->label:I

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

    .line 107
    iget-object p3, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->internalLoader:Lyads/ax2;

    .line 108
    iget-object v2, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    invoke-virtual {v2, p1}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toInternalRequest(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;)Lyads/ua0;

    move-result-object p1

    .line 109
    iget-object v2, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    invoke-virtual {v2, p2}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toInternalSize(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;)Lyads/wa0;

    move-result-object p2

    .line 110
    iput v3, v0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$2;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lyads/yw2;

    const/4 v4, 0x0

    invoke-direct {v3, p3, p1, p2, v4}, Lyads/yw2;-><init>(Lyads/ax2;Lyads/ua0;Lyads/wa0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 112
    :cond_3
    :goto_1
    check-cast p3, Lyads/t60;

    .line 122
    instance-of p1, p3, Lyads/s60;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;

    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    check-cast p3, Lyads/s60;

    .line 123
    iget-object p2, p3, Lyads/s60;->a:Ljava/lang/Object;

    .line 124
    check-cast p2, Lyads/sw2;

    invoke-virtual {p0, p2}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;->wrapAd(Lyads/sw2;)Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;-><init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;)V

    return-object p1

    .line 125
    :cond_4
    instance-of p1, p3, Lyads/r60;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Failure;

    .line 126
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    check-cast p3, Lyads/r60;

    .line 127
    iget-object p2, p3, Lyads/r60;->a:Ljava/lang/Object;

    .line 128
    check-cast p2, Lyads/r4;

    invoke-virtual {p0, p2}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toCoreLoadError(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;

    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Failure;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;)V

    return-object p1

    .line 130
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final loadAd(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->internalLoader:Lyads/ax2;

    .line 2
    iget-object v1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    invoke-virtual {v1, p1}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toInternalRequest(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdRequestData;)Lyads/ua0;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;->typesConverter:Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;

    invoke-virtual {v1, p2}, Lcom/yandex/ads/ctv/showcase/converter/CtvShowcaseTypesConverter;->toInternalSize(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdSize;)Lyads/wa0;

    move-result-object p2

    .line 4
    new-instance v1, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;

    invoke-direct {v1, p3, p0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader$loadAd$1;-><init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadListener;Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoader;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-class p0, Lyads/gn2;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    iget-object p0, v0, Lyads/ax2;->a:Lyads/fn2;

    .line 95
    iget-object p3, v0, Lyads/ax2;->c:Lyads/zw2;

    .line 96
    new-instance v2, Lyads/gn2;

    invoke-direct {v2, p0, p1, p2, p3}, Lyads/gn2;-><init>(Lyads/fn2;Lyads/ua0;Lyads/wa0;Lyads/zw2;)V

    .line 97
    invoke-virtual {v2}, Lyads/gn2;->n()Lyads/wq4;

    move-result-object p0

    .line 98
    iget-object p1, v0, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object p1, p0, Lyads/wq4;->d:Lyads/xq4;

    .line 100
    iput-object v1, p1, Lyads/xq4;->e:Lyads/vw2;

    .line 101
    invoke-virtual {p0}, Lyads/wq4;->b()V

    return-void
.end method
