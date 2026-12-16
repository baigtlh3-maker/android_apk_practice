.class public Lio/appmetrica/analytics/impl/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/bb;
.implements Lio/appmetrica/analytics/impl/Ua;
.implements Lio/appmetrica/analytics/impl/sh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/lf;

.field public final d:Lio/appmetrica/analytics/impl/of;

.field public final e:Lio/appmetrica/analytics/impl/Z6;

.field public final f:Lio/appmetrica/analytics/impl/Fi;

.field public final g:Lio/appmetrica/analytics/impl/k9;

.field public final h:Lio/appmetrica/analytics/impl/m0;

.field public final i:Lio/appmetrica/analytics/impl/n0;

.field public final j:Lio/appmetrica/analytics/impl/ql;

.field public final k:Lio/appmetrica/analytics/impl/Vg;

.field public final l:Lio/appmetrica/analytics/impl/Z8;

.field public final m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final n:Lio/appmetrica/analytics/impl/x9;

.field public final o:Lio/appmetrica/analytics/impl/e5;

.field public final p:Lio/appmetrica/analytics/impl/D9;

.field public final q:Lio/appmetrica/analytics/impl/B3;

.field public final r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

.field public final s:Lio/appmetrica/analytics/impl/If;

.field public final t:Lio/appmetrica/analytics/impl/Oo;

.field public final u:Lio/appmetrica/analytics/impl/hl;

.field public final v:Lio/appmetrica/analytics/impl/F2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/h5;)V
    .locals 16

    .line 1
    new-instance v3, Lio/appmetrica/analytics/impl/n0;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/n0;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/o5;

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v12

    .line 15
    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v13

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v14

    new-instance v15, Lio/appmetrica/analytics/impl/b5;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/b5;-><init>()V

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v15}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    move-object/from16 v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v6, v8

    .line 17
    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/j5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/B4;)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    .line 27
    iput-object v5, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 28
    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    move-object/from16 p1, p4

    .line 29
    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    .line 30
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->f()Lio/appmetrica/analytics/impl/Oo;

    move-result-object v8

    iput-object v8, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    .line 31
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->t()Lio/appmetrica/analytics/impl/If;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->s:Lio/appmetrica/analytics/impl/If;

    .line 32
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->e()Lio/appmetrica/analytics/impl/n5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/n5;->a()Lio/appmetrica/analytics/impl/lf;

    move-result-object v7

    iput-object v7, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    .line 34
    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    .line 35
    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Vg;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 36
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->d()Lio/appmetrica/analytics/impl/m5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/m5;->a()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 37
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/j5;->d:Lio/appmetrica/analytics/impl/of;

    .line 38
    invoke-virtual {v0, v5, p1, v7}, Lio/appmetrica/analytics/impl/n0;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/m0;

    move-result-object v11

    iput-object v11, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    .line 39
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/impl/Z8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    .line 40
    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->b(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object v10

    iput-object v10, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 41
    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/o5;->d(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Hi;

    move-result-object v13

    .line 49
    invoke-static {}, Lio/appmetrica/analytics/impl/o5;->b()Lio/appmetrica/analytics/impl/e5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/j5;->o:Lio/appmetrica/analytics/impl/e5;

    .line 51
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->w()V

    .line 53
    new-instance v0, Lio/appmetrica/analytics/impl/i5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/i5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    invoke-static {p0, v8, v0}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/i5;)Lio/appmetrica/analytics/impl/ql;

    move-result-object v9

    iput-object v9, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    .line 65
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/c5;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 67
    const-string v1, "Read app environment for component %s. Value: %s"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/o5;->c()Lio/appmetrica/analytics/impl/hl;

    move-result-object v12

    iput-object v12, p0, Lio/appmetrica/analytics/impl/j5;->u:Lio/appmetrica/analytics/impl/hl;

    .line 74
    invoke-virtual/range {v6 .. v13}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/hl;Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/x9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 84
    invoke-static {p0}, Lio/appmetrica/analytics/impl/o5;->c(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/k9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->g:Lio/appmetrica/analytics/impl/k9;

    .line 85
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/k9;)Lio/appmetrica/analytics/impl/Fi;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->f:Lio/appmetrica/analytics/impl/Fi;

    .line 86
    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/o5;->b(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/B3;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    move-object/from16 v4, p6

    move-object v0, v6

    move-object v6, v7

    move-object v2, v10

    move-object v1, v13

    .line 87
    invoke-virtual/range {v0 .. v6}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/D9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    .line 2
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 4
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    .line 5
    iget-wide v5, v0, Lio/appmetrica/analytics/impl/th;->t:J

    .line 6
    const-string v7, "should force send permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->s:Lio/appmetrica/analytics/impl/If;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/c8;->h:Lio/appmetrica/analytics/impl/O6;

    .line 3
    iget-object v2, v0, Lio/appmetrica/analytics/impl/c8;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/O6;->a(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c8;->c()Lio/appmetrica/analytics/impl/h8;

    move-result-object v0

    .line 5
    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ff;->d:Z

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 8
    iget-boolean p0, v1, Lio/appmetrica/analytics/impl/Dm;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    throw v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0

    .line 94
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public declared-synchronized a(Lio/appmetrica/analytics/impl/B4;)V
    .locals 11

    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/S4;->a(Lio/appmetrica/analytics/impl/B4;)V

    .line 17
    iget-object v0, p1, Lio/appmetrica/analytics/impl/B4;->h:Ljava/lang/Boolean;

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->setEnabled(Z)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/B4;->h:Ljava/lang/Boolean;

    .line 21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->setEnabled(Z)V

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/B4;->o:Ljava/util/Set;

    .line 24
    iget-object v3, v0, Lio/appmetrica/analytics/impl/F2;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 25
    invoke-virtual {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v3

    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 74
    iget-object v7, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    const-wide/16 v7, -0x1

    move v5, v2

    :goto_2
    sub-long v7, v3, v7

    .line 83
    iget-wide v9, v0, Lio/appmetrica/analytics/impl/F2;->b:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 84
    iget-object v7, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 91
    iget-object p1, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/F2;->a(Ljava/util/Map;)V

    .line 92
    iget-object p1, v0, Lio/appmetrica/analytics/impl/F2;->a:Lio/appmetrica/analytics/impl/lf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/lf;->a(Ljava/util/Map;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 93
    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/A5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 1

    monitor-enter p0

    .line 95
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 97
    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast p1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/w5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;)V
    .locals 4

    .line 3
    iget v0, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 4
    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getName()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b6;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "Event received on service"

    invoke-static {v3, v0, v1, v2}, Lio/appmetrica/analytics/impl/gg;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 10
    iget-object v0, v0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->f:Lio/appmetrica/analytics/impl/Fi;

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/Ei;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ei;-><init>()V

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    :cond_1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/lf;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/lf;

    move-result-object p0

    .line 99
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    .line 100
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->flushAsync()V

    return-void
.end method

.method public b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0

    .line 13
    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MANUAL:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/b6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/m0;->a(Landroid/util/Pair;)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/l0;->b:J

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/lf;->d()Lio/appmetrica/analytics/impl/l0;

    move-result-object v4

    iget-wide v4, v4, Lio/appmetrica/analytics/impl/l0;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/lf;->a(Lio/appmetrica/analytics/impl/l0;)Lio/appmetrica/analytics/impl/lf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const-string v1, "Save new app environment for %s. Value: %s"

    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    .line 4
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z6;->j:Lio/appmetrica/analytics/impl/n3;

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/n3;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    .line 9
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->flushAsync()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/Uc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Uc;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/m0;->a:Lio/appmetrica/analytics/impl/Uc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->i:Lio/appmetrica/analytics/impl/n0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->h:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/impl/n0;->a(Lio/appmetrica/analytics/impl/l0;Lio/appmetrica/analytics/impl/lf;)V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    check-cast v0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/w5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final f()Lio/appmetrica/analytics/impl/F2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/impl/B3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/lf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Z6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Z8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/k9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->g:Lio/appmetrica/analytics/impl/k9;

    return-object p0
.end method

.method public final l()Lio/appmetrica/analytics/impl/x9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    return-object p0
.end method

.method public final m()Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    return-object p0
.end method

.method public final n()Lio/appmetrica/analytics/impl/th;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->c:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lf;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-object p0
.end method

.method public final q()Lio/appmetrica/analytics/impl/of;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->d:Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final r()Lio/appmetrica/analytics/impl/hl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->u:Lio/appmetrica/analytics/impl/hl;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/impl/ql;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    return-object p0
.end method

.method public final t()Lio/appmetrica/analytics/impl/Dm;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0
.end method

.method public final u()Lio/appmetrica/analytics/impl/Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/x9;->j:I

    .line 3
    iput v0, p0, Lio/appmetrica/analytics/impl/x9;->l:I

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lf;->a(I)Lio/appmetrica/analytics/impl/lf;

    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "last_migration_api_level"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v2, v0, :cond_1

    .line 6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/j5;->o:Lio/appmetrica/analytics/impl/e5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v3, Lio/appmetrica/analytics/impl/g5;

    invoke-direct {v3, p0}, Lio/appmetrica/analytics/impl/g5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/f5;

    .line 11
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/f5;->a(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Oo;->b(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v1

    throw p0
.end method

.method public final x()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    .line 2
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/j5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 4
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    .line 5
    iget-wide v5, v0, Lio/appmetrica/analytics/impl/th;->s:J

    .line 6
    const-string v7, "need to check permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 2
    iget v1, v0, Lio/appmetrica/analytics/impl/x9;->l:I

    .line 3
    iget v0, v0, Lio/appmetrica/analytics/impl/x9;->j:I

    if-ge v1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    .line 5
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/th;->o:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    .line 7
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A5;->a:Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0
.end method
