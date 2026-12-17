.class public final Lio/appmetrica/analytics/impl/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/Zg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/appmetrica/analytics/impl/z6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/p6;",
            "Lio/appmetrica/analytics/impl/rb;",
            "Lio/appmetrica/analytics/impl/Al;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/z6;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/s6;->a:Ljava/util/concurrent/Executor;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/Zg;

    move-object p6, p7

    invoke-direct/range {p1 .. p6}, Lio/appmetrica/analytics/impl/Zg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Lio/appmetrica/analytics/impl/z6;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s6;->b:Lio/appmetrica/analytics/impl/Zg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s6;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s6;->b:Lio/appmetrica/analytics/impl/Zg;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/jg;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Zg;->d:Lio/appmetrica/analytics/impl/Db;

    .line 6
    iget-object v5, p0, Lio/appmetrica/analytics/impl/Zg;->f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zg;->a:Landroid/content/Context;

    .line 8
    sget-object v4, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v4, :cond_2

    .line 9
    const-class v4, Lio/appmetrica/analytics/impl/oa;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    sget-object v6, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v6, :cond_1

    .line 12
    new-instance v6, Lio/appmetrica/analytics/impl/oa;

    invoke-direct {v6, v2}, Lio/appmetrica/analytics/impl/oa;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v6, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    .line 14
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    .line 16
    :cond_2
    :goto_0
    sget-object v2, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    if-nez v2, :cond_3

    .line 17
    const-string v2, "INSTANCE"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    move-object v6, v2

    .line 18
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Zg;->b:Lio/appmetrica/analytics/impl/Al;

    move-object v4, v3

    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/jg;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V

    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/s6;->a(Ljava/io/File;)V

    return-void
.end method
