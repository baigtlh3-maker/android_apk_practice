.class public final Lyads/ke;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/le;

.field public final synthetic d:Lyads/nf;


# direct methods
.method public constructor <init>(Lyads/le;Lyads/nf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ke;->c:Lyads/le;

    iput-object p2, p0, Lyads/ke;->d:Lyads/nf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ke;

    iget-object v0, p0, Lyads/ke;->c:Lyads/le;

    iget-object p0, p0, Lyads/ke;->d:Lyads/nf;

    invoke-direct {p1, v0, p0, p2}, Lyads/ke;-><init>(Lyads/le;Lyads/nf;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ke;

    iget-object v0, p0, Lyads/ke;->c:Lyads/le;

    iget-object p0, p0, Lyads/ke;->d:Lyads/nf;

    invoke-direct {p1, v0, p0, p2}, Lyads/ke;-><init>(Lyads/le;Lyads/nf;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/ke;->c:Lyads/le;

    iget-object v0, p0, Lyads/ke;->d:Lyads/nf;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/le;->a(Lyads/nf;)V

    .line 4
    iget-object p1, p0, Lyads/ke;->c:Lyads/le;

    .line 5
    iget-object p1, p1, Lyads/le;->a:Lyads/ie;

    .line 6
    iget-object p0, p0, Lyads/ke;->d:Lyads/nf;

    .line 7
    iget-object v0, p1, Lyads/ie;->b:Lyads/hg;

    .line 8
    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    iget-object p1, p1, Lyads/ie;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    const-string p1, "ads_sdk"

    .line 13
    iget-object v0, p0, Lyads/nf;->a:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lyads/nf;->b:Ljava/lang/String;

    .line 15
    invoke-static {p1, v0, p0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 19
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 20
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
