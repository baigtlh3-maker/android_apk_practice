.class public final Lio/appmetrica/analytics/impl/zh;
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
    .locals 5

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/w5;->e()V

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->j:Lio/appmetrica/analytics/impl/ql;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-nez p1, :cond_0

    move-wide v3, v1

    goto :goto_0

    .line 10
    :cond_0
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->d:J

    :goto_0
    if-eqz v0, :cond_1

    .line 11
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    :cond_1
    cmp-long v1, v3, v1

    if-gtz v1, :cond_3

    move-object p1, v0

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/al;->b()V

    .line 14
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 15
    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    .line 16
    iget-object p1, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 17
    const-string v0, "SESSION_IS_ALIVE_REPORT_NEEDED"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1, v0, v2}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 20
    :cond_4
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_5
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    throw p1
.end method
