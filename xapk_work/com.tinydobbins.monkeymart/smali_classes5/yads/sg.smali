.class public final Lyads/sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ge4;


# instance fields
.field public final a:Lyads/hg;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lyads/hg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/sg;->a:Lyads/hg;

    .line 6
    iput-object p1, p0, Lyads/sg;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ce4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sg;->a:Lyads/hg;

    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/sg;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vi0;

    .line 3
    iget-object v0, p1, Lyads/ce4;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/ce4;->b:Ljava/util/Map;

    .line 5
    iget-object p0, p0, Lyads/vi0;->a:Lio/appmetrica/analytics/IReporter;

    .line 6
    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 7
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sg;->a:Lyads/hg;

    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/sg;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vi0;

    .line 3
    iget-object p0, p0, Lyads/vi0;->a:Lio/appmetrica/analytics/IReporter;

    .line 4
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportAnr(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sg;->a:Lyads/hg;

    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/sg;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vi0;

    .line 3
    iget-object p0, p0, Lyads/vi0;->a:Lio/appmetrica/analytics/IReporter;

    .line 4
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sg;->a:Lyads/hg;

    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/sg;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vi0;

    .line 3
    iget-object p0, p0, Lyads/vi0;->a:Lio/appmetrica/analytics/IReporter;

    .line 4
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method
