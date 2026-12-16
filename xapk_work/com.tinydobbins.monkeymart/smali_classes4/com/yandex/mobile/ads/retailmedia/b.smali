.class public final Lcom/yandex/mobile/ads/retailmedia/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/List;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/b;->e:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/b;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/mobile/ads/retailmedia/b;->f:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/retailmedia/b;->e:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoader;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
