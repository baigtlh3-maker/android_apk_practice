.class public final Lyads/lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h80;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lt5;->a:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;

    .line 3
    iput-object p2, p0, Lyads/lt5;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/retailmedia/i;Lyads/lt5;)Lkotlin/Unit;
    .locals 3

    if-nez p0, :cond_0

    .line 11
    sget-object p0, Lyads/o8;->h:Lyads/r4;

    .line 12
    iget-object p1, p1, Lyads/lt5;->a:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 14
    iget v1, p0, Lyads/r4;->a:I

    .line 15
    iget-object v2, p0, Lyads/r4;->c:Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lyads/r4;->d:Ljava/lang/String;

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lyads/lt5;->a:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/retailmedia/RetailMedia;)V

    .line 24
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/lt5;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/lt5;->a:Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/retailmedia/RetailMediaLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/qq3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lt5;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/retailmedia/c;->a(Lyads/qq3;Ljava/util/List;)Lcom/yandex/mobile/ads/retailmedia/i;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/lt5$1;

    invoke-direct {v1, p1, p0}, Lyads/lt5$1;-><init>(Lcom/yandex/mobile/ads/retailmedia/i;Lyads/lt5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 4
    iget v1, p1, Lyads/r4;->a:I

    .line 5
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lyads/r4;->d:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/lt5$0;

    invoke-direct {v1, p0, v0}, Lyads/lt5$0;-><init>(Lyads/lt5;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
