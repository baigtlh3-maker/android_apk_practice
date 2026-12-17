.class public final Lcom/yandex/mobile/ads/nativeads/j;
.super Lcom/yandex/mobile/ads/nativeads/g;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/SliderAd;


# instance fields
.field public final b:Lyads/qq3;

.field public final c:Lcom/yandex/mobile/ads/nativeads/i;


# direct methods
.method public constructor <init>(Lyads/qq3;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/i;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/i;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/so3;)V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/nativeads/j;->c:Lcom/yandex/mobile/ads/nativeads/i;

    return-void
.end method


# virtual methods
.method public final bindSliderAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lcom/yandex/mobile/ads/common/AdBindingResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/j;->c:Lcom/yandex/mobile/ads/nativeads/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/nativeads/i;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)Lyads/lp3;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    invoke-virtual {p0, p1}, Lyads/qq3;->b(Lyads/lp3;)Lyads/o60;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lyads/n60;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/common/AdBindingResult$Success;->INSTANCE:Lcom/yandex/mobile/ads/common/AdBindingResult$Success;

    return-object p0

    .line 4
    :cond_0
    instance-of p1, p0, Lyads/m60;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;

    .line 5
    check-cast p0, Lyads/m60;

    .line 6
    iget-object v0, p0, Lyads/m60;->a:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lyads/m60;->b:Ljava/lang/Throwable;

    .line 8
    invoke-direct {p1, v0, p0}, Lcom/yandex/mobile/ads/common/AdBindingResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 9
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/nativeads/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/nativeads/j;

    iget-object p1, p1, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNativeAds()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    .line 3
    iget-object p0, p0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 7
    check-cast v3, Lyads/so3;

    .line 8
    new-instance v4, Lcom/yandex/mobile/ads/nativeads/g;

    invoke-direct {v4, v3}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/so3;)V

    .line 31
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/nativeads/j;->b:Lyads/qq3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
