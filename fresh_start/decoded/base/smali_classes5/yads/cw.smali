.class public final Lyads/cw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc0;


# instance fields
.field public final a:Lyads/yv;

.field public final b:Lyads/q42;

.field public final c:Lyads/c15;

.field public final d:Lyads/oc0;

.field public final e:Lyads/iw;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lyads/sc0;

.field public k:Lyads/sc0;

.field public l:Lyads/oc0;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lyads/gr4;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lyads/yv;Lyads/oc0;Lyads/q42;Lyads/aw;Lyads/iw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cw;->a:Lyads/yv;

    .line 3
    iput-object p3, p0, Lyads/cw;->b:Lyads/q42;

    if-nez p5, :cond_0

    .line 4
    sget-object p5, Lyads/iw;->a:Lyads/iw;

    :cond_0
    iput-object p5, p0, Lyads/cw;->e:Lyads/iw;

    const/4 p1, 0x1

    and-int/2addr p6, p1

    const/4 p3, 0x0

    if-nez p6, :cond_1

    move p1, p3

    .line 5
    :cond_1
    iput-boolean p1, p0, Lyads/cw;->f:Z

    .line 6
    iput-boolean p3, p0, Lyads/cw;->g:Z

    .line 7
    iput-boolean p3, p0, Lyads/cw;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 15
    iput-object p2, p0, Lyads/cw;->d:Lyads/oc0;

    if-eqz p4, :cond_2

    .line 18
    new-instance p1, Lyads/c15;

    invoke-direct {p1, p2, p4}, Lyads/c15;-><init>(Lyads/oc0;Lyads/mc0;)V

    .line 19
    :cond_2
    iput-object p1, p0, Lyads/cw;->c:Lyads/c15;

    return-void

    .line 21
    :cond_3
    sget-object p2, Lyads/r24;->a:Lyads/r24;

    iput-object p2, p0, Lyads/cw;->d:Lyads/oc0;

    .line 22
    iput-object p1, p0, Lyads/cw;->c:Lyads/c15;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 4
    :try_start_0
    iget-object v3, v1, Lyads/cw;->e:Lyads/iw;

    invoke-interface {v3, v0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object v15

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v5, v0, Lyads/sc0;->a:Landroid/net/Uri;

    .line 7
    iget-wide v6, v0, Lyads/sc0;->b:J

    .line 8
    iget v8, v0, Lyads/sc0;->c:I

    .line 9
    iget-object v9, v0, Lyads/sc0;->d:[B

    .line 10
    iget-object v10, v0, Lyads/sc0;->e:Ljava/util/Map;

    .line 11
    iget-wide v11, v0, Lyads/sc0;->f:J

    .line 12
    iget-wide v13, v0, Lyads/sc0;->g:J

    .line 14
    iget v3, v0, Lyads/sc0;->i:I

    .line 15
    iget-object v4, v0, Lyads/sc0;->j:Ljava/lang/Object;

    .line 16
    const-string v2, "The uri must be set."

    if-eqz v5, :cond_d

    move-object/from16 v17, v4

    .line 17
    new-instance v4, Lyads/sc0;

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 18
    iput-object v4, v1, Lyads/cw;->j:Lyads/sc0;

    .line 19
    iget-object v2, v1, Lyads/cw;->a:Lyads/yv;

    .line 20
    check-cast v2, Lyads/er4;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v3, v2, Lyads/er4;->c:Lyads/zw;

    .line 22
    iget-object v3, v3, Lyads/zw;->a:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vw;

    if-eqz v3, :cond_0

    .line 24
    iget-object v3, v3, Lyads/vw;->e:Lyads/vj0;

    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lyads/vj0;->c:Lyads/vj0;

    .line 25
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v3}, Lyads/vj0;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    move-object v5, v2

    .line 29
    :cond_2
    iput-object v5, v1, Lyads/cw;->i:Landroid/net/Uri;

    .line 30
    iget-wide v2, v0, Lyads/sc0;->f:J

    iput-wide v2, v1, Lyads/cw;->n:J

    .line 31
    iget-boolean v2, v1, Lyads/cw;->g:Z

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lyads/cw;->q:Z

    if-nez v2, :cond_4

    .line 33
    :cond_3
    iget-boolean v2, v1, Lyads/cw;->h:Z

    if-eqz v2, :cond_5

    iget-wide v7, v0, Lyads/sc0;->g:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    .line 34
    :goto_2
    iput-boolean v2, v1, Lyads/cw;->r:Z

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_6

    .line 40
    iput-wide v5, v1, Lyads/cw;->o:J

    goto :goto_3

    .line 42
    :cond_6
    iget-object v2, v1, Lyads/cw;->a:Lyads/yv;

    check-cast v2, Lyads/er4;

    invoke-virtual {v2, v15}, Lyads/er4;->b(Ljava/lang/String;)Lyads/vj0;

    move-result-object v2

    invoke-static {v2}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v9

    iput-wide v9, v1, Lyads/cw;->o:J

    cmp-long v2, v9, v5

    if-eqz v2, :cond_7

    .line 44
    iget-wide v11, v0, Lyads/sc0;->f:J

    sub-long/2addr v9, v11

    iput-wide v9, v1, Lyads/cw;->o:J

    cmp-long v2, v9, v7

    if-gez v2, :cond_7

    .line 46
    new-instance v0, Lyads/pc0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lyads/pc0;-><init>(I)V

    throw v0

    .line 51
    :cond_7
    :goto_3
    iget-wide v9, v0, Lyads/sc0;->g:J

    cmp-long v2, v9, v5

    if-eqz v2, :cond_9

    .line 53
    iget-wide v11, v1, Lyads/cw;->o:J

    cmp-long v2, v11, v5

    if-eqz v2, :cond_8

    .line 55
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_8
    iput-wide v9, v1, Lyads/cw;->o:J

    .line 57
    :cond_9
    iget-wide v9, v1, Lyads/cw;->o:J

    cmp-long v2, v9, v7

    if-gtz v2, :cond_a

    cmp-long v2, v9, v5

    if-nez v2, :cond_b

    .line 58
    :cond_a
    invoke-virtual {v1, v4, v3}, Lyads/cw;->a(Lyads/sc0;Z)V

    .line 60
    :cond_b
    iget-wide v2, v0, Lyads/sc0;->g:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_c

    return-wide v2

    :cond_c
    iget-wide v0, v1, Lyads/cw;->o:J

    return-wide v0

    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v2

    throw v0

    .line 62
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 63
    invoke-virtual {v1}, Lyads/cw;->f()Z

    move-result v2

    if-nez v2, :cond_e

    instance-of v2, v0, Lyads/vv;

    if-eqz v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    .line 64
    iput-boolean v2, v1, Lyads/cw;->q:Z

    .line 65
    :cond_f
    throw v0
.end method

.method public final a(Lyads/b75;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lyads/cw;->b:Lyads/q42;

    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 3
    iget-object p0, p0, Lyads/cw;->d:Lyads/oc0;

    invoke-interface {p0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    return-void
.end method

.method public final a(Lyads/sc0;Z)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 66
    iget-object v3, v0, Lyads/sc0;->h:Ljava/lang/String;

    sget v2, Lyads/ya5;->a:I

    .line 67
    iget-boolean v2, v1, Lyads/cw;->r:Z

    if-eqz v2, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    .line 69
    :cond_0
    iget-boolean v2, v1, Lyads/cw;->f:Z

    .line 77
    iget-object v4, v1, Lyads/cw;->a:Lyads/yv;

    move-object v6, v4

    iget-wide v4, v1, Lyads/cw;->n:J

    if-eqz v2, :cond_2

    move-object v2, v6

    .line 78
    :try_start_0
    iget-wide v6, v1, Lyads/cw;->o:J

    check-cast v2, Lyads/er4;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :try_start_1
    invoke-virtual {v2}, Lyads/er4;->a()V

    .line 82
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lyads/er4;->c(Ljava/lang/String;JJ)Lyads/gr4;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_1

    .line 83
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 91
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 95
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    move-object v2, v6

    .line 98
    iget-wide v6, v1, Lyads/cw;->o:J

    check-cast v2, Lyads/er4;

    invoke-virtual/range {v2 .. v7}, Lyads/er4;->c(Ljava/lang/String;JJ)Lyads/gr4;

    move-result-object v9

    :goto_1
    if-nez v9, :cond_4

    .line 106
    iget-object v2, v1, Lyads/cw;->d:Lyads/oc0;

    .line 107
    iget-object v11, v0, Lyads/sc0;->a:Landroid/net/Uri;

    .line 108
    iget-wide v12, v0, Lyads/sc0;->b:J

    .line 109
    iget v14, v0, Lyads/sc0;->c:I

    .line 110
    iget-object v15, v0, Lyads/sc0;->d:[B

    .line 111
    iget-object v6, v0, Lyads/sc0;->e:Ljava/util/Map;

    .line 114
    iget-object v7, v0, Lyads/sc0;->h:Ljava/lang/String;

    .line 115
    iget v10, v0, Lyads/sc0;->i:I

    const-wide/16 v24, -0x1

    .line 116
    iget-object v4, v0, Lyads/sc0;->j:Ljava/lang/Object;

    move-object/from16 v26, v9

    .line 117
    iget-wide v8, v1, Lyads/cw;->n:J

    move-object/from16 v16, v6

    iget-wide v5, v1, Lyads/cw;->o:J

    move-object/from16 v27, v2

    .line 118
    const-string v2, "The uri must be set."

    if-eqz v11, :cond_3

    move/from16 v22, v10

    .line 119
    new-instance v10, Lyads/sc0;

    move-object/from16 v23, v4

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    move-wide/from16 v17, v8

    invoke-direct/range {v10 .. v23}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v9, v26

    move-object/from16 v2, v27

    goto/16 :goto_3

    .line 120
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-wide/16 v24, -0x1

    .line 121
    iget-boolean v2, v9, Lyads/gr4;->f:Z

    if-eqz v2, :cond_7

    .line 123
    iget-object v2, v9, Lyads/gr4;->g:Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    .line 124
    iget-wide v12, v9, Lyads/gr4;->d:J

    .line 125
    iget-wide v4, v1, Lyads/cw;->n:J

    sub-long v17, v4, v12

    .line 126
    iget-wide v4, v9, Lyads/gr4;->e:J

    sub-long v4, v4, v17

    .line 127
    iget-wide v6, v1, Lyads/cw;->o:J

    cmp-long v2, v6, v24

    if-eqz v2, :cond_5

    .line 128
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5
    move-wide/from16 v19, v4

    .line 129
    iget v14, v0, Lyads/sc0;->c:I

    .line 130
    iget-object v15, v0, Lyads/sc0;->d:[B

    .line 131
    iget-object v2, v0, Lyads/sc0;->e:Ljava/util/Map;

    .line 134
    iget-object v4, v0, Lyads/sc0;->h:Ljava/lang/String;

    .line 135
    iget v5, v0, Lyads/sc0;->i:I

    .line 136
    iget-object v6, v0, Lyads/sc0;->j:Ljava/lang/Object;

    .line 137
    const-string v7, "The uri must be set."

    if-eqz v11, :cond_6

    .line 138
    new-instance v10, Lyads/sc0;

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v10 .. v23}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 139
    iget-object v2, v1, Lyads/cw;->b:Lyads/q42;

    goto :goto_3

    .line 140
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_7
    iget-wide v4, v9, Lyads/gr4;->e:J

    cmp-long v2, v4, v24

    .line 142
    iget-wide v6, v1, Lyads/cw;->o:J

    if-nez v2, :cond_8

    move-wide/from16 v19, v6

    goto :goto_2

    :cond_8
    cmp-long v2, v6, v24

    if-eqz v2, :cond_9

    .line 143
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_9
    move-wide/from16 v19, v4

    .line 144
    :goto_2
    iget-object v11, v0, Lyads/sc0;->a:Landroid/net/Uri;

    .line 145
    iget-wide v12, v0, Lyads/sc0;->b:J

    .line 146
    iget v14, v0, Lyads/sc0;->c:I

    .line 147
    iget-object v15, v0, Lyads/sc0;->d:[B

    .line 148
    iget-object v2, v0, Lyads/sc0;->e:Ljava/util/Map;

    .line 151
    iget-object v4, v0, Lyads/sc0;->h:Ljava/lang/String;

    .line 152
    iget v5, v0, Lyads/sc0;->i:I

    .line 153
    iget-object v6, v0, Lyads/sc0;->j:Ljava/lang/Object;

    .line 154
    iget-wide v7, v1, Lyads/cw;->n:J

    .line 155
    const-string v10, "The uri must be set."

    if-eqz v11, :cond_15

    .line 156
    new-instance v10, Lyads/sc0;

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v17, v7

    invoke-direct/range {v10 .. v23}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 157
    iget-object v2, v1, Lyads/cw;->c:Lyads/c15;

    if-nez v2, :cond_a

    .line 160
    iget-object v2, v1, Lyads/cw;->d:Lyads/oc0;

    .line 161
    iget-object v4, v1, Lyads/cw;->a:Lyads/yv;

    check-cast v4, Lyads/er4;

    invoke-virtual {v4, v9}, Lyads/er4;->b(Lyads/gr4;)V

    const/4 v9, 0x0

    .line 167
    :cond_a
    :goto_3
    iget-boolean v4, v1, Lyads/cw;->r:Z

    if-nez v4, :cond_b

    iget-object v4, v1, Lyads/cw;->d:Lyads/oc0;

    if-ne v2, v4, :cond_b

    .line 168
    iget-wide v4, v1, Lyads/cw;->n:J

    const-wide/32 v6, 0x19000

    add-long/2addr v4, v6

    goto :goto_4

    :cond_b
    const-wide v4, 0x7fffffffffffffffL

    .line 169
    :goto_4
    iput-wide v4, v1, Lyads/cw;->s:J

    if-eqz p2, :cond_e

    .line 170
    iget-object v4, v1, Lyads/cw;->l:Lyads/oc0;

    iget-object v5, v1, Lyads/cw;->d:Lyads/oc0;

    if-ne v4, v5, :cond_d

    if-eq v2, v5, :cond_14

    .line 171
    :try_start_5
    invoke-virtual {v1}, Lyads/cw;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 172
    iget-boolean v2, v9, Lyads/gr4;->f:Z

    if-nez v2, :cond_c

    .line 173
    iget-object v1, v1, Lyads/cw;->a:Lyads/yv;

    check-cast v1, Lyads/er4;

    invoke-virtual {v1, v9}, Lyads/er4;->b(Lyads/gr4;)V

    .line 175
    :cond_c
    throw v0

    .line 176
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_e
    :goto_5
    if-eqz v9, :cond_f

    .line 177
    iget-boolean v4, v9, Lyads/gr4;->f:Z

    if-nez v4, :cond_f

    .line 178
    iput-object v9, v1, Lyads/cw;->p:Lyads/gr4;

    .line 180
    :cond_f
    iput-object v2, v1, Lyads/cw;->l:Lyads/oc0;

    .line 181
    iput-object v10, v1, Lyads/cw;->k:Lyads/sc0;

    const-wide/16 v4, 0x0

    .line 182
    iput-wide v4, v1, Lyads/cw;->m:J

    .line 183
    invoke-interface {v2, v10}, Lyads/oc0;->a(Lyads/sc0;)J

    move-result-wide v4

    .line 186
    new-instance v6, Lyads/y50;

    invoke-direct {v6}, Lyads/y50;-><init>()V

    .line 187
    iget-wide v7, v10, Lyads/sc0;->g:J

    cmp-long v7, v7, v24

    if-nez v7, :cond_10

    cmp-long v7, v4, v24

    if-eqz v7, :cond_10

    .line 188
    iput-wide v4, v1, Lyads/cw;->o:J

    .line 189
    iget-wide v7, v1, Lyads/cw;->n:J

    add-long/2addr v7, v4

    .line 190
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 191
    iget-object v5, v6, Lyads/y50;->a:Ljava/util/HashMap;

    const-string v7, "exo_len"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object v4, v6, Lyads/y50;->b:Ljava/util/ArrayList;

    const-string v5, "exo_len"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    :cond_10
    invoke-virtual {v1}, Lyads/cw;->f()Z

    move-result v4

    if-nez v4, :cond_13

    .line 194
    invoke-interface {v2}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lyads/cw;->i:Landroid/net/Uri;

    .line 195
    iget-object v0, v0, Lyads/sc0;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 196
    iget-object v8, v1, Lyads/cw;->i:Landroid/net/Uri;

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_12

    .line 197
    iget-object v0, v6, Lyads/y50;->b:Ljava/util/ArrayList;

    .line 198
    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    iget-object v0, v6, Lyads/y50;->a:Ljava/util/HashMap;

    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 200
    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    iget-object v2, v6, Lyads/y50;->a:Ljava/util/HashMap;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    const-string v4, "exo_redir"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    iget-object v0, v6, Lyads/y50;->b:Ljava/util/ArrayList;

    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    :cond_13
    :goto_7
    iget-object v0, v1, Lyads/cw;->l:Lyads/oc0;

    iget-object v2, v1, Lyads/cw;->c:Lyads/c15;

    if-ne v0, v2, :cond_14

    .line 206
    iget-object v0, v1, Lyads/cw;->a:Lyads/yv;

    check-cast v0, Lyads/er4;

    invoke-virtual {v0, v3, v6}, Lyads/er4;->a(Ljava/lang/String;Lyads/y50;)V

    :cond_14
    return-void

    .line 207
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cw;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/cw;->d:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/cw;->j:Lyads/sc0;

    .line 2
    iput-object v0, p0, Lyads/cw;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lyads/cw;->n:J

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lyads/cw;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Lyads/cw;->f()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lyads/vv;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyads/cw;->q:Z

    .line 9
    :cond_1
    throw v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/cw;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/cw;->l:Lyads/oc0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lyads/oc0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iput-object v1, p0, Lyads/cw;->k:Lyads/sc0;

    .line 8
    iput-object v1, p0, Lyads/cw;->l:Lyads/oc0;

    .line 9
    iget-object v0, p0, Lyads/cw;->p:Lyads/gr4;

    if-eqz v0, :cond_0

    .line 10
    iget-object v2, p0, Lyads/cw;->a:Lyads/yv;

    check-cast v2, Lyads/er4;

    invoke-virtual {v2, v0}, Lyads/er4;->b(Lyads/gr4;)V

    .line 11
    iput-object v1, p0, Lyads/cw;->p:Lyads/gr4;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 12
    iput-object v1, p0, Lyads/cw;->k:Lyads/sc0;

    .line 13
    iput-object v1, p0, Lyads/cw;->l:Lyads/oc0;

    .line 14
    iget-object v2, p0, Lyads/cw;->p:Lyads/gr4;

    if-eqz v2, :cond_1

    .line 15
    iget-object v3, p0, Lyads/cw;->a:Lyads/yv;

    check-cast v3, Lyads/er4;

    invoke-virtual {v3, v2}, Lyads/er4;->b(Lyads/gr4;)V

    .line 16
    iput-object v1, p0, Lyads/cw;->p:Lyads/gr4;

    .line 18
    :cond_1
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cw;->l:Lyads/oc0;

    iget-object p0, p0, Lyads/cw;->b:Lyads/q42;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 1
    :cond_0
    iget-wide v3, v1, Lyads/cw;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_1

    return v4

    .line 4
    :cond_1
    iget-object v3, v1, Lyads/cw;->j:Lyads/sc0;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v7, v1, Lyads/cw;->k:Lyads/sc0;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    .line 8
    :try_start_0
    iget-wide v9, v1, Lyads/cw;->n:J

    iget-wide v11, v1, Lyads/cw;->s:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2

    .line 9
    invoke-virtual {v1, v3, v8}, Lyads/cw;->a(Lyads/sc0;Z)V

    .line 11
    :cond_2
    iget-object v9, v1, Lyads/cw;->l:Lyads/oc0;

    .line 12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    move/from16 v11, p2

    .line 13
    invoke-interface {v9, v10, v11, v0}, Lyads/kc0;->read([BII)I

    move-result v9

    const-wide/16 v12, -0x1

    if-eq v9, v4, :cond_3

    .line 18
    iget-wide v2, v1, Lyads/cw;->n:J

    int-to-long v4, v9

    add-long/2addr v2, v4

    iput-wide v2, v1, Lyads/cw;->n:J

    .line 19
    iget-wide v2, v1, Lyads/cw;->m:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lyads/cw;->m:J

    .line 20
    iget-wide v2, v1, Lyads/cw;->o:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_8

    sub-long/2addr v2, v4

    .line 21
    iput-wide v2, v1, Lyads/cw;->o:J

    return v9

    .line 22
    :cond_3
    invoke-virtual {v1}, Lyads/cw;->f()Z

    move-result v4

    if-nez v4, :cond_6

    .line 23
    iget-wide v14, v7, Lyads/sc0;->g:J

    cmp-long v4, v14, v12

    if-eqz v4, :cond_4

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lyads/cw;->m:J

    cmp-long v4, v12, v14

    if-gez v4, :cond_7

    .line 29
    :cond_4
    iget-object v0, v3, Lyads/sc0;->h:Ljava/lang/String;

    sget v2, Lyads/ya5;->a:I

    .line 30
    iput-wide v5, v1, Lyads/cw;->o:J

    .line 31
    iget-object v2, v1, Lyads/cw;->l:Lyads/oc0;

    iget-object v3, v1, Lyads/cw;->c:Lyads/c15;

    if-ne v2, v3, :cond_5

    .line 32
    new-instance v2, Lyads/y50;

    invoke-direct {v2}, Lyads/y50;-><init>()V

    .line 33
    iget-wide v3, v1, Lyads/cw;->n:J

    .line 34
    const-string v5, "exo_len"

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 36
    iget-object v4, v2, Lyads/y50;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v3, v2, Lyads/y50;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    iget-object v3, v1, Lyads/cw;->a:Lyads/yv;

    check-cast v3, Lyads/er4;

    invoke-virtual {v3, v0, v2}, Lyads/er4;->a(Ljava/lang/String;Lyads/y50;)V

    :cond_5
    return v9

    :cond_6
    move-wide/from16 v16, v12

    .line 39
    :cond_7
    iget-wide v12, v1, Lyads/cw;->o:J

    cmp-long v4, v12, v5

    if-gtz v4, :cond_9

    cmp-long v4, v12, v16

    if-eqz v4, :cond_9

    :cond_8
    return v9

    .line 40
    :cond_9
    invoke-virtual {v1}, Lyads/cw;->e()V

    .line 41
    invoke-virtual {v1, v3, v2}, Lyads/cw;->a(Lyads/sc0;Z)V

    .line 42
    invoke-virtual/range {p0 .. p3}, Lyads/cw;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {v1}, Lyads/cw;->f()Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v2, v0, Lyads/vv;

    if-eqz v2, :cond_b

    .line 44
    :cond_a
    iput-boolean v8, v1, Lyads/cw;->q:Z

    .line 45
    :cond_b
    throw v0
.end method
