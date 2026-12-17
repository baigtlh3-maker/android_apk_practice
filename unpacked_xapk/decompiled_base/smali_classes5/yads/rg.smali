.class public final Lyads/rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hg;

.field public final b:Lyads/ui0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hg;

    invoke-direct {v0, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/rg;->a:Lyads/hg;

    .line 5
    new-instance v0, Lyads/ui0;

    invoke-direct {v0, p1}, Lyads/ui0;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lyads/rg;->b:Lyads/ui0;

    return-void
.end method

.method public static final a(Lyads/zr5;Lyads/rg;Ljava/lang/String;)Lyads/vi0;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lyads/zr5;->a()V

    .line 15
    iget-object p0, p1, Lyads/rg;->a:Lyads/hg;

    invoke-virtual {p0}, Lyads/hg;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 17
    :try_start_0
    iget-object p0, p1, Lyads/rg;->b:Lyads/ui0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p2}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v0

    .line 19
    iget-object p0, p0, Lyads/ui0;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 21
    :cond_0
    :goto_0
    iget-object p0, p1, Lyads/rg;->b:Lyads/ui0;

    .line 22
    iget-object p0, p0, Lyads/ui0;->a:Landroid/content/Context;

    invoke-static {p0, p2}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    .line 23
    new-instance p1, Lyads/vi0;

    invoke-direct {p1, p0}, Lyads/vi0;-><init>(Lio/appmetrica/analytics/IReporter;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyads/og;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/og;

    iget v1, v0, Lyads/og;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/og;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/og;

    invoke-direct {v0, p0, p1}, Lyads/og;-><init>(Lyads/rg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/og;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lyads/og;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iput v3, v0, Lyads/og;->e:I

    .line 68
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 74
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 75
    new-instance v2, Lyads/pg;

    invoke-direct {v2, p1}, Lyads/pg;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 76
    iget-object p0, p0, Lyads/rg;->b:Lyads/ui0;

    .line 77
    sget-object v3, Lyads/ug;->a:Ljava/util/List;

    .line 78
    new-instance v4, Lyads/tg;

    invoke-direct {v4, v2}, Lyads/tg;-><init>(Lyads/pg;)V

    .line 79
    iget-object p0, p0, Lyads/ui0;->a:Landroid/content/Context;

    .line 80
    new-instance v2, Lyads/ti0;

    invoke-direct {v2, v3, v4}, Lyads/ti0;-><init>(Ljava/util/List;Lyads/tg;)V

    .line 81
    invoke-static {p0, v2, v3}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    .line 82
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    .line 93
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/zr5;)Lyads/sg;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rg;->a:Lyads/hg;

    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lyads/rg$0;

    invoke-direct {v0, p2, p0, p1}, Lyads/rg$0;-><init>(Lyads/zr5;Lyads/rg;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 8
    new-instance p2, Lyads/sg;

    iget-object p0, p0, Lyads/rg;->a:Lyads/hg;

    invoke-direct {p2, p1, p0}, Lyads/sg;-><init>(Lkotlin/Lazy;Lyads/hg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    .line 10
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    iget-object p0, p0, Lyads/rg;->b:Lyads/ui0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setDataSendingEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 13
    :catchall_1
    sget-boolean p0, Lyads/fx2;->a:Z

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyads/qg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/qg;

    iget v1, v0, Lyads/qg;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/qg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/qg;

    invoke-direct {v0, p0, p1}, Lyads/qg;-><init>(Lyads/rg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/qg;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/qg;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lyads/ng; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    iput v3, v0, Lyads/qg;->e:I

    invoke-virtual {p0, v0}, Lyads/rg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lyads/ng; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    .line 10
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 11
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lyads/ng;

    sget-object p1, Lyads/mg;->c:Lyads/mg;

    invoke-direct {p0, p1}, Lyads/ng;-><init>(Lyads/mg;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 12
    throw p0

    :catch_1
    move-exception p0

    .line 13
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 14
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
