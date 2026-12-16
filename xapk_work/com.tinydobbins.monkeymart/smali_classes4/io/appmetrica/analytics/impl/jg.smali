.class public final Lio/appmetrica/analytics/impl/jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

.field public final e:Lio/appmetrica/analytics/impl/oa;

.field public final f:Lio/appmetrica/analytics/impl/Al;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/jg;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/jg;->f:Lio/appmetrica/analytics/impl/Al;

    return-void
.end method

.method public static final a(Ljava/io/File;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/oa;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K9;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 4
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/K9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->a()V

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    .line 29
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K9;->c()V

    .line 31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    .line 32
    :try_start_1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    throw p0

    .line 35
    :cond_0
    :try_start_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/coreapi/internal/backport/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 37
    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->f:Lio/appmetrica/analytics/impl/Al;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/Al;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 39
    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lio/appmetrica/analytics/impl/jg$0;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jg$0;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    .line 54
    :catchall_1
    :cond_2
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K9;->c()V

    .line 56
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/oa;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
