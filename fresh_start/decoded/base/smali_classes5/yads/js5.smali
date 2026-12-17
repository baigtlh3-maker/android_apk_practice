.class public final Lyads/js5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c70;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/InitializationListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/InitializationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/js5;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    return-void
.end method

.method public static final a(Lyads/js5;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/js5;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/common/InitializationListener;->onInitializationCompleted()V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/js5;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/js5;

    iget-object p1, p1, Lyads/js5;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    iget-object p0, p0, Lyads/js5;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/js5;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onInitializationCompleted()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/js5$0;

    invoke-direct {v1, p0}, Lyads/js5$0;-><init>(Lyads/js5;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
