.class public final Lio/appmetrica/analytics/impl/Ga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile I:Lio/appmetrica/analytics/impl/Ga;


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/ce;

.field public final B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

.field public volatile C:Lio/appmetrica/analytics/impl/aa;

.field public final D:Lio/appmetrica/analytics/impl/Jk;

.field public final E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

.field public final F:Lio/appmetrica/analytics/impl/Tk;

.field public final G:Lio/appmetrica/analytics/impl/j;

.field public H:Lio/appmetrica/analytics/impl/Vk;

.field public final a:Landroid/content/Context;

.field public volatile b:Lio/appmetrica/analytics/impl/ug;

.field public volatile c:Lio/appmetrica/analytics/impl/T6;

.field public final d:Lio/appmetrica/analytics/impl/Hk;

.field public volatile e:Lio/appmetrica/analytics/impl/f3;

.field public volatile f:Lio/appmetrica/analytics/impl/Ej;

.field public volatile g:Lio/appmetrica/analytics/impl/X;

.field public volatile h:Lio/appmetrica/analytics/impl/q2;

.field public volatile i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

.field public volatile j:Lio/appmetrica/analytics/impl/If;

.field public volatile k:Lio/appmetrica/analytics/impl/O3;

.field public volatile l:Lio/appmetrica/analytics/impl/of;

.field public volatile m:Lio/appmetrica/analytics/impl/Ro;

.field public volatile n:Lio/appmetrica/analytics/impl/xj;

.field public volatile o:Lio/appmetrica/analytics/impl/Wb;

.field public p:Lio/appmetrica/analytics/impl/Xl;

.field public final q:Lio/appmetrica/analytics/impl/Fa;

.field public volatile r:Lio/appmetrica/analytics/impl/Uk;

.field public final s:Lio/appmetrica/analytics/impl/gd;

.field public final t:Lio/appmetrica/analytics/impl/id;

.field public final u:Lio/appmetrica/analytics/impl/Fm;

.field public final v:Lio/appmetrica/analytics/impl/Bk;

.field public volatile w:Lio/appmetrica/analytics/impl/bc;

.field public volatile x:Lio/appmetrica/analytics/impl/In;

.field public volatile y:Lio/appmetrica/analytics/impl/Tl;

.field public volatile z:Lio/appmetrica/analytics/impl/Jd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Fa;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fa;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->q:Lio/appmetrica/analytics/impl/Fa;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/gd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/gd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->s:Lio/appmetrica/analytics/impl/gd;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/id;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/id;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->t:Lio/appmetrica/analytics/impl/id;

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/Fm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/Bk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Bk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->v:Lio/appmetrica/analytics/impl/Bk;

    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/ce;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ce;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->A:Lio/appmetrica/analytics/impl/ce;

    .line 34
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 40
    new-instance v0, Lio/appmetrica/analytics/impl/Jk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->D:Lio/appmetrica/analytics/impl/Jk;

    .line 42
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    .line 44
    new-instance v0, Lio/appmetrica/analytics/impl/Tk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    .line 47
    new-instance v0, Lio/appmetrica/analytics/impl/j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    .line 54
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 55
    new-instance p1, Lio/appmetrica/analytics/impl/Hk;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Hk;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/Ga;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Ga;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k()Lio/appmetrica/analytics/impl/Ga;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    return-object v0
.end method


# virtual methods
.method public final A()Lio/appmetrica/analytics/impl/Fm;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    return-object p0
.end method

.method public final B()Lio/appmetrica/analytics/impl/Vk;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    if-nez v0, :cond_3

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/Vk;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 8
    const-string v2, "ro.yndx.metrica.db.dir"

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v3, "debug.yndx.iaa.db.dir"

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    .line 12
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    .line 19
    :goto_0
    :try_start_2
    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/Vk;-><init>(Ljava/io/File;)V

    .line 20
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    .line 22
    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final C()Lio/appmetrica/analytics/impl/In;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/In;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/In;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    .line 9
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized D()Lio/appmetrica/analytics/impl/Ro;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Ro;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ro;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final E()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    if-nez v0, :cond_0

    .line 4
    const-class v0, Lio/appmetrica/analytics/impl/sf;

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    .line 6
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    .line 8
    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/sf;

    .line 9
    new-instance v3, Lio/appmetrica/analytics/impl/If;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/zf;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/zf;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/qf;

    invoke-direct {v7, v12}, Lio/appmetrica/analytics/impl/qf;-><init>(Lio/appmetrica/analytics/impl/sf;)V

    new-instance v8, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Hf;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/yf;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/yf;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Df;

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/of;)V

    .line 11
    new-instance v11, Lio/appmetrica/analytics/impl/tf;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/tf;-><init>()V

    const-string v13, "[PreloadInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/If;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/e8;Lio/appmetrica/analytics/impl/uo;Lio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/impl/oj;Lio/appmetrica/analytics/impl/mj;Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/impl/sf;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    .line 24
    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;
    .locals 0

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/X;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/X;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 8
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hk;->g()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    .line 9
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Fm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/X;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/Dm;)V

    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    .line 14
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/q2;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/q2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/r2;->a()Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/q2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    .line 10
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/w2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wb;->b:Lio/appmetrica/analytics/impl/w2;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/O3;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    if-nez v0, :cond_0

    .line 4
    const-class v0, Lio/appmetrica/analytics/impl/H3;

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    .line 6
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    .line 8
    new-instance v3, Lio/appmetrica/analytics/impl/O3;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/P3;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/P3;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/C3;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C3;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/S3;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/S3;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/nj;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/nj;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Q3;

    .line 15
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/Q3;-><init>(Lio/appmetrica/analytics/impl/of;)V

    new-instance v11, Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    .line 17
    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/H3;

    const-string v13, "[ClidsInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/O3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/e8;Lio/appmetrica/analytics/impl/uo;Lio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/impl/oj;Lio/appmetrica/analytics/impl/mj;Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/impl/H3;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    .line 21
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    return-object p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/T6;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/T6;

    new-instance v1, Lio/appmetrica/analytics/impl/S6;

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/S6;-><init>(Lio/appmetrica/analytics/impl/of;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/T6;-><init>(Lio/appmetrica/analytics/impl/R6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/aa;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/aa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    .line 9
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    if-eqz v0, :cond_1

    .line 8
    monitor-exit p0

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/Tl;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v1

    .line 11
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Uk;->c:Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Tl;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    .line 14
    monitor-exit p0

    return-object v0

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final l()Lio/appmetrica/analytics/impl/Wb;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Wb;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 9
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hk;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    .line 10
    new-instance v3, Lio/appmetrica/analytics/impl/c3;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/c3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    new-instance v1, Lio/appmetrica/analytics/impl/w2;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/w2;-><init>()V

    invoke-direct {v0, v3, v1}, Lio/appmetrica/analytics/impl/Wb;-><init>(Lio/appmetrica/analytics/impl/c3;Lio/appmetrica/analytics/impl/w2;)V

    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    .line 13
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/impl/bc;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    if-nez v0, :cond_2

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 7
    const-string v1, "io.appmetrica.analytics.location.internal.LocationClientImpl"

    .line 11
    sget-object v2, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;

    const-class v2, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    if-nez v1, :cond_0

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/dc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/dc;-><init>()V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lio/appmetrica/analytics/impl/cc;

    new-instance v3, Lio/appmetrica/analytics/impl/jc;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/jc;-><init>()V

    invoke-direct {v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/cc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V

    move-object v0, v2

    .line 16
    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    .line 18
    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/bc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lio/appmetrica/analytics/impl/id;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->t:Lio/appmetrica/analytics/impl/id;

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/impl/Uk;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Uk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uk;-><init>()V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    .line 9
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/impl/Jd;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Jd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/Ho;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Ho;-><init>()V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Jd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ab;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    .line 9
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final r()Lio/appmetrica/analytics/impl/ce;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->A:Lio/appmetrica/analytics/impl/ce;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->d()Lio/appmetrica/analytics/impl/q2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsProvider;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;)V

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    .line 9
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/impl/If;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->E()V

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    return-object p0
.end method

.method public final u()Lio/appmetrica/analytics/impl/ug;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/ug;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/xg;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/xg;-><init>()V

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/xg;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/M9;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ug;-><init>(Lio/appmetrica/analytics/impl/M9;)V

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    return-object p0
.end method

.method public final v()Lio/appmetrica/analytics/impl/xj;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/xj;

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    .line 8
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/xj;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    .line 11
    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final w()Lio/appmetrica/analytics/impl/Hk;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    return-object p0
.end method

.method public final x()Lio/appmetrica/analytics/impl/Tk;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    return-object p0
.end method

.method public final y()Lio/appmetrica/analytics/impl/of;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/of;

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Vk;->d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/of;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    .line 8
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final declared-synchronized z()Lio/appmetrica/analytics/impl/Z2;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Xl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Xl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
