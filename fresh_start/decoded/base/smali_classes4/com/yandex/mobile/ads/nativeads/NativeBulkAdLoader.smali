.class public final Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\r\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u0010J-\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0013J(\u0010\r\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "",
        "adsCount",
        "Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;",
        "listener",
        "",
        "loadAds",
        "(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadResult;",
        "(Lcom/yandex/mobile/ads/common/AdRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
        "options",
        "(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V",
        "(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
        "Lyads/tt5;",
        "sdkEnvironmentModule",
        "Lyads/tt5;",
        "Lyads/x70;",
        "coreNativeAdLoader",
        "Lyads/x70;",
        "Lcom/yandex/mobile/ads/nativeads/h;",
        "nativeAdRequestConfigurationConverter",
        "Lcom/yandex/mobile/ads/nativeads/h;",
        "Lyads/lq3;",
        "adLoadResultConverter",
        "Lyads/lq3;",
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
.field private final adLoadResultConverter:Lyads/lq3;

.field private final coreNativeAdLoader:Lyads/x70;

.field private final nativeAdRequestConfigurationConverter:Lcom/yandex/mobile/ads/nativeads/h;

.field private final sdkEnvironmentModule:Lyads/tt5;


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
    iput-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->sdkEnvironmentModule:Lyads/tt5;

    .line 9
    new-instance v1, Lyads/x70;

    .line 10
    sget-object v2, Lyads/v60;->h:Lyads/v60;

    .line 11
    invoke-direct {v1, p1, v0, v2}, Lyads/x70;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V

    .line 12
    iput-object v1, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->coreNativeAdLoader:Lyads/x70;

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/h;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/h;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->nativeAdRequestConfigurationConverter:Lcom/yandex/mobile/ads/nativeads/h;

    .line 14
    new-instance p1, Lyads/lq3;

    invoke-direct {p1}, Lyads/lq3;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->adLoadResultConverter:Lyads/lq3;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->coreNativeAdLoader:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->a()V

    return-void
.end method

.method public final loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/mobile/ads/nativeads/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/b;

    iget v1, v0, Lcom/yandex/mobile/ads/nativeads/b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/nativeads/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/b;

    invoke-direct {v0, p0, p4}, Lcom/yandex/mobile/ads/nativeads/b;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/mobile/ads/nativeads/b;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/yandex/mobile/ads/nativeads/b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p4, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->nativeAdRequestConfigurationConverter:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {p4, p1, p3}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 18
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->coreNativeAdLoader:Lyads/x70;

    iput v3, v0, Lcom/yandex/mobile/ads/nativeads/b;->e:I

    .line 19
    new-instance p4, Lyads/wo3;

    .line 20
    iget-object v2, p3, Lyads/x70;->b:Landroid/content/Context;

    .line 21
    iget-object v4, p3, Lyads/x70;->a:Lyads/tt5;

    .line 22
    iget-object v4, v4, Lyads/tt5;->i:Lyads/nz4;

    .line 23
    invoke-direct {p4, v2, v4}, Lyads/wo3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 24
    iget-object p3, p3, Lyads/x70;->d:Lyads/ko3;

    sget-object v2, Lyads/js3;->e:Lyads/js3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 31
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 32
    new-instance v3, Lyads/vo3;

    invoke-direct {v3, p1, v2, p4, p2}, Lyads/vo3;-><init>(Lyads/n8;Lyads/js3;Lyads/wo3;I)V

    .line 33
    iget-object p1, p3, Lyads/ko3;->a:Lyads/mo3;

    .line 34
    invoke-virtual {p1, v3, p3}, Lyads/mo3;->a(Lyads/vo3;Lyads/ko3;)Lyads/lo3;

    move-result-object p1

    .line 35
    iget-object p2, p3, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance p2, Lyads/go3;

    invoke-direct {p2, v4}, Lyads/go3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 38
    iget-object p4, p1, Lyads/lo3;->b:Lyads/co3;

    .line 39
    iget-object p4, p4, Lyads/co3;->y:Lyads/ro3;

    .line 40
    iput-object p2, p4, Lyads/ro3;->e:Lyads/b80;

    .line 41
    invoke-virtual {p4}, Lyads/ro3;->a()V

    .line 42
    invoke-virtual {p1}, Lyads/lo3;->b()V

    .line 44
    new-instance p2, Lyads/ho3;

    invoke-direct {p2, p1, p3}, Lyads/ho3;-><init>(Lyads/lo3;Lyads/ko3;)V

    invoke-virtual {v4, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 131
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p4

    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p4, v1, :cond_4

    return-object v1

    .line 133
    :cond_4
    :goto_1
    check-cast p4, Lyads/t60;

    .line 143
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->adLoadResultConverter:Lyads/lq3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    instance-of p0, p4, Lyads/s60;

    if-eqz p0, :cond_6

    check-cast p4, Lyads/s60;

    .line 145
    iget-object p0, p4, Lyads/s60;->a:Ljava/lang/Object;

    .line 146
    check-cast p0, Ljava/util/List;

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 149
    check-cast p2, Lyads/so3;

    .line 150
    new-instance p3, Lcom/yandex/mobile/ads/nativeads/g;

    invoke-direct {p3, p2}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/so3;)V

    .line 159
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 160
    :cond_5
    new-instance p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadResult$Success;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadResult$Success;-><init>(Ljava/util/List;)V

    return-object p0

    .line 171
    :cond_6
    instance-of p0, p4, Lyads/r60;

    if-eqz p0, :cond_7

    check-cast p4, Lyads/r60;

    .line 172
    iget-object p0, p4, Lyads/r60;->a:Ljava/lang/Object;

    .line 173
    check-cast p0, Lyads/r4;

    .line 174
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadResult$Failure;

    invoke-static {p0}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    .line 178
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final synthetic loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->nativeAdRequestConfigurationConverter:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 7
    new-instance p3, Lyads/kt5;

    invoke-direct {p3, p4}, Lyads/kt5;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->coreNativeAdLoader:Lyads/x70;

    invoke-virtual {p0, p1, p2, p3}, Lyads/x70;->a(Lyads/n8;ILyads/kt5;)V

    return-void
.end method

.method public final loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoader;->loadAds(Lcom/yandex/mobile/ads/common/AdRequest;ILcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;)V

    return-void
.end method
