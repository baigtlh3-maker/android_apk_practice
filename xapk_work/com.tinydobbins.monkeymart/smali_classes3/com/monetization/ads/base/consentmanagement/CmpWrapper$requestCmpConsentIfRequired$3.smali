.class final Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->requestCmpConsentIfRequired(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.base.consentmanagement.CmpWrapper$requestCmpConsentIfRequired$3"
    f = "CmpWrapper.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;


# direct methods
.method constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/consentmanagement/CmpWrapper;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    iput-object p2, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;

    iget-object v0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    iget-object v1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->$context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$resolveActivity(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;->NOT_REQUIRED:Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;

    return-object p0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$getPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$initializePresenter(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object v1

    iget-object v3, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {v3, v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$setPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Lcom/monetization/ads/consentmanagement/base/CmpPresenter;)V

    .line 5
    :cond_3
    iput v2, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;->label:I

    invoke-interface {v1, p1, p0}, Lcom/monetization/ads/consentmanagement/base/CmpPresenter;->presentIfRequired(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
