.class public Lio/appmetrica/analytics/impl/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/m5;

.field public final b:Lio/appmetrica/analytics/impl/n5;

.field protected final c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/c5;

.field public final e:Lio/appmetrica/analytics/impl/B4;

.field public final f:Lio/appmetrica/analytics/impl/h5;

.field protected final g:Lio/appmetrica/analytics/impl/Dm;

.field public final h:Lio/appmetrica/analytics/impl/qh;

.field public final i:Lio/appmetrica/analytics/impl/U8;

.field public final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final k:Lio/appmetrica/analytics/impl/Wb;

.field public final l:Lio/appmetrica/analytics/impl/F9;

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V
    .locals 14

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/m5;

    move-object/from16 v3, p3

    iget-object v0, v3, Lio/appmetrica/analytics/impl/B4;->a:Ljava/lang/String;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/m5;-><init>(Ljava/lang/String;)V

    new-instance v11, Lio/appmetrica/analytics/impl/n5;

    move-object/from16 v2, p2

    invoke-direct {v11, p1, v2}, Lio/appmetrica/analytics/impl/n5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v13}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/U8;ILio/appmetrica/analytics/impl/m5;Lio/appmetrica/analytics/impl/n5;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/U8;ILio/appmetrica/analytics/impl/m5;Lio/appmetrica/analytics/impl/n5;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/B4;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/h5;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/o5;->g:Lio/appmetrica/analytics/impl/Dm;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/qh;

    .line 9
    iput-object p7, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 10
    iput-object p8, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/U8;

    .line 11
    iput p9, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    .line 12
    iput-object p10, p0, Lio/appmetrica/analytics/impl/o5;->a:Lio/appmetrica/analytics/impl/m5;

    .line 13
    iput-object p11, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/n5;

    .line 14
    iput-object p12, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Wb;

    .line 15
    iput-object p13, p0, Lio/appmetrica/analytics/impl/o5;->l:Lio/appmetrica/analytics/impl/F9;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/k9;)Lio/appmetrica/analytics/impl/Fi;
    .locals 1

    .line 24
    new-instance v0, Lio/appmetrica/analytics/impl/Fi;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/Fi;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/i5;)Lio/appmetrica/analytics/impl/ql;
    .locals 7

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/ql;

    new-instance v3, Lio/appmetrica/analytics/impl/pl;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/pl;-><init>(Lio/appmetrica/analytics/impl/Oo;)V

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/xa;

    .line 8
    new-instance v4, Lio/appmetrica/analytics/impl/ul;

    .line 11
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    move-result-object p1

    const-string v2, "foreground"

    invoke-direct {v4, p1, v2}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v2, p0

    .line 13
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/xa;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    move-object p0, v1

    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/P2;

    .line 15
    new-instance v4, Lio/appmetrica/analytics/impl/ul;

    .line 18
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    move-result-object p1

    const-string v5, "background"

    invoke-direct {v4, p1, v5}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 20
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/P2;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 21
    new-instance v5, Lio/appmetrica/analytics/impl/ol;

    invoke-direct {v5, v2, v3}, Lio/appmetrica/analytics/impl/ol;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;)V

    move-object v3, p0

    move-object v4, v1

    move-object v1, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ql;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/xa;Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/impl/ol;)V

    return-object v0
.end method

.method public static b()Lio/appmetrica/analytics/impl/e5;
    .locals 1

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/e5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e5;-><init>()V

    return-object v0
.end method

.method public static c(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/k9;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k9;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/k9;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method


# virtual methods
.method public a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 25
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->l:Lio/appmetrica/analytics/impl/F9;

    invoke-interface/range {p0 .. p6}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/E9;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/E9;->a()Lio/appmetrica/analytics/impl/D9;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/F2;
    .locals 1

    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/F2;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/F2;-><init>(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Vg;
    .locals 4

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Vg;

    new-instance v1, Lio/appmetrica/analytics/impl/rh;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/qh;

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    invoke-direct {v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/o5;->g:Lio/appmetrica/analytics/impl/Dm;

    new-instance v2, Lio/appmetrica/analytics/impl/oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/oh;-><init>(Lio/appmetrica/analytics/impl/B4;)V

    invoke-direct {v0, v1, p1, v2}, Lio/appmetrica/analytics/impl/Vg;-><init>(Lio/appmetrica/analytics/impl/rh;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/oh;)V

    return-object v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/Z8;
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Z8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    iget p0, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    .line 2
    new-instance v3, Lio/appmetrica/analytics/impl/e9;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/e9;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    invoke-direct {v0, v3, p0}, Lio/appmetrica/analytics/impl/Z8;-><init>(Lio/appmetrica/analytics/impl/e9;I)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/hl;Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/x9;
    .locals 11

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/x9;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/U8;

    iget v8, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    new-instance v9, Lio/appmetrica/analytics/impl/l5;

    move-object/from16 p0, p7

    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/l5;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    .line 23
    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/x9;-><init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/U8;Lio/appmetrica/analytics/impl/hl;ILio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/B3;
    .locals 3

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/B3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v0, p0, p1, v1, v2}, Lio/appmetrica/analytics/impl/B3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Z6;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Z6;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v1, v2, p0}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/m7;

    move-result-object p0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/W6;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/W6;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    new-instance v2, Lio/appmetrica/analytics/impl/t7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/t7;-><init>()V

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lio/appmetrica/analytics/impl/Z6;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/W6;Lio/appmetrica/analytics/impl/t7;)V

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/hl;
    .locals 2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/hl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/hl;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    return-object v0
.end method

.method public final d(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Hi;
    .locals 3

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Hi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/h5;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/h5;->a()Lio/appmetrica/analytics/impl/hm;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/Hi;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/hm;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Wb;

    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wb;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    throw p1
.end method

.method public final d()Lio/appmetrica/analytics/impl/m5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->a:Lio/appmetrica/analytics/impl/m5;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/n5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/n5;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/Oo;
    .locals 15

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ro;->b:Ljava/util/LinkedHashMap;

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 40
    new-instance v3, Lio/appmetrica/analytics/impl/Oo;

    .line 41
    new-instance v4, Lio/appmetrica/analytics/impl/lf;

    .line 42
    sget-object v5, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 43
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v5

    .line 44
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 45
    invoke-virtual {v5, v6, p0}, Lio/appmetrica/analytics/impl/Vk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object v5

    .line 46
    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    .line 47
    sget-object v5, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 48
    iget-object v5, v5, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 49
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v9

    .line 50
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c5;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 51
    const-string v5, "appmetrica_vital_main.dat"

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "appmetrica_vital_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".dat"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 55
    new-instance p0, Lio/appmetrica/analytics/impl/s5;

    const/4 v6, 0x2

    .line 57
    new-array v14, v6, [Lkotlin/Pair;

    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v14, v7

    .line 58
    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    move-object v8, v5

    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v14, v6

    .line 59
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 60
    invoke-direct {p0, v5}, Lio/appmetrica/analytics/impl/s5;-><init>(Ljava/util/List;)V

    goto :goto_0

    .line 67
    :cond_0
    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "appmetrica_vital_"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".dat"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    .line 71
    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v6

    .line 72
    :goto_0
    invoke-direct {v3, v4, p0, v0}, Lio/appmetrica/analytics/impl/Oo;-><init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/So;Ljava/lang/String;)V

    .line 108
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :cond_1
    check-cast v3, Lio/appmetrica/analytics/impl/Oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 110
    monitor-exit v1

    throw p0
.end method
