.class public final Lio/appmetrica/analytics/impl/x9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/lf;

.field public final b:Lio/appmetrica/analytics/impl/Oo;

.field public final c:Lio/appmetrica/analytics/impl/ql;

.field public final d:Lio/appmetrica/analytics/impl/Z6;

.field public final e:Lio/appmetrica/analytics/impl/U8;

.field public final f:Lio/appmetrica/analytics/impl/hl;

.field public final g:Lio/appmetrica/analytics/impl/m0;

.field public final h:Lio/appmetrica/analytics/impl/l5;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/U8;Lio/appmetrica/analytics/impl/hl;ILio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/x9;->d:Lio/appmetrica/analytics/impl/Z6;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/x9;->g:Lio/appmetrica/analytics/impl/m0;

    .line 7
    iput-object p6, p0, Lio/appmetrica/analytics/impl/x9;->e:Lio/appmetrica/analytics/impl/U8;

    .line 8
    iput-object p7, p0, Lio/appmetrica/analytics/impl/x9;->f:Lio/appmetrica/analytics/impl/hl;

    .line 9
    iput p8, p0, Lio/appmetrica/analytics/impl/x9;->j:I

    .line 10
    iput-object p10, p0, Lio/appmetrica/analytics/impl/x9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 11
    iput-object p9, p0, Lio/appmetrica/analytics/impl/x9;->h:Lio/appmetrica/analytics/impl/l5;

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lf;->i()J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lf;->h()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/x9;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    .line 2
    iget-object v3, v0, Lio/appmetrica/analytics/impl/x9;->f:Lio/appmetrica/analytics/impl/hl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v4, Ljava/util/HashMap;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/hl;->b:Ljava/util/Map;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/lf;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b6;->c(Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Oo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    iput-object v2, v1, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->g:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v8

    .line 9
    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->e:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v3, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 11
    invoke-static {v3}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v3

    .line 12
    iget-object v2, v2, Lio/appmetrica/analytics/impl/U8;->b:Lio/appmetrica/analytics/impl/Sc;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/T8;

    .line 13
    iget-object v9, v0, Lio/appmetrica/analytics/impl/x9;->d:Lio/appmetrica/analytics/impl/Z6;

    .line 14
    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/T8;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/L8;

    move-result-object v6

    .line 15
    iget v4, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 16
    iget-object v5, v0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/v7;

    .line 18
    iget-object v2, v9, Lio/appmetrica/analytics/impl/Z6;->d:Landroid/content/Context;

    .line 19
    iget-object v3, v9, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    .line 20
    iget-object v3, v3, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 21
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/appmetrica/analytics/impl/th;

    move-object/from16 v3, p2

    .line 22
    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/v7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/tl;ILio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/th;Lio/appmetrica/analytics/impl/l0;)V

    .line 23
    new-instance v10, Lio/appmetrica/analytics/impl/s7;

    .line 24
    iget-wide v6, v3, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 26
    iget-object v12, v3, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    .line 27
    iget-wide v6, v3, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 29
    iget-object v2, v1, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    .line 30
    iget v2, v2, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 31
    invoke-static {v2}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v14

    .line 32
    sget-object v2, Lio/appmetrica/analytics/impl/J9;->g:Ljava/util/EnumSet;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_0

    .line 33
    monitor-enter v5

    .line 34
    :try_start_0
    iget-object v2, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v2

    .line 35
    const-string v4, "global_number"

    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 36
    iget-object v4, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    const-string v8, "global_number"

    const-wide/16 v15, 0x1

    move-wide/from16 v17, v6

    add-long v6, v17, v15

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-wide/from16 v6, v17

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v5

    throw v0

    .line 38
    :cond_0
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 39
    iget-wide v2, v3, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 41
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v17

    .line 42
    invoke-direct/range {v10 .. v17}, Lio/appmetrica/analytics/impl/s7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/Long;Lio/appmetrica/analytics/impl/rb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/r7;)V

    .line 43
    iget-object v1, v9, Lio/appmetrica/analytics/impl/Z6;->i:Lio/appmetrica/analytics/impl/t7;

    invoke-virtual {v1, v10}, Lio/appmetrica/analytics/impl/t7;->a(Lio/appmetrica/analytics/impl/s7;)Landroid/content/ContentValues;

    move-result-object v1

    .line 44
    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    sget-object v3, Lio/appmetrica/analytics/impl/vo;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 46
    iget-object v3, v9, Lio/appmetrica/analytics/impl/Z6;->j:Lio/appmetrica/analytics/impl/n3;

    .line 47
    iget-object v3, v3, Lio/appmetrica/analytics/impl/n3;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    .line 48
    invoke-virtual {v3, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->submit(Ljava/lang/Object;Z)V

    .line 49
    iget-object v0, v0, Lio/appmetrica/analytics/impl/x9;->h:Lio/appmetrica/analytics/impl/l5;

    .line 50
    iget-object v0, v0, Lio/appmetrica/analytics/impl/l5;->a:Lio/appmetrica/analytics/impl/Hi;

    .line 51
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hi;->h()V

    return-void
.end method
