.class public final Lyads/ft5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    return-void
.end method

.method public static final a(Lyads/ft5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;->onFinishLoadingImages()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ft5$0;

    invoke-direct {v1, p0}, Lyads/ft5$0;-><init>(Lyads/ft5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ft5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ft5;

    iget-object p0, p0, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    iget-object p1, p1, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ft5;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexNativeAdImageLoadingListenerAdapter(imageLoadingListener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
