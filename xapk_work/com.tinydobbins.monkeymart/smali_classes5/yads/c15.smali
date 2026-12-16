.class public final Lyads/c15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc0;


# instance fields
.field public final a:Lyads/oc0;

.field public final b:Lyads/mc0;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lyads/oc0;Lyads/mc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lyads/c15;->a:Lyads/oc0;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p2, p0, Lyads/c15;->b:Lyads/mc0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/c15;->a:Lyads/oc0;

    invoke-interface {v0, p1}, Lyads/oc0;->a(Lyads/sc0;)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/c15;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 5
    :cond_0
    iget-wide v4, p1, Lyads/sc0;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {p1, v2, v3, v0, v1}, Lyads/sc0;->a(JJ)Lyads/sc0;

    move-result-object p1

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lyads/c15;->c:Z

    .line 10
    iget-object v0, p0, Lyads/c15;->b:Lyads/mc0;

    check-cast v0, Lyads/aw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, p1, Lyads/sc0;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-wide v4, p1, Lyads/sc0;->g:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    .line 14
    iget v1, p1, Lyads/sc0;->i:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_2

    const/4 p1, 0x0

    .line 15
    iput-object p1, v0, Lyads/aw;->d:Lyads/sc0;

    goto :goto_1

    .line 18
    :cond_2
    iput-object p1, v0, Lyads/aw;->d:Lyads/sc0;

    .line 19
    iget v1, p1, Lyads/sc0;->i:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3

    .line 20
    iget-wide v4, v0, Lyads/aw;->b:J

    goto :goto_0

    :cond_3
    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    iput-wide v4, v0, Lyads/aw;->e:J

    .line 21
    iput-wide v2, v0, Lyads/aw;->i:J

    .line 23
    :try_start_0
    invoke-virtual {v0, p1}, Lyads/aw;->a(Lyads/sc0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_1
    iget-wide p0, p0, Lyads/c15;->d:J

    return-wide p0

    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lyads/zv;

    invoke-direct {p1, p0}, Lyads/zv;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lyads/b75;)V
    .locals 0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p0, p0, Lyads/c15;->a:Lyads/oc0;

    invoke-interface {p0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/c15;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 9

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/c15;->a:Lyads/oc0;

    invoke-interface {v0}, Lyads/oc0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    iget-boolean v0, p0, Lyads/c15;->c:Z

    if-eqz v0, :cond_5

    .line 4
    iput-boolean v1, p0, Lyads/c15;->c:Z

    .line 5
    iget-object p0, p0, Lyads/c15;->b:Lyads/mc0;

    check-cast p0, Lyads/aw;

    .line 6
    iget-object v0, p0, Lyads/aw;->d:Lyads/sc0;

    if-eqz v0, :cond_5

    .line 7
    :try_start_1
    iget-object v0, p0, Lyads/aw;->g:Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 13
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16
    :try_start_3
    iget-object v0, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 17
    iput-object v1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 18
    iget-object v2, p0, Lyads/aw;->f:Ljava/io/File;

    .line 19
    iput-object v1, p0, Lyads/aw;->f:Ljava/io/File;

    .line 21
    iget-object v0, p0, Lyads/aw;->a:Lyads/yv;

    iget-wide v3, p0, Lyads/aw;->h:J

    move-object p0, v0

    check-cast p0, Lyads/er4;

    monitor-enter p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    .line 26
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 27
    monitor-exit p0

    return-void

    .line 30
    :cond_1
    iget-object v7, p0, Lyads/er4;->c:Lyads/zw;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    invoke-static/range {v2 .. v7}, Lyads/gr4;->a(Ljava/io/File;JJLyads/zw;)Lyads/gr4;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v1, p0, Lyads/er4;->c:Lyads/zw;

    iget-object v3, v0, Lyads/gr4;->c:Ljava/lang/String;

    .line 34
    iget-object v1, v1, Lyads/zw;->a:Ljava/util/HashMap;

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vw;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-wide v3, v0, Lyads/gr4;->d:J

    iget-wide v5, v0, Lyads/gr4;->e:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lyads/vw;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 38
    iget-object v1, v1, Lyads/vw;->e:Lyads/vj0;

    .line 39
    invoke-static {v1}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    .line 41
    iget-wide v5, v0, Lyads/gr4;->d:J

    iget-wide v7, v0, Lyads/gr4;->e:J

    add-long/2addr v5, v7

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 43
    :cond_2
    iget-object v1, p0, Lyads/er4;->d:Lyads/gw;

    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 46
    :try_start_7
    iget-object v3, p0, Lyads/er4;->d:Lyads/gw;

    iget-wide v5, v0, Lyads/gr4;->e:J

    iget-wide v7, v0, Lyads/gr4;->h:J

    invoke-virtual/range {v3 .. v8}, Lyads/gw;->a(Ljava/lang/String;JJ)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 48
    :try_start_8
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lyads/er4;->a(Lyads/gr4;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 53
    :try_start_9
    iget-object v0, p0, Lyads/er4;->c:Lyads/zw;

    invoke-virtual {v0}, Lyads/zw;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 57
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 58
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 59
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 60
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    .line 61
    iget-object v2, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 62
    iput-object v1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 63
    iget-object v2, p0, Lyads/aw;->f:Ljava/io/File;

    .line 64
    iput-object v1, p0, Lyads/aw;->f:Ljava/io/File;

    .line 68
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 70
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 71
    new-instance v0, Lyads/zv;

    invoke-direct {v0, p0}, Lyads/zv;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_5
    return-void

    :catchall_3
    move-exception v0

    .line 72
    iget-boolean v2, p0, Lyads/c15;->c:Z

    if-eqz v2, :cond_6

    .line 73
    iput-boolean v1, p0, Lyads/c15;->c:Z

    .line 74
    iget-object p0, p0, Lyads/c15;->b:Lyads/mc0;

    check-cast p0, Lyads/aw;

    invoke-virtual {p0}, Lyads/aw;->a()V

    .line 76
    :cond_6
    throw v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/c15;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-wide v3, v0, Lyads/c15;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_0
    iget-object v3, v0, Lyads/c15;->a:Lyads/oc0;

    move/from16 v4, p3

    invoke-interface {v3, v1, v2, v4}, Lyads/kc0;->read([BII)I

    move-result v3

    if-lez v3, :cond_9

    .line 7
    iget-object v4, v0, Lyads/c15;->b:Lyads/mc0;

    check-cast v4, Lyads/aw;

    .line 8
    iget-object v7, v4, Lyads/aw;->d:Lyads/sc0;

    if-eqz v7, :cond_8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_8

    .line 15
    :try_start_0
    iget-wide v11, v4, Lyads/aw;->h:J

    iget-wide v13, v4, Lyads/aw;->e:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_7

    .line 16
    iget-object v11, v4, Lyads/aw;->g:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v11, :cond_5

    const/4 v12, 0x0

    .line 22
    :try_start_1
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    :try_start_2
    iget-object v11, v4, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v11}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 26
    iput-object v12, v4, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 27
    iget-object v13, v4, Lyads/aw;->f:Ljava/io/File;

    .line 28
    iput-object v12, v4, Lyads/aw;->f:Ljava/io/File;

    .line 30
    iget-object v11, v4, Lyads/aw;->a:Lyads/yv;

    iget-wide v14, v4, Lyads/aw;->h:J

    check-cast v11, Lyads/er4;

    monitor-enter v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    :try_start_3
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v12, :cond_1

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_2

    :cond_1
    cmp-long v12, v14, v5

    if-nez v12, :cond_2

    .line 35
    :try_start_5
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 36
    monitor-exit v11

    goto :goto_2

    .line 39
    :cond_2
    iget-object v12, v11, Lyads/er4;->c:Lyads/zw;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v12

    .line 40
    invoke-static/range {v13 .. v18}, Lyads/gr4;->a(Ljava/io/File;JJLyads/zw;)Lyads/gr4;

    move-result-object v12

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v14, v11, Lyads/er4;->c:Lyads/zw;

    iget-object v15, v12, Lyads/gr4;->c:Ljava/lang/String;

    .line 43
    iget-object v14, v14, Lyads/zw;->a:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/vw;

    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-wide v5, v12, Lyads/gr4;->d:J

    const-wide/16 v17, -0x1

    iget-wide v8, v12, Lyads/gr4;->e:J

    invoke-virtual {v14, v5, v6, v8, v9}, Lyads/vw;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 47
    iget-object v5, v14, Lyads/vw;->e:Lyads/vj0;

    .line 48
    invoke-static {v5}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v5

    cmp-long v8, v5, v17

    if-eqz v8, :cond_3

    .line 50
    iget-wide v8, v12, Lyads/gr4;->d:J

    move-wide/from16 v19, v5

    iget-wide v5, v12, Lyads/gr4;->e:J

    add-long/2addr v8, v5

    cmp-long v5, v8, v19

    if-lez v5, :cond_3

    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 52
    :cond_3
    iget-object v5, v11, Lyads/er4;->d:Lyads/gw;

    if-eqz v5, :cond_4

    .line 53
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    :try_start_6
    iget-object v5, v11, Lyads/er4;->d:Lyads/gw;

    iget-wide v8, v12, Lyads/gr4;->e:J

    iget-wide v13, v12, Lyads/gr4;->h:J

    move-object/from16 v19, v5

    move-wide/from16 v21, v8

    move-wide/from16 v23, v13

    invoke-virtual/range {v19 .. v24}, Lyads/gw;->a(Ljava/lang/String;JJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 57
    :try_start_7
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 60
    :cond_4
    :goto_1
    invoke-virtual {v11, v12}, Lyads/er4;->a(Lyads/gr4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 62
    :try_start_8
    iget-object v5, v11, Lyads/er4;->c:Lyads/zw;

    invoke-virtual {v5}, Lyads/zw;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 66
    :try_start_9
    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V

    .line 67
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 68
    :cond_5
    :goto_2
    :try_start_a
    invoke-virtual {v4, v7}, Lyads/aw;->a(Lyads/sc0;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 69
    :try_start_b
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 70
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v0

    .line 71
    iget-object v1, v4, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v1}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 72
    iput-object v12, v4, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 73
    iget-object v1, v4, Lyads/aw;->f:Ljava/io/File;

    .line 74
    iput-object v12, v4, Lyads/aw;->f:Ljava/io/File;

    .line 78
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 80
    throw v0

    :cond_7
    :goto_3
    sub-int v5, v3, v10

    int-to-long v5, v5

    .line 81
    iget-wide v8, v4, Lyads/aw;->e:J

    iget-wide v11, v4, Lyads/aw;->h:J

    sub-long/2addr v8, v11

    .line 82
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 83
    iget-object v6, v4, Lyads/aw;->g:Ljava/io/OutputStream;

    sget v8, Lyads/ya5;->a:I

    add-int v8, v2, v10

    invoke-virtual {v6, v1, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v10, v5

    .line 85
    iget-wide v8, v4, Lyads/aw;->h:J

    int-to-long v5, v5

    add-long/2addr v8, v5

    iput-wide v8, v4, Lyads/aw;->h:J

    .line 86
    iget-wide v8, v4, Lyads/aw;->i:J

    add-long/2addr v8, v5

    iput-wide v8, v4, Lyads/aw;->i:J
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 89
    new-instance v1, Lyads/zv;

    invoke-direct {v1, v0}, Lyads/zv;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_8
    const-wide/16 v17, -0x1

    .line 90
    iget-wide v1, v0, Lyads/c15;->d:J

    cmp-long v4, v1, v17

    if-eqz v4, :cond_9

    int-to-long v4, v3

    sub-long/2addr v1, v4

    .line 91
    iput-wide v1, v0, Lyads/c15;->d:J

    :cond_9
    return v3
.end method
