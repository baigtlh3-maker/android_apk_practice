.class public abstract Lio/appmetrica/analytics/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/gb;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/pl;

.field public final c:Lio/appmetrica/analytics/impl/ul;

.field public final d:Lio/appmetrica/analytics/impl/nl;

.field public final e:Lio/appmetrica/analytics/impl/db;

.field public final f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/nl;Lio/appmetrica/analytics/impl/db;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/g;->a:Lio/appmetrica/analytics/impl/j5;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/g;->b:Lio/appmetrica/analytics/impl/pl;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/g;->d:Lio/appmetrica/analytics/impl/nl;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/g;->e:Lio/appmetrica/analytics/impl/db;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/g;->f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/al;
    .locals 4

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ul;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/al;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/dl;

    move-result-object v3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g;->f:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0, v1, v2, v3, p0}, Lio/appmetrica/analytics/impl/al;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/bl;)Lio/appmetrica/analytics/impl/al;
    .locals 14

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ul;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->e:Lio/appmetrica/analytics/impl/db;

    const-string v1, "create session with non-empty storage"

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;)V

    .line 7
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/al;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 8
    iget-object v3, p0, Lio/appmetrica/analytics/impl/g;->b:Lio/appmetrica/analytics/impl/pl;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/pl;->a()J

    move-result-wide v3

    .line 9
    iget-object v5, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 11
    const-string v7, "SESSION_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/bl;->a:J

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_SLEEP_START"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/bl;->a:J

    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_INIT_TIME"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/bl;->b:J

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_CREATION_CURRENT_TIME"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "SESSION_COUNTER_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 22
    iget-object v5, p0, Lio/appmetrica/analytics/impl/g;->a:Lio/appmetrica/analytics/impl/j5;

    .line 23
    iget-object v5, v5, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 24
    iget-object v6, p0, Lio/appmetrica/analytics/impl/g;->d:Lio/appmetrica/analytics/impl/nl;

    .line 25
    iget-object v6, v6, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    iget-wide v7, p1, Lio/appmetrica/analytics/impl/bl;->b:J

    const-wide/16 v9, 0x3e8

    .line 28
    div-long/2addr v7, v9

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Lio/appmetrica/analytics/impl/H7;

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 31
    invoke-direct {p1, v9, v10, v9}, Lio/appmetrica/analytics/impl/H7;-><init>(Lio/appmetrica/analytics/impl/E7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    iget-object v9, v5, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    .line 33
    iget-object v9, v9, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 34
    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v9

    check-cast v9, Lio/appmetrica/analytics/impl/th;

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 38
    invoke-static {v9}, Lio/appmetrica/analytics/impl/I7;->a(Lio/appmetrica/analytics/impl/th;)Ljava/lang/String;

    move-result-object v7

    .line 39
    new-instance v8, Lio/appmetrica/analytics/impl/G7;

    .line 40
    new-instance v9, Lio/appmetrica/analytics/impl/F7;

    .line 42
    invoke-static {}, Lio/appmetrica/analytics/impl/eo;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 43
    sget-object v12, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    .line 44
    monitor-enter v12

    .line 45
    :try_start_0
    iget-object v13, v12, Lio/appmetrica/analytics/impl/uk;->b:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v13, v10}, Lio/appmetrica/analytics/impl/of;->b(Z)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    .line 46
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 47
    invoke-direct {v9, v4, v11, v10}, Lio/appmetrica/analytics/impl/F7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 48
    invoke-direct {v8, v3, v6, v7, v9}, Lio/appmetrica/analytics/impl/G7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/impl/F7;)V

    .line 49
    invoke-virtual {p1, v8}, Lio/appmetrica/analytics/impl/H7;->a(Lio/appmetrica/analytics/impl/G7;)Landroid/content/ContentValues;

    move-result-object p1

    .line 58
    invoke-virtual {v5, p1}, Lio/appmetrica/analytics/impl/Z6;->a(Landroid/content/ContentValues;)V

    .line 59
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/dl;

    move-result-object p0

    .line 60
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {v0, v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/al;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v12

    throw p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/bl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/g;->a(Lio/appmetrica/analytics/impl/bl;)Lio/appmetrica/analytics/impl/al;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/dl;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->d:Lio/appmetrica/analytics/impl/nl;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/cl;

    .line 3
    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/cl;-><init>(Lio/appmetrica/analytics/impl/nl;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 6
    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 7
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->h:Ljava/lang/Boolean;

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 9
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 10
    const-string v2, "SESSION_COUNTER_ID"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 11
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->g:Ljava/lang/Long;

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 13
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 14
    const-string v2, "SESSION_INIT_TIME"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 15
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->d:Ljava/lang/Long;

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 17
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 18
    const-string v2, "SESSION_CREATION_CURRENT_TIME"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 19
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->e:Ljava/lang/Long;

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 21
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 22
    const-string v2, "SESSION_ID"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 23
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->c:Ljava/lang/Long;

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 25
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 26
    const-string v2, "SESSION_SLEEP_START"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 27
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->i:Ljava/lang/Long;

    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 29
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 30
    const-string v2, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/vb;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 31
    iput-object v0, v1, Lio/appmetrica/analytics/impl/cl;->a:Ljava/lang/Long;

    .line 32
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g;->c:Lio/appmetrica/analytics/impl/ul;

    .line 33
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 34
    const-string v0, "SESSION_CRASHED"

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/vb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    .line 35
    iput-object p0, v1, Lio/appmetrica/analytics/impl/cl;->j:Ljava/lang/Boolean;

    .line 36
    new-instance p0, Lio/appmetrica/analytics/impl/dl;

    .line 37
    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/dl;-><init>(Lio/appmetrica/analytics/impl/cl;)V

    return-object p0
.end method
