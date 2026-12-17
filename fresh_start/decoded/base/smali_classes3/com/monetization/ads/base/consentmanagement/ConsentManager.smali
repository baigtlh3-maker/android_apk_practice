.class public final Lcom/monetization/ads/base/consentmanagement/ConsentManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/ConsentManager;",
        "",
        "cmpWrapper",
        "Lcom/monetization/ads/base/consentmanagement/CmpWrapper;",
        "<init>",
        "(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)V",
        "presentConsentFormIfRequired",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetConsentStatus",
        "",
        "setDebugParameters",
        "parameters",
        "Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;",
        "(Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final cmpWrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/monetization/ads/base/consentmanagement/ConsentManager;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/ConsentManager;->cmpWrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;

    invoke-virtual {p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;->getWrapper()Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/consentmanagement/ConsentManager;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)V

    return-void
.end method


# virtual methods
.method public final presentConsentFormIfRequired(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/ConsentManager;->cmpWrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->requestCmpConsentIfRequired(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resetConsentStatus(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/ConsentManager;->cmpWrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->reset(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setDebugParameters(Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/ConsentManager;->cmpWrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->setDebugParameters(Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
