.class public final Lio/appmetrica/analytics/impl/Ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ak;


# static fields
.field public static final e:Lio/appmetrica/analytics/impl/Ji;

.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/s0;

.field public final b:Lio/appmetrica/analytics/impl/vk;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/Ji;

    .line 1
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ji;-><init>()V

    .line 2
    sput-object v0, Lio/appmetrica/analytics/impl/Ki;->e:Lio/appmetrica/analytics/impl/Ji;

    .line 103
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lio/appmetrica/analytics/impl/Ki;->f:J

    const-wide/16 v0, 0xfa0

    .line 104
    sput-wide v0, Lio/appmetrica/analytics/impl/Ki;->g:J

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;)V
    .locals 1

    .line 7
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/Ki;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/vk;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/s0;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->g()Lio/appmetrica/analytics/impl/g4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g4;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Eh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 2
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Eh;->b:Z

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/o6;

    .line 5
    iget-object v3, p0, Lio/appmetrica/analytics/impl/vk;->a:Landroid/content/Context;

    .line 6
    iget-object v4, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    const/4 v7, 0x1

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/o6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V

    goto :goto_0

    :cond_0
    move-object v6, p1

    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/Ug;

    .line 9
    iget-object p1, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v2, p1, p0, v6}, Lio/appmetrica/analytics/impl/Ug;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;)V

    .line 11
    :goto_0
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Rf;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/De;

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    .line 15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/De;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Rf;)V

    .line 16
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Eh;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    .line 3
    new-instance v3, Lio/appmetrica/analytics/impl/o6;

    .line 4
    iget-object v4, v2, Lio/appmetrica/analytics/impl/vk;->a:Landroid/content/Context;

    .line 5
    iget-object v5, v2, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    iget-object v6, v2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/o6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-wide v4, Lio/appmetrica/analytics/impl/Ki;->f:J

    goto :goto_0

    :cond_0
    sget-wide v4, Lio/appmetrica/analytics/impl/Ki;->g:J

    .line 8
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/s0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {p1, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v5, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    :cond_1
    iget-boolean p1, v3, Lio/appmetrica/analytics/impl/Gh;->c:Z

    if-nez p1, :cond_2

    .line 13
    :try_start_1
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/o6;->a()V

    .line 14
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    .line 15
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Rf;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    .line 18
    new-instance v1, Lio/appmetrica/analytics/impl/Ri;

    .line 19
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    .line 20
    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/Ri;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Rf;)V

    .line 21
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ki;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ki;->b:Lio/appmetrica/analytics/impl/vk;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/ho;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vk;->b:Lio/appmetrica/analytics/impl/s0;

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    invoke-direct {v1, v2, p0, p1, p2}, Lio/appmetrica/analytics/impl/ho;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;ILandroid/os/Bundle;)V

    .line 5
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method
