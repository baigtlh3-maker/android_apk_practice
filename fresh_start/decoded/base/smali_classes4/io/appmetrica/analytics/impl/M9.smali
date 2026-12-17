.class public final Lio/appmetrica/analytics/impl/M9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/wg;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wg;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V
    .locals 3

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    new-instance v2, Lio/appmetrica/analytics/impl/M9$2;

    invoke-direct {v2, v0, p1, p0}, Lio/appmetrica/analytics/impl/M9$2;-><init>(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V
    .locals 0

    .line 9
    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public static final a(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/Ag;)V
    .locals 1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p1, p3}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    .line 8
    :cond_0
    iget-object p0, p2, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance p2, Lio/appmetrica/analytics/impl/M9$0;

    invoke-direct {p2, p1, p3}, Lio/appmetrica/analytics/impl/M9$0;-><init>(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/M9;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/wg;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sg;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M9;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/M9$1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/M9$1;-><init>(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
