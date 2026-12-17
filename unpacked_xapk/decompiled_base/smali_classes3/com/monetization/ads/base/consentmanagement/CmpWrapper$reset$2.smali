.class final Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->reset(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.monetization.ads.base.consentmanagement.CmpWrapper$reset$2"
    f = "CmpWrapper.kt"
    i = {}
    l = {}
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
            "Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    iput-object p2, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;

    iget-object v0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$getPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$initializePresenter(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object p1

    iget-object v0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->this$0:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    invoke-static {v0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->access$setPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Lcom/monetization/ads/consentmanagement/base/CmpPresenter;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/monetization/ads/consentmanagement/base/CmpPresenter;->reset(Landroid/content/Context;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
