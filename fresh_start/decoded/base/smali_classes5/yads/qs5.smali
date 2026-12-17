.class public final Lyads/qs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    return-void
.end method

.method public static final a(Lyads/qs5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/qs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onInstreamAdCompleted()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/qs5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/qs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onError(Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/qs5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/qs5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdListener;->onInstreamAdPrepared()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/qs5$1;

    invoke-direct {v1, p0}, Lyads/qs5$1;-><init>(Lyads/qs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/qs5$0;

    invoke-direct {v1, p0, p1}, Lyads/qs5$0;-><init>(Lyads/qs5;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/qs5$2;

    invoke-direct {v1, p0}, Lyads/qs5$2;-><init>(Lyads/qs5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
