.class public final Lyads/kw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cw;

.field public final b:Lyads/yv;

.field public final c:Lyads/sc0;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Lyads/jw;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lyads/cw;Lyads/sc0;[BLyads/jw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kw;->a:Lyads/cw;

    .line 3
    iget-object v0, p1, Lyads/cw;->a:Lyads/yv;

    .line 4
    iput-object v0, p0, Lyads/kw;->b:Lyads/yv;

    .line 5
    iput-object p2, p0, Lyads/kw;->c:Lyads/sc0;

    if-nez p3, :cond_0

    const/high16 p3, 0x20000

    .line 7
    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Lyads/kw;->e:[B

    .line 8
    iput-object p4, p0, Lyads/kw;->f:Lyads/jw;

    .line 9
    iget-object p1, p1, Lyads/cw;->e:Lyads/iw;

    .line 10
    invoke-interface {p1, p2}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/kw;->d:Ljava/lang/String;

    .line 11
    iget-wide p1, p2, Lyads/sc0;->f:J

    iput-wide p1, p0, Lyads/kw;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 33

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lyads/kw;->j:Z

    if-nez v0, :cond_19

    .line 2
    iget-object v0, v1, Lyads/kw;->b:Lyads/yv;

    iget-object v3, v1, Lyads/kw;->d:Ljava/lang/String;

    iget-object v2, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v4, v2, Lyads/sc0;->f:J

    iget-wide v6, v2, Lyads/sc0;->g:J

    move-object v2, v0

    check-cast v2, Lyads/er4;

    invoke-virtual/range {v2 .. v7}, Lyads/er4;->a(Ljava/lang/String;JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/kw;->i:J

    .line 3
    iget-object v0, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v2, v0, Lyads/sc0;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 4
    iget-wide v6, v0, Lyads/sc0;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/kw;->h:J

    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, v1, Lyads/kw;->b:Lyads/yv;

    iget-object v2, v1, Lyads/kw;->d:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lyads/er4;

    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v0, v3, Lyads/er4;->c:Lyads/zw;

    .line 8
    iget-object v0, v0, Lyads/zw;->a:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vw;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lyads/vw;->e:Lyads/vj0;

    goto :goto_0

    .line 12
    :cond_1
    sget-object v0, Lyads/vj0;->c:Lyads/vj0;

    .line 11
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v0}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    move-wide v6, v2

    .line 14
    :goto_1
    iput-wide v6, v1, Lyads/kw;->h:J

    .line 16
    :goto_2
    iget-object v8, v1, Lyads/kw;->f:Lyads/jw;

    if-eqz v8, :cond_4

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    move-wide v9, v4

    goto :goto_3

    .line 17
    :cond_3
    iget-object v0, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v2, v0, Lyads/sc0;->f:J

    sub-long/2addr v6, v2

    move-wide v9, v6

    .line 18
    :goto_3
    iget-wide v11, v1, Lyads/kw;->i:J

    const-wide/16 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lyads/jw;->a(JJJ)V

    .line 21
    :cond_4
    :goto_4
    iget-wide v2, v1, Lyads/kw;->h:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-wide v6, v1, Lyads/kw;->g:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_5

    return-void

    .line 22
    :cond_5
    iget-boolean v0, v1, Lyads/kw;->j:Z

    if-nez v0, :cond_18

    .line 23
    iget-wide v2, v1, Lyads/kw;->h:J

    cmp-long v0, v2, v4

    const-wide v6, 0x7fffffffffffffffL

    if-nez v0, :cond_6

    move-wide v12, v6

    goto :goto_5

    :cond_6
    iget-wide v8, v1, Lyads/kw;->g:J

    sub-long/2addr v2, v8

    move-wide v12, v2

    .line 24
    :goto_5
    iget-object v0, v1, Lyads/kw;->b:Lyads/yv;

    iget-object v9, v1, Lyads/kw;->d:Ljava/lang/String;

    iget-wide v10, v1, Lyads/kw;->g:J

    move-object v8, v0

    check-cast v8, Lyads/er4;

    invoke-virtual/range {v8 .. v13}, Lyads/er4;->b(Ljava/lang/String;JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_7

    .line 26
    iget-wide v6, v1, Lyads/kw;->g:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/kw;->g:J

    goto :goto_4

    :cond_7
    neg-long v2, v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_8

    move-wide v15, v4

    goto :goto_6

    :cond_8
    move-wide v15, v2

    .line 31
    :goto_6
    iget-wide v13, v1, Lyads/kw;->g:J

    add-long v2, v13, v15

    .line 32
    iget-wide v6, v1, Lyads/kw;->h:J

    cmp-long v0, v2, v6

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    cmp-long v0, v15, v4

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    :goto_7
    cmp-long v6, v15, v4

    if-eqz v6, :cond_b

    .line 39
    iget-object v6, v1, Lyads/kw;->c:Lyads/sc0;

    .line 40
    iget-object v7, v6, Lyads/sc0;->a:Landroid/net/Uri;

    .line 41
    iget-wide v8, v6, Lyads/sc0;->b:J

    .line 42
    iget v10, v6, Lyads/sc0;->c:I

    .line 43
    iget-object v11, v6, Lyads/sc0;->d:[B

    .line 44
    iget-object v12, v6, Lyads/sc0;->e:Ljava/util/Map;

    .line 47
    iget-object v2, v6, Lyads/sc0;->h:Ljava/lang/String;

    move-wide/from16 v31, v4

    .line 48
    iget v4, v6, Lyads/sc0;->i:I

    .line 49
    iget-object v5, v6, Lyads/sc0;->j:Ljava/lang/Object;

    .line 50
    const-string v6, "The uri must be set."

    if-eqz v7, :cond_a

    .line 51
    new-instance v6, Lyads/sc0;

    move-object/from16 v17, v2

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-wide/from16 v24, v13

    .line 52
    :try_start_1
    iget-object v2, v1, Lyads/kw;->a:Lyads/cw;

    invoke-virtual {v2, v6}, Lyads/cw;->a(Lyads/sc0;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x1

    goto :goto_9

    .line 55
    :catch_0
    iget-object v2, v1, Lyads/kw;->a:Lyads/cw;

    invoke-static {v2}, Lyads/rc0;->a(Lyads/oc0;)V

    goto :goto_8

    .line 56
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-wide/from16 v31, v4

    move-wide/from16 v24, v13

    :goto_8
    move v2, v3

    move-wide/from16 v4, v31

    :goto_9
    if-nez v2, :cond_e

    .line 57
    iget-boolean v2, v1, Lyads/kw;->j:Z

    if-nez v2, :cond_d

    .line 58
    iget-object v2, v1, Lyads/kw;->c:Lyads/sc0;

    .line 59
    iget-object v4, v2, Lyads/sc0;->a:Landroid/net/Uri;

    .line 60
    iget-wide v5, v2, Lyads/sc0;->b:J

    .line 61
    iget v7, v2, Lyads/sc0;->c:I

    .line 62
    iget-object v8, v2, Lyads/sc0;->d:[B

    .line 63
    iget-object v9, v2, Lyads/sc0;->e:Ljava/util/Map;

    .line 66
    iget-object v10, v2, Lyads/sc0;->h:Ljava/lang/String;

    .line 67
    iget v11, v2, Lyads/sc0;->i:I

    .line 68
    iget-object v2, v2, Lyads/sc0;->j:Ljava/lang/Object;

    .line 69
    const-string v12, "The uri must be set."

    if-eqz v4, :cond_c

    .line 70
    new-instance v17, Lyads/sc0;

    const-wide/16 v26, -0x1

    move-object/from16 v30, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v28, v10

    move/from16 v29, v11

    invoke-direct/range {v17 .. v30}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v2, v17

    .line 71
    :try_start_2
    iget-object v4, v1, Lyads/kw;->a:Lyads/cw;

    invoke-virtual {v4, v2}, Lyads/cw;->a(Lyads/sc0;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    .line 73
    iget-object v1, v1, Lyads/kw;->a:Lyads/cw;

    invoke-static {v1}, Lyads/rc0;->a(Lyads/oc0;)V

    .line 74
    throw v0

    .line 75
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_e
    :goto_a
    if-eqz v0, :cond_10

    cmp-long v2, v4, v31

    if-eqz v2, :cond_10

    add-long v13, v24, v4

    .line 77
    :try_start_3
    iget-wide v4, v1, Lyads/kw;->h:J

    cmp-long v2, v4, v13

    if-eqz v2, :cond_10

    .line 80
    iput-wide v13, v1, Lyads/kw;->h:J

    .line 81
    iget-object v4, v1, Lyads/kw;->f:Lyads/jw;

    if-eqz v4, :cond_10

    cmp-long v2, v13, v31

    if-nez v2, :cond_f

    move-wide/from16 v5, v31

    goto :goto_b

    .line 82
    :cond_f
    iget-object v2, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v5, v2, Lyads/sc0;->f:J

    sub-long/2addr v13, v5

    move-wide v5, v13

    .line 83
    :goto_b
    iget-wide v7, v1, Lyads/kw;->i:J

    const-wide/16 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lyads/jw;->a(JJJ)V

    :cond_10
    move v2, v3

    move v4, v2

    :cond_11
    :goto_c
    const/4 v5, -0x1

    if-eq v2, v5, :cond_15

    .line 84
    iget-boolean v2, v1, Lyads/kw;->j:Z

    if-nez v2, :cond_14

    .line 85
    iget-object v2, v1, Lyads/kw;->a:Lyads/cw;

    iget-object v6, v1, Lyads/kw;->e:[B

    array-length v7, v6

    invoke-virtual {v2, v6, v3, v7}, Lyads/cw;->read([BII)I

    move-result v2

    if-eq v2, v5, :cond_11

    int-to-long v11, v2

    .line 86
    iget-wide v5, v1, Lyads/kw;->i:J

    add-long v9, v5, v11

    iput-wide v9, v1, Lyads/kw;->i:J

    .line 87
    iget-object v6, v1, Lyads/kw;->f:Lyads/jw;

    if-eqz v6, :cond_13

    .line 88
    iget-wide v7, v1, Lyads/kw;->h:J

    cmp-long v5, v7, v31

    if-nez v5, :cond_12

    move-wide/from16 v7, v31

    goto :goto_d

    :cond_12
    iget-object v5, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v13, v5, Lyads/sc0;->f:J

    sub-long/2addr v7, v13

    .line 89
    :goto_d
    invoke-interface/range {v6 .. v12}, Lyads/jw;->a(JJJ)V

    :cond_13
    add-int/2addr v4, v2

    goto :goto_c

    .line 90
    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_15
    if-eqz v0, :cond_17

    int-to-long v2, v4

    add-long v13, v24, v2

    .line 91
    iget-wide v2, v1, Lyads/kw;->h:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_17

    .line 94
    iput-wide v13, v1, Lyads/kw;->h:J

    .line 95
    iget-object v5, v1, Lyads/kw;->f:Lyads/jw;

    if-eqz v5, :cond_17

    cmp-long v0, v13, v31

    if-nez v0, :cond_16

    move-wide/from16 v6, v31

    goto :goto_e

    .line 96
    :cond_16
    iget-object v0, v1, Lyads/kw;->c:Lyads/sc0;

    iget-wide v2, v0, Lyads/sc0;->f:J

    sub-long/2addr v13, v2

    move-wide v6, v13

    .line 97
    :goto_e
    iget-wide v8, v1, Lyads/kw;->i:J

    const-wide/16 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lyads/jw;->a(JJJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    .line 98
    iget-object v1, v1, Lyads/kw;->a:Lyads/cw;

    invoke-static {v1}, Lyads/rc0;->a(Lyads/oc0;)V

    .line 99
    throw v0

    .line 105
    :cond_17
    :goto_f
    iget-object v0, v1, Lyads/kw;->a:Lyads/cw;

    invoke-virtual {v0}, Lyads/cw;->close()V

    int-to-long v2, v4

    add-long v13, v24, v2

    .line 106
    iput-wide v13, v1, Lyads/kw;->g:J

    move-wide/from16 v4, v31

    goto/16 :goto_4

    .line 107
    :cond_18
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 108
    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
