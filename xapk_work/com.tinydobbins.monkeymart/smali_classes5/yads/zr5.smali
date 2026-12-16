.class public final Lyads/zr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/je;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/je;

    invoke-direct {v0, p1}, Lyads/je;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/zr5;->a:Lyads/je;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/zr5;->a:Lyads/je;

    .line 2
    iget-object v0, p0, Lyads/je;->b:Lyads/hg;

    .line 3
    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyads/je;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/je;->a:Lyads/jg;

    .line 5
    iget-object v0, v0, Lyads/jg;->a:Lyads/fp4;

    .line 6
    invoke-virtual {v0}, Lyads/fp4;->b()Z

    move-result v0

    xor-int/2addr v0, v2

    .line 7
    iget-object p0, p0, Lyads/je;->c:Lyads/ie;

    .line 8
    iget-object v1, p0, Lyads/ie;->b:Lyads/hg;

    .line 9
    invoke-virtual {v1}, Lyads/hg;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    iget-object p0, p0, Lyads/ie;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->newConfigBuilder()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 24
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method
