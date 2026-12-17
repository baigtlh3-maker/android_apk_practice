.class public final Lyads/es5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/es5;->a:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    return-void
.end method

.method public static final a(Lyads/es5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/es5;->a:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/es5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/es5;->a:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;->onBidderTokenLoaded(Ljava/lang/String;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/es5$0;

    invoke-direct {v1, p0, p1}, Lyads/es5$0;-><init>(Lyads/es5;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/es5$1;

    invoke-direct {v1, p0, p1}, Lyads/es5$1;-><init>(Lyads/es5;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
