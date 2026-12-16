.class public final Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J?\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J2\u0010\u000c\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eH\u0087@\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J:\u0010\u000c\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000eH\u0087@\u00a2\u0006\u0004\u0008\u000c\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "adUnitId",
        "readyResponse",
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V",
        "",
        "offerIds",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
        "options",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V",
        "Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final b:Lcom/yandex/mobile/ads/retailmedia/g;

.field private final c:Lyads/dg4;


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

    sget-object v2, Lyads/v60;->k:Lyads/v60;

    invoke-direct {v1, p1, v0, v2}, Lyads/x70;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/v60;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->a:Lyads/x70;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/retailmedia/g;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/retailmedia/g;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->b:Lcom/yandex/mobile/ads/retailmedia/g;

    .line 10
    new-instance p1, Lyads/dg4;

    invoke-direct {p1}, Lyads/dg4;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->c:Lyads/dg4;

    return-void
.end method

.method public static synthetic loadAd$default(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadAd$default(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->a:Lyads/x70;

    invoke-virtual {p0}, Lyads/x70;->a()V

    return-void
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/yandex/mobile/ads/retailmedia/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/mobile/ads/retailmedia/b;

    iget v1, v0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/retailmedia/b;

    invoke-direct {v0, p0, p5}, Lcom/yandex/mobile/ads/retailmedia/b;-><init>(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/yandex/mobile/ads/retailmedia/b;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 8
    iget v2, v0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lcom/yandex/mobile/ads/retailmedia/b;->c:Ljava/util/List;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    iget-object p5, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->b:Lcom/yandex/mobile/ads/retailmedia/g;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/yandex/mobile/ads/retailmedia/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->a:Lyads/x70;

    iput-object p4, v0, Lcom/yandex/mobile/ads/retailmedia/b;->c:Ljava/util/List;

    iput v3, v0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    invoke-virtual {p2, p1, v0}, Lyads/x70;->a(Lyads/n8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    .line 17
    :cond_3
    :goto_1
    check-cast p5, Lyads/t60;

    .line 26
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->c:Lyads/dg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    instance-of p0, p5, Lyads/s60;

    if-eqz p0, :cond_5

    check-cast p5, Lyads/s60;

    .line 28
    iget-object p0, p5, Lyads/s60;->a:Ljava/lang/Object;

    .line 29
    check-cast p0, Lyads/qq3;

    .line 30
    invoke-static {p0, p4}, Lcom/yandex/mobile/ads/retailmedia/c;->a(Lyads/qq3;Ljava/util/List;)Lcom/yandex/mobile/ads/retailmedia/i;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 31
    new-instance p1, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Success;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/retailmedia/RetailMedia;)V

    return-object p1

    .line 32
    :cond_4
    new-instance p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Failure;

    .line 33
    sget-object p1, Lyads/o8;->h:Lyads/r4;

    .line 34
    invoke-static {p1}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p0

    .line 46
    :cond_5
    instance-of p0, p5, Lyads/r60;

    if-eqz p0, :cond_6

    check-cast p5, Lyads/r60;

    .line 47
    iget-object p0, p5, Lyads/r60;->a:Ljava/lang/Object;

    .line 48
    check-cast p0, Lyads/r4;

    .line 49
    new-instance p1, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Failure;

    invoke-static {p0}, Lyads/yr5;->a(Lyads/r4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    .line 53
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final synthetic loadAd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 7
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V

    return-void
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->b:Lcom/yandex/mobile/ads/retailmedia/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/yandex/mobile/ads/retailmedia/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;

    move-result-object p1

    .line 5
    new-instance p2, Lyads/lt5;

    invoke-direct {p2, p5, p4}, Lyads/lt5;-><init>(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;Ljava/util/List;)V

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->a:Lyads/x70;

    invoke-virtual {p0, p1, p2}, Lyads/x70;->a(Lyads/n8;Lyads/h80;)V

    return-void
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V

    return-void
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;)V

    return-void
.end method
