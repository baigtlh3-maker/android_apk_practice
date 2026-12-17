.class public final Lcom/monetization/ads/base/consentmanagement/CmpWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/base/consentmanagement/CmpWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001d\u0008\u0000\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpWrapper;",
        "",
        "cmpPresenterFactory",
        "Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;",
        "cmpCleaner",
        "Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;",
        "<init>",
        "(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;)V",
        "presenter",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresenter;",
        "requestCmpConsentIfRequired",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresentationResult;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reset",
        "",
        "setDebugParameters",
        "parameters",
        "Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;",
        "(Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initializePresenter",
        "resolveActivity",
        "Landroid/app/Activity;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/monetization/ads/base/consentmanagement/CmpWrapper$Companion;

.field private static final DEFAULT_PREFERENCES_POSTFIX:Ljava/lang/String; = "_preferences"


# instance fields
.field private final cmpCleaner:Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;

.field private final cmpPresenterFactory:Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;

.field private presenter:Lcom/monetization/ads/consentmanagement/base/CmpPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->Companion:Lcom/monetization/ads/base/consentmanagement/CmpWrapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->cmpPresenterFactory:Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->cmpCleaner:Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p4, v0, p4}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;

    invoke-direct {p2}, Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;-><init>()V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;)V

    return-void
.end method

.method public static final synthetic access$getCmpCleaner$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->cmpCleaner:Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;

    return-object p0
.end method

.method public static final synthetic access$getPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->presenter:Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    return-object p0
.end method

.method public static final synthetic access$initializePresenter(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->initializePresenter()Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveActivity(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->resolveActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPresenter$p(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Lcom/monetization/ads/consentmanagement/base/CmpPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->presenter:Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    return-void
.end method

.method private final initializePresenter()Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->cmpPresenterFactory:Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;

    invoke-virtual {p0}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;->makePresenter()Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException;

    invoke-direct {p0}, Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException;-><init>()V

    throw p0
.end method

.method private final resolveActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Landroid/app/Activity;

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic resolveActivity$default(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;ILjava/lang/Object;)Landroid/app/Activity;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;->resolveActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final requestCmpConsentIfRequired(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;

    iget v1, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;

    invoke-direct {v0, p0, p2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$2;

    invoke-direct {v7, p0, p2, v2, v5}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$2;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    .line 11
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;

    invoke-direct {v2, p0, p1, v5}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$3;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$requestCmpConsentIfRequired$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final reset(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$reset$2;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 3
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$setDebugParameters$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper$setDebugParameters$2;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpWrapper;Lcom/monetization/ads/consentmanagement/base/CmpDebugParameters;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
