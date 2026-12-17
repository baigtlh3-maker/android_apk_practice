.class public final Lio/appmetrica/analytics/impl/lh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .locals 11

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    .line 4
    iget v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez v1, :cond_2

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v2}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v5, v1, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_0
    if-eqz v2, :cond_1

    .line 8
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/al;->d:J

    :cond_1
    cmp-long v3, v5, v3

    if-gtz v3, :cond_3

    move-object v1, v2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/al;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 13
    iget-object v2, v2, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 14
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 16
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 17
    invoke-virtual {v2, v3, v4, v1}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    move-result-object v10

    .line 18
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 19
    iget-wide v8, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v1, 0x2

    .line 20
    iput v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 21
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    new-instance v5, Lio/appmetrica/analytics/impl/bl;

    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    invoke-interface {v1, v5}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 22
    iget-wide v1, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 23
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 24
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    invoke-static {v0, v6, v7}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v0

    goto :goto_2

    .line 25
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 26
    iget-wide v2, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 27
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 28
    iget-object v2, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    .line 29
    iget-object v4, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 31
    const-string v6, "SESSION_COUNTER_ID"

    invoke-virtual {v4, v6, v5}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 33
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 34
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    .line 35
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 36
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v1, Lio/appmetrica/analytics/impl/al;->f:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    .line 37
    iget-object v8, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 38
    iget-wide v9, v1, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v4, v9

    .line 39
    iput-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 41
    const-string v5, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v8, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 43
    iget-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    div-long/2addr v4, v6

    .line 44
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 45
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 46
    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 47
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 48
    iput-object v1, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 49
    monitor-exit v1

    throw p0

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 50
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    move p0, v1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    xor-int/2addr p0, v1

    return p0
.end method
