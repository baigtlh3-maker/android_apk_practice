.class final Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAd;",
        "Lyads/hw2;",
        "internalAd",
        "Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;",
        "converter",
        "<init>",
        "(Lyads/hw2;Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;)V",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdContainer;",
        "container",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;",
        "bind",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdEventListener;",
        "listener",
        "",
        "setAdEventListener",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdEventListener;)V",
        "Lyads/hw2;",
        "Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdInfo;",
        "getAdInfo",
        "()Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdInfo;",
        "adInfo",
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

.field private final internalAd:Lyads/hw2;


# direct methods
.method public constructor <init>(Lyads/hw2;Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->internalAd:Lyads/hw2;

    .line 3
    iput-object p2, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    return-void
.end method

.method public static final synthetic access$getConverter$p(Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;)Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    return-object p0
.end method


# virtual methods
.method public bind(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    .line 2
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->internalAd:Lyads/hw2;

    check-cast p0, Lyads/iw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdContainer;->getViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lyads/iw2;->b:Lyads/w90;

    .line 5
    iget-object v2, v1, Lyads/w90;->a:Lyads/fa0;

    .line 6
    sget-object v3, Lyads/fa0;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v2, v2, Lyads/fa0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/iw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v3

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 9
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    iget-object v4, v2, Lyads/iw2;->e:Lyads/rw2;

    invoke-static {v4}, Lyads/ba0;->a(Lyads/rw2;)V

    .line 11
    iget-object v4, v2, Lyads/iw2;->e:Lyads/rw2;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    :cond_1
    iput-object v3, v2, Lyads/iw2;->e:Lyads/rw2;

    .line 15
    iget-object v4, v2, Lyads/iw2;->b:Lyads/w90;

    .line 16
    iget-object v4, v4, Lyads/w90;->a:Lyads/fa0;

    .line 17
    invoke-virtual {v4, v2}, Lyads/fa0;->a(Lyads/iw2;)V

    .line 18
    :cond_2
    iget-object v2, v1, Lyads/w90;->a:Lyads/fa0;

    invoke-virtual {v2, p0}, Lyads/fa0;->a(Lyads/iw2;)V

    .line 19
    iget-object v1, v1, Lyads/w90;->a:Lyads/fa0;

    invoke-virtual {v1, p1, p0}, Lyads/fa0;->a(Landroid/view/ViewGroup;Lyads/iw2;)V

    .line 20
    iget-object v1, p0, Lyads/iw2;->e:Lyads/rw2;

    invoke-static {v1}, Lyads/ba0;->a(Lyads/rw2;)V

    .line 21
    iget-object v1, p0, Lyads/iw2;->e:Lyads/rw2;

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_4
    iput-object v3, p0, Lyads/iw2;->e:Lyads/rw2;

    .line 25
    iget-object v1, p0, Lyads/iw2;->b:Lyads/w90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    iget-object v1, p0, Lyads/iw2;->c:Lyads/ba0;

    iget-object v2, p0, Lyads/iw2;->a:Lyads/ga0;

    invoke-virtual {v1, p1, v2}, Lyads/ba0;->a(Landroid/view/ViewGroup;Lyads/ga0;)Lyads/aa0;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lyads/aa0;->a:Lyads/bw2;

    .line 29
    instance-of v3, v2, Lyads/aw2;

    if-eqz v3, :cond_5

    .line 30
    iget-object p1, v1, Lyads/aa0;->b:Lyads/rw2;

    .line 31
    iput-object p1, p0, Lyads/iw2;->e:Lyads/rw2;

    .line 32
    sget-object p0, Lyads/aw2;->a:Lyads/aw2;

    goto :goto_2

    .line 35
    :cond_5
    instance-of v2, v2, Lyads/zv2;

    if-eqz v2, :cond_6

    .line 36
    iget-object v2, p0, Lyads/iw2;->b:Lyads/w90;

    .line 37
    iget-object v2, v2, Lyads/w90;->a:Lyads/fa0;

    invoke-virtual {v2, p0}, Lyads/fa0;->a(Lyads/iw2;)V

    .line 38
    iget-object v2, v1, Lyads/aa0;->b:Lyads/rw2;

    .line 39
    invoke-static {v2}, Lyads/ba0;->a(Lyads/rw2;)V

    .line 40
    iget-object p0, p0, Lyads/iw2;->b:Lyads/w90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    iget-object p0, v1, Lyads/aa0;->a:Lyads/bw2;

    .line 43
    :goto_2
    invoke-virtual {v0, p0}, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;->toCoreBindingResult(Lyads/bw2;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;

    move-result-object p0

    return-object p0

    .line 44
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v3

    throw p0
.end method

.method public getAdInfo()Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->converter:Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;

    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->internalAd:Lyads/hw2;

    check-cast p0, Lyads/iw2;

    .line 2
    iget-object p0, p0, Lyads/iw2;->f:Lyads/jw2;

    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/ads/ctv/banner/converter/CoreInternalCtvConverter;->toCoreAdInfo(Lyads/jw2;)Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdInfo;

    move-result-object p0

    return-object p0
.end method

.method public setAdEventListener(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdEventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;->internalAd:Lyads/hw2;

    if-nez p1, :cond_0

    .line 2
    check-cast v0, Lyads/iw2;

    const/4 p0, 0x0

    .line 3
    iput-object p0, v0, Lyads/iw2;->d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    invoke-direct {v1, p1, p0}, Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;-><init>(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdEventListener;Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper;)V

    .line 5
    check-cast v0, Lyads/iw2;

    .line 6
    iput-object v1, v0, Lyads/iw2;->d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    return-void
.end method
