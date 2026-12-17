.class public final Lyads/b94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l23;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lyads/kx4;

.field public final c:Lyads/pv;

.field public final d:Lyads/f94;

.field public final e:Lyads/y40;

.field public final f:Lyads/a54;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lyads/sc0;

.field public k:Lyads/gj4;

.field public l:Z

.field public final synthetic m:Lyads/f94;


# direct methods
.method public constructor <init>(Lyads/f94;Landroid/net/Uri;Lyads/oc0;Lyads/pv;Lyads/f94;Lyads/y40;)V
    .locals 14

    move-object/from16 v1, p2

    .line 1
    iput-object p1, p0, Lyads/b94;->m:Lyads/f94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, p0, Lyads/b94;->a:Landroid/net/Uri;

    .line 3
    new-instance v2, Lyads/kx4;

    move-object/from16 v3, p3

    invoke-direct {v2, v3}, Lyads/kx4;-><init>(Lyads/oc0;)V

    iput-object v2, p0, Lyads/b94;->b:Lyads/kx4;

    move-object/from16 v2, p4

    .line 4
    iput-object v2, p0, Lyads/b94;->c:Lyads/pv;

    move-object/from16 v2, p5

    .line 5
    iput-object v2, p0, Lyads/b94;->d:Lyads/f94;

    move-object/from16 v2, p6

    .line 6
    iput-object v2, p0, Lyads/b94;->e:Lyads/y40;

    .line 7
    new-instance v2, Lyads/a54;

    invoke-direct {v2}, Lyads/a54;-><init>()V

    iput-object v2, p0, Lyads/b94;->f:Lyads/a54;

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lyads/b94;->h:Z

    .line 9
    sget-object v2, Lyads/z13;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 10
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    iget-object v11, p1, Lyads/f94;->k:Ljava/lang/String;

    .line 13
    sget-object v6, Lyads/f94;->O:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 15
    new-instance v0, Lyads/sc0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lyads/b94;->j:Lyads/sc0;

    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_f

    .line 1
    iget-boolean v3, v1, Lyads/b94;->g:Z

    if-nez v3, :cond_f

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    .line 3
    :try_start_0
    iget-object v6, v1, Lyads/b94;->f:Lyads/a54;

    iget-wide v11, v6, Lyads/a54;->a:J

    .line 4
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    iget-object v8, v1, Lyads/b94;->a:Landroid/net/Uri;

    .line 7
    iget-object v6, v1, Lyads/b94;->m:Lyads/f94;

    iget-object v6, v6, Lyads/f94;->k:Ljava/lang/String;

    .line 9
    sget-object v13, Lyads/f94;->O:Ljava/util/Map;

    .line 10
    const-string v7, "The uri must be set."

    if-eqz v8, :cond_b

    .line 11
    new-instance v7, Lyads/sc0;

    const/16 v20, 0x0

    move-wide v14, v11

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v16, -0x1

    const/16 v19, 0x6

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v20}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 12
    iput-object v7, v1, Lyads/b94;->j:Lyads/sc0;

    .line 13
    iget-object v6, v1, Lyads/b94;->b:Lyads/kx4;

    invoke-virtual {v6, v7}, Lyads/kx4;->a(Lyads/sc0;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    add-long/2addr v6, v14

    .line 16
    iget-object v8, v1, Lyads/b94;->m:Lyads/f94;

    invoke-virtual {v8}, Lyads/f94;->h()V

    .line 18
    :cond_0
    iget-object v8, v1, Lyads/b94;->m:Lyads/f94;

    iget-object v9, v1, Lyads/b94;->b:Lyads/kx4;

    .line 19
    iget-object v9, v9, Lyads/kx4;->a:Lyads/oc0;

    .line 20
    invoke-interface {v9}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object v9

    .line 21
    invoke-static {v9}, Lyads/lh2;->a(Ljava/util/Map;)Lyads/lh2;

    move-result-object v9

    iput-object v9, v8, Lyads/f94;->t:Lyads/lh2;

    .line 22
    iget-object v8, v1, Lyads/b94;->b:Lyads/kx4;

    .line 23
    iget-object v9, v1, Lyads/b94;->m:Lyads/f94;

    iget-object v9, v9, Lyads/f94;->t:Lyads/lh2;

    if-eqz v9, :cond_1

    iget v9, v9, Lyads/lh2;->h:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    .line 24
    new-instance v10, Lyads/ih2;

    invoke-direct {v10, v8, v9, v1}, Lyads/ih2;-><init>(Lyads/oc0;ILyads/b94;)V

    .line 25
    iget-object v8, v1, Lyads/b94;->m:Lyads/f94;

    .line 26
    new-instance v9, Lyads/d94;

    invoke-direct {v9, v0, v3}, Lyads/d94;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lyads/f94;->a(Lyads/d94;)Lyads/gj4;

    move-result-object v8

    .line 27
    iput-object v8, v1, Lyads/b94;->k:Lyads/gj4;

    .line 28
    sget-object v9, Lyads/f94;->P:Lyads/h62;

    invoke-virtual {v8, v9}, Lyads/gj4;->a(Lyads/h62;)V

    move-object v8, v10

    :cond_1
    move-wide v11, v14

    move-wide v13, v6

    .line 30
    iget-object v7, v1, Lyads/b94;->c:Lyads/pv;

    iget-object v9, v1, Lyads/b94;->a:Landroid/net/Uri;

    iget-object v6, v1, Lyads/b94;->b:Lyads/kx4;

    .line 31
    iget-object v6, v6, Lyads/kx4;->a:Lyads/oc0;

    .line 32
    invoke-interface {v6}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object v10

    .line 33
    iget-object v15, v1, Lyads/b94;->d:Lyads/f94;

    .line 34
    invoke-virtual/range {v7 .. v15}, Lyads/pv;->a(Lyads/oc0;Landroid/net/Uri;Ljava/util/Map;JJLyads/f94;)V

    move-wide v14, v11

    .line 42
    iget-object v6, v1, Lyads/b94;->m:Lyads/f94;

    iget-object v6, v6, Lyads/f94;->t:Lyads/lh2;

    if-eqz v6, :cond_2

    .line 43
    iget-object v6, v1, Lyads/b94;->c:Lyads/pv;

    .line 44
    iget-object v6, v6, Lyads/pv;->b:Lyads/n02;

    .line 45
    instance-of v7, v6, Lyads/bj3;

    if-eqz v7, :cond_2

    .line 46
    check-cast v6, Lyads/bj3;

    .line 47
    iput-boolean v3, v6, Lyads/bj3;->p:Z

    .line 48
    :cond_2
    iget-boolean v6, v1, Lyads/b94;->h:Z

    if-eqz v6, :cond_3

    .line 49
    iget-object v6, v1, Lyads/b94;->c:Lyads/pv;

    iget-wide v7, v1, Lyads/b94;->i:J

    .line 50
    iget-object v6, v6, Lyads/pv;->b:Lyads/n02;

    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {v6, v14, v15, v7, v8}, Lyads/n02;->a(JJ)V

    .line 53
    iput-boolean v0, v1, Lyads/b94;->h:Z

    :cond_3
    move-wide v11, v14

    :cond_4
    :goto_1
    if-nez v2, :cond_6

    .line 55
    iget-boolean v6, v1, Lyads/b94;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_6

    .line 57
    :try_start_1
    iget-object v6, v1, Lyads/b94;->e:Lyads/y40;

    invoke-virtual {v6}, Lyads/y40;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    iget-object v6, v1, Lyads/b94;->c:Lyads/pv;

    iget-object v7, v1, Lyads/b94;->f:Lyads/a54;

    .line 62
    iget-object v8, v6, Lyads/pv;->b:Lyads/n02;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v6, v6, Lyads/pv;->c:Lyads/mk0;

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {v8, v6, v7}, Lyads/n02;->a(Lyads/o02;Lyads/a54;)I

    move-result v2

    .line 67
    iget-object v6, v1, Lyads/b94;->c:Lyads/pv;

    .line 68
    iget-object v6, v6, Lyads/pv;->c:Lyads/mk0;

    if-eqz v6, :cond_5

    .line 69
    iget-wide v6, v6, Lyads/mk0;->d:J

    goto :goto_2

    :cond_5
    move-wide v6, v4

    .line 70
    :goto_2
    iget-object v8, v1, Lyads/b94;->m:Lyads/f94;

    iget-wide v8, v8, Lyads/f94;->l:J

    add-long/2addr v8, v11

    cmp-long v8, v6, v8

    if-lez v8, :cond_4

    .line 72
    iget-object v8, v1, Lyads/b94;->e:Lyads/y40;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    iput-boolean v0, v8, Lyads/y40;->a:Z

    .line 74
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :try_start_4
    iget-object v8, v1, Lyads/b94;->m:Lyads/f94;

    iget-object v9, v8, Lyads/f94;->r:Landroid/os/Handler;

    iget-object v8, v8, Lyads/f94;->q:Ljava/lang/Runnable;

    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v11, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v8

    throw v0

    .line 80
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    if-ne v2, v3, :cond_7

    move v2, v0

    goto :goto_4

    .line 93
    :cond_7
    iget-object v3, v1, Lyads/b94;->c:Lyads/pv;

    .line 94
    iget-object v3, v3, Lyads/pv;->c:Lyads/mk0;

    if-eqz v3, :cond_8

    .line 95
    iget-wide v6, v3, Lyads/mk0;->d:J

    goto :goto_3

    :cond_8
    move-wide v6, v4

    :goto_3
    cmp-long v6, v6, v4

    if-eqz v6, :cond_a

    .line 96
    iget-object v6, v1, Lyads/b94;->f:Lyads/a54;

    if-eqz v3, :cond_9

    .line 97
    iget-wide v4, v3, Lyads/mk0;->d:J

    .line 98
    :cond_9
    iput-wide v4, v6, Lyads/a54;->a:J

    .line 100
    :cond_a
    :goto_4
    iget-object v3, v1, Lyads/b94;->b:Lyads/kx4;

    invoke-static {v3}, Lyads/rc0;->a(Lyads/oc0;)V

    goto/16 :goto_0

    .line 101
    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eq v2, v3, :cond_e

    .line 102
    iget-object v2, v1, Lyads/b94;->c:Lyads/pv;

    .line 103
    iget-object v2, v2, Lyads/pv;->c:Lyads/mk0;

    if-eqz v2, :cond_c

    .line 104
    iget-wide v6, v2, Lyads/mk0;->d:J

    goto :goto_5

    :cond_c
    move-wide v6, v4

    :goto_5
    cmp-long v3, v6, v4

    if-eqz v3, :cond_e

    .line 105
    iget-object v3, v1, Lyads/b94;->f:Lyads/a54;

    if-eqz v2, :cond_d

    .line 106
    iget-wide v4, v2, Lyads/mk0;->d:J

    .line 107
    :cond_d
    iput-wide v4, v3, Lyads/a54;->a:J

    .line 109
    :cond_e
    iget-object v1, v1, Lyads/b94;->b:Lyads/kx4;

    invoke-static {v1}, Lyads/rc0;->a(Lyads/oc0;)V

    .line 110
    throw v0

    :cond_f
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/b94;->g:Z

    return-void
.end method
