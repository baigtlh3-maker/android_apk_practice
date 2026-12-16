.class public final Lyads/ms5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ms5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    return-void
.end method

.method public static final a(Lyads/ms5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ms5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakCompleted()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ms5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/ms5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakError(Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ms5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ms5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakPrepared()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/ms5;)Lkotlin/Unit;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ms5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;->onInstreamAdBreakStarted()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ms5$3;

    invoke-direct {v1, p0}, Lyads/ms5$3;-><init>(Lyads/ms5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ms5$2;

    invoke-direct {v1, p0, p1}, Lyads/ms5$2;-><init>(Lyads/ms5;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ms5$1;

    invoke-direct {v1, p0}, Lyads/ms5$1;-><init>(Lyads/ms5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ms5$0;

    invoke-direct {v1, p0}, Lyads/ms5$0;-><init>(Lyads/ms5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
