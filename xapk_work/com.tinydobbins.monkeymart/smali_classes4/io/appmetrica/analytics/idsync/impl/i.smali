.class public final Lio/appmetrica/analytics/idsync/impl/i;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/idsync/impl/k;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/idsync/impl/k;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 2
    iget-boolean v0, v0, Lio/appmetrica/analytics/idsync/impl/k;->f:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/idsync/impl/k;->e:Lio/appmetrica/analytics/idsync/impl/c;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/appmetrica/analytics/idsync/impl/k;->a(Lio/appmetrica/analytics/idsync/impl/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/idsync/impl/c;->c:Ljava/util/List;

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/idsync/impl/G;

    .line 64
    iget-object v3, v1, Lio/appmetrica/analytics/idsync/impl/k;->d:Lio/appmetrica/analytics/idsync/impl/q;

    .line 65
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/idsync/impl/q;->a(Lio/appmetrica/analytics/idsync/impl/G;)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 70
    iget-object v1, v0, Lio/appmetrica/analytics/idsync/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 71
    iget-object v0, v0, Lio/appmetrica/analytics/idsync/impl/k;->g:Lio/appmetrica/analytics/idsync/impl/i;

    if-nez v0, :cond_1

    .line 72
    const-string v0, "syncRunnable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/i;->a:Lio/appmetrica/analytics/idsync/impl/k;

    .line 73
    iget-wide v2, p0, Lio/appmetrica/analytics/idsync/impl/k;->b:J

    .line 74
    invoke-interface {v1, v0, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
