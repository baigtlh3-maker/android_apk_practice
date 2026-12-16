.class public final Lyads/ns5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

.field public final b:Lyads/qp2;

.field public final c:Lyads/aj5;

.field public final d:Lyads/yo2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;Lyads/qp2;)V
    .locals 2

    sget-object v0, Lyads/aj5;->e:Lyads/aj5;

    .line 1
    new-instance v1, Lyads/yo2;

    invoke-direct {v1}, Lyads/yo2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ns5;->a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

    .line 4
    iput-object p2, p0, Lyads/ns5;->b:Lyads/qp2;

    .line 5
    iput-object v0, p0, Lyads/ns5;->c:Lyads/aj5;

    .line 6
    iput-object v1, p0, Lyads/ns5;->d:Lyads/yo2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lyads/ns5;)Lkotlin/Unit;
    .locals 1

    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object p0, p1, Lyads/ns5;->a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ns5;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)Lkotlin/Unit;
    .locals 0

    .line 30
    iget-object p0, p0, Lyads/ns5;->a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 32
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ns5$0;

    invoke-direct {v1, p1, p0}, Lyads/ns5$0;-><init>(Ljava/lang/String;Lyads/ns5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/f70;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ns5;->b:Lyads/qp2;

    iget-object v1, p0, Lyads/ns5;->c:Lyads/aj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-class v2, Lyads/nn2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    sget-object v2, Lyads/yk4;->a:Lyads/yn2;

    iget-object v2, v0, Lyads/qp2;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/qp2;->b:Lyads/tt5;

    invoke-static {v2, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 26
    new-instance v2, Lyads/nn2;

    invoke-direct {v2, v0, p1, v1}, Lyads/nn2;-><init>(Lyads/zn2;Lyads/f70;Lyads/aj5;)V

    .line 27
    invoke-virtual {v2}, Lyads/nn2;->h()Lyads/f43;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lyads/ns5;->d:Lyads/yo2;

    invoke-virtual {v0, p1}, Lyads/yo2;->a(Lyads/f43;)Lyads/ls5;

    move-result-object p1

    .line 29
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ns5$1;

    invoke-direct {v1, p0, p1}, Lyads/ns5$1;-><init>(Lyads/ns5;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
