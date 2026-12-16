.class public final Lio/appmetrica/analytics/impl/ql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/i5;

.field public final c:Lio/appmetrica/analytics/impl/gb;

.field public final d:Lio/appmetrica/analytics/impl/gb;

.field public final e:Lio/appmetrica/analytics/impl/gb;

.field public f:Lio/appmetrica/analytics/impl/al;

.field public g:I

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/xa;Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/impl/ol;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    .line 26
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 27
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 28
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    .line 29
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    .line 30
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;
    .locals 6

    .line 124
    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 125
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 126
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 127
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    .line 128
    iget-object v3, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 130
    const-string v5, "SESSION_COUNTER_ID"

    invoke-virtual {v3, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 132
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 133
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 134
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr p1, v2

    .line 135
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 137
    const-string p2, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v1, p2, p1}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 139
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    .line 140
    iput-wide p1, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 141
    iget-object p0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 142
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 143
    iput-object p0, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide v0, 0x2540be400L

    return-wide v0

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    if-eqz v1, :cond_1

    .line 5
    iget-wide v0, v1, Lio/appmetrica/analytics/impl/al;->d:J

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .locals 9

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 11
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start foreground session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    new-instance v3, Lio/appmetrica/analytics/impl/bl;

    .line 15
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    .line 17
    invoke-interface {v0, v3}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    .line 18
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 19
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    const/4 v1, 0x3

    .line 20
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 22
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 23
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 24
    check-cast v1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/w5;->e()V

    .line 25
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 26
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 27
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    .line 32
    invoke-static {v0, v4, v5}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v1

    .line 33
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 34
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 35
    invoke-virtual {p0, p1, v1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    return-object v0
.end method

.method public final a(J)V
    .locals 2

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v2, p2

    .line 36
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 37
    iget-wide v5, v0, Lio/appmetrica/analytics/impl/al;->d:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    const/4 v8, 0x1

    if-ltz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v1

    .line 38
    :goto_0
    iget-object v9, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 39
    iget-object v9, v9, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 40
    iget-object v10, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 41
    iget-object v10, v10, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 42
    invoke-virtual {v9, v5, v6, v10}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 45
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 46
    iget-object v6, v6, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 47
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/th;

    .line 48
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lio/appmetrica/analytics/impl/rl;->n:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 49
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Lio/appmetrica/analytics/impl/rl;->o:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 50
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v5, Lio/appmetrica/analytics/impl/rl;->d:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 51
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v5, Lio/appmetrica/analytics/impl/rl;->e:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 52
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v5, Lio/appmetrica/analytics/impl/rl;->g:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 53
    iget v9, v5, Lio/appmetrica/analytics/impl/rl;->h:I

    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    move-result v15

    if-ne v9, v15, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 54
    iget v5, v5, Lio/appmetrica/analytics/impl/rl;->m:I

    .line 55
    iget v6, v6, Lio/appmetrica/analytics/impl/th;->r:I

    if-ne v5, v6, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v1

    .line 56
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Boolean;

    move-result-object v5

    .line 57
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 108
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 109
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_6
    move v5, v8

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v1

    .line 110
    :goto_4
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v9

    .line 111
    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->i:J

    cmp-long v6, v9, v11

    if-gez v6, :cond_8

    move v6, v8

    goto :goto_5

    :cond_8
    move v6, v1

    :goto_5
    sub-long v9, v3, v11

    .line 112
    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v3, v11

    if-nez v6, :cond_a

    .line 113
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    iget-object v11, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 115
    iget-object v12, v12, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 116
    invoke-virtual {v12}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v12

    check-cast v12, Lio/appmetrica/analytics/impl/th;

    .line 117
    iget v12, v12, Lio/appmetrica/analytics/impl/th;->f:I

    .line 118
    iget-object v11, v11, Lio/appmetrica/analytics/impl/dl;->e:Ljava/lang/Integer;

    if-eqz v11, :cond_9

    .line 119
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_9
    int-to-long v11, v12

    .line 120
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_a

    sget-wide v9, Lio/appmetrica/analytics/impl/el;->a:J

    .line 121
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-gez v3, :cond_a

    move v3, v1

    goto :goto_6

    :cond_a
    move v3, v8

    :goto_6
    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    if-nez v3, :cond_b

    .line 122
    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/al;->k:Z

    if-nez v3, :cond_b

    return v8

    .line 123
    :cond_b
    invoke-virtual/range {p0 .. p2}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    return v1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    .line 9
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 23
    :cond_0
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 25
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Start background session"

    invoke-virtual {v0, v3, v2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 28
    iget-wide v5, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    new-instance v4, Lio/appmetrica/analytics/impl/bl;

    .line 30
    iget-wide v7, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v9, 0x0

    .line 31
    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    .line 32
    invoke-interface {v0, v4}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    .line 33
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 34
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 36
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 37
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    .line 38
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 40
    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 41
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v2

    .line 42
    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v2

    .line 43
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 44
    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object p1

    .line 45
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 46
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 47
    invoke-virtual {v1, v2, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    goto :goto_0

    .line 48
    :cond_1
    iget v1, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 49
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v2, 0x1801

    if-ne v1, v2, :cond_2

    .line 50
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v2

    .line 51
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 52
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 53
    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 54
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 55
    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 56
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v2

    .line 57
    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    .line 61
    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v2

    .line 62
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 63
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 64
    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 65
    :cond_2
    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 66
    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 68
    :cond_4
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 69
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 70
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 72
    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 74
    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 76
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V
    .locals 8

    .line 77
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 78
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/al;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 79
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 80
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p2, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p2

    .line 81
    new-instance v2, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 82
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 83
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 84
    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 85
    iget-object v3, v3, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 86
    iput-object v3, v2, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    .line 87
    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    .line 88
    iget-object v5, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 90
    const-string v7, "SESSION_COUNTER_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 92
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 93
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->i:J

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v3, v5

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 94
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 95
    iget-object v0, v0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 96
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 97
    invoke-virtual {v0, p2, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 98
    iget-boolean p2, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    if-eqz p2, :cond_0

    .line 99
    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    .line 100
    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 104
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 105
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 106
    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 107
    iget-object p2, p2, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 110
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish background session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 113
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish foreground session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    :cond_2
    :goto_0
    monitor-enter p1

    .line 117
    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance p2, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/vb;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 119
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ul;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1

    throw p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/b6;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 6
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 7
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 9
    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 11
    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    .line 18
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d(Lio/appmetrica/analytics/impl/b6;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 4
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 6
    :cond_0
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 12
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 14
    :cond_2
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x2

    .line 16
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    :cond_4
    return-void
.end method
