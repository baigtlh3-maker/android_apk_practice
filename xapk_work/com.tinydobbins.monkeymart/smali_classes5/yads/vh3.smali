.class public final Lyads/vh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qh3;

.field public final b:Lyads/th3;

.field public final c:Ljava/lang/Object;

.field public d:Lyads/uh3;


# direct methods
.method public constructor <init>(Lyads/qh3;Lyads/th3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/vh3;->a:Lyads/qh3;

    .line 5
    iput-object p2, p0, Lyads/vh3;->b:Lyads/th3;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vh3;->c:Ljava/lang/Object;

    .line 10
    sget-object p1, Lyads/uh3;->c:Lyads/uh3;

    iput-object p1, p0, Lyads/vh3;->d:Lyads/uh3;

    return-void
.end method

.method public static final a(Lyads/c70;)V
    .locals 0

    .line 7
    invoke-interface {p0}, Lyads/c70;->onInitializationCompleted()V

    return-void
.end method

.method public static final a(Lyads/vh3;)V
    .locals 3

    .line 33
    iget-object p0, p0, Lyads/vh3;->b:Lyads/th3;

    .line 34
    iget-object v0, p0, Lyads/th3;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/th3;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    iget-object p0, p0, Lyads/th3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lyads/wm2;

    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v2}, Lyads/wm2;->a()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    throw p0
.end method

.method public static final a(Lyads/vh3;Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lyads/vh3;->b(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/t1;->a(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lyads/vh3;->a:Lyads/qh3;

    new-instance v1, Lyads/vh3$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/vh3$2;-><init>(Lyads/vh3;Landroid/content/Context;Lyads/tt5;Lyads/c70;)V

    .line 3
    iget-object p0, v0, Lyads/qh3;->a:Lyads/rh3;

    .line 4
    iget-object p0, p0, Lyads/rh3;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/bm4;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lyads/vh3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lyads/vh3;->d:Lyads/uh3;

    sget-object v2, Lyads/uh3;->d:Lyads/uh3;

    if-eq v1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 13
    :cond_0
    instance-of v1, p1, Lyads/am4;

    if-eqz v1, :cond_1

    sget-object p1, Lyads/uh3;->e:Lyads/uh3;

    goto :goto_0

    .line 14
    :cond_1
    instance-of p1, p1, Lyads/zl4;

    if-eqz p1, :cond_3

    sget-object p1, Lyads/uh3;->c:Lyads/uh3;

    .line 15
    :goto_0
    iput-object p1, p0, Lyads/vh3;->d:Lyads/uh3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 16
    :goto_1
    monitor-exit v0

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p0, Lyads/vh3;->a:Lyads/qh3;

    new-instance v0, Lyads/vh3$1;

    invoke-direct {v0, p0}, Lyads/vh3$1;-><init>(Lyads/vh3;)V

    .line 28
    iget-object p0, p1, Lyads/qh3;->a:Lyads/rh3;

    .line 29
    iget-object p0, p0, Lyads/rh3;->a:Ljava/util/concurrent/Executor;

    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    .line 31
    :cond_3
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    throw p0
.end method

.method public final b(Landroid/content/Context;Lyads/tt5;Lyads/c70;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/vh3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lyads/wm2;

    iget-object v2, p0, Lyads/vh3;->a:Lyads/qh3;

    invoke-direct {v1, v2, p3}, Lyads/wm2;-><init>(Lyads/qh3;Lyads/c70;)V

    .line 3
    iget-object v2, p0, Lyads/vh3;->d:Lyads/uh3;

    sget-object v3, Lyads/uh3;->e:Lyads/uh3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    .line 6
    iget-object v2, p0, Lyads/vh3;->b:Lyads/th3;

    invoke-virtual {v2, v1}, Lyads/th3;->a(Lyads/wm2;)V

    .line 7
    iget-object v1, p0, Lyads/vh3;->d:Lyads/uh3;

    sget-object v2, Lyads/uh3;->c:Lyads/uh3;

    if-ne v1, v2, :cond_0

    .line 8
    sget-object v1, Lyads/uh3;->d:Lyads/uh3;

    iput-object v1, p0, Lyads/vh3;->d:Lyads/uh3;

    move v6, v5

    move v5, v4

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 12
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    if-eqz v4, :cond_2

    .line 26
    iget-object v0, p0, Lyads/vh3;->a:Lyads/qh3;

    new-instance v1, Lyads/vh3$0;

    invoke-direct {v1, p3}, Lyads/vh3$0;-><init>(Lyads/c70;)V

    .line 27
    iget-object p3, v0, Lyads/qh3;->a:Lyads/rh3;

    .line 28
    iget-object p3, p3, Lyads/rh3;->a:Ljava/util/concurrent/Executor;

    .line 29
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v5, :cond_3

    .line 30
    new-instance p3, Lyads/dm4;

    invoke-direct {p3, p1, p2, p0}, Lyads/dm4;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/vh3;)V

    .line 35
    iget-object p0, p0, Lyads/vh3;->a:Lyads/qh3;

    .line 36
    iget-object p0, p0, Lyads/qh3;->a:Lyads/rh3;

    .line 37
    iget-object p0, p0, Lyads/rh3;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    throw p0
.end method
