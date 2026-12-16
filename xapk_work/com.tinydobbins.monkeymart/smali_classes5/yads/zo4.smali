.class public abstract Lyads/zo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xs1;


# instance fields
.field private final a:Lyads/sc0;

.field private final b:Lyads/dc0;

.field private final c:Ljava/util/ArrayList;

.field private final d:Lyads/bw;

.field private final e:Lyads/yv;

.field private final f:Lyads/iw;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/ArrayList;

.field private volatile i:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetb(Lyads/zo4;)Lyads/dc0;
    .locals 0

    iget-object p0, p0, Lyads/zo4;->b:Lyads/dc0;

    return-object p0
.end method

.method public constructor <init>(Lyads/y83;Lyads/dc0;Lyads/bw;Ljava/util/concurrent/Executor;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v3, v1, Lyads/y83;->d:Lyads/s83;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v3, v1, Lyads/y83;->d:Lyads/s83;

    iget-object v5, v3, Lyads/r83;->a:Landroid/net/Uri;

    .line 5
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v5, :cond_0

    .line 7
    new-instance v4, Lyads/sc0;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 8
    iput-object v4, v0, Lyads/zo4;->a:Lyads/sc0;

    move-object/from16 v3, p2

    .line 9
    iput-object v3, v0, Lyads/zo4;->b:Lyads/dc0;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lyads/y83;->d:Lyads/s83;

    iget-object v1, v1, Lyads/r83;->b:Ljava/util/List;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lyads/zo4;->c:Ljava/util/ArrayList;

    .line 11
    iput-object v2, v0, Lyads/zo4;->d:Lyads/bw;

    move-object/from16 v1, p4

    .line 12
    iput-object v1, v0, Lyads/zo4;->g:Ljava/util/concurrent/Executor;

    .line 13
    iget-object v1, v2, Lyads/bw;->a:Lyads/yv;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v1, v0, Lyads/zo4;->e:Lyads/yv;

    .line 16
    iget-object v1, v2, Lyads/bw;->b:Lyads/iw;

    .line 17
    iput-object v1, v0, Lyads/zo4;->f:Lyads/iw;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyads/zo4;->h:Ljava/util/ArrayList;

    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The uri must be set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(I)V
    .locals 1

    .line 294
    iget-object v0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    .line 295
    :try_start_0
    iget-object p0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 296
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private static a(Ljava/util/ArrayList;Lyads/iw;)V
    .locals 17

    move-object/from16 v0, p0

    .line 297
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 299
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 300
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xo4;

    .line 301
    iget-object v5, v4, Lyads/xo4;->d:Lyads/sc0;

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object v5

    .line 302
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    .line 303
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/xo4;

    :goto_1
    if-eqz v8, :cond_2

    .line 304
    iget-wide v9, v4, Lyads/xo4;->c:J

    iget-wide v11, v8, Lyads/xo4;->c:J

    const-wide/32 v13, 0x1312d00

    add-long/2addr v11, v13

    cmp-long v9, v9, v11

    if-gtz v9, :cond_2

    iget-object v9, v8, Lyads/xo4;->d:Lyads/sc0;

    iget-object v10, v4, Lyads/xo4;->d:Lyads/sc0;

    .line 305
    iget-object v11, v9, Lyads/sc0;->a:Landroid/net/Uri;

    iget-object v12, v10, Lyads/sc0;->a:Landroid/net/Uri;

    invoke-virtual {v11, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-wide v11, v9, Lyads/sc0;->g:J

    const-wide/16 v13, -0x1

    cmp-long v15, v11, v13

    if-eqz v15, :cond_2

    move-wide v15, v13

    iget-wide v13, v9, Lyads/sc0;->f:J

    add-long/2addr v13, v11

    iget-wide v11, v10, Lyads/sc0;->f:J

    cmp-long v11, v13, v11

    if-nez v11, :cond_2

    iget-object v11, v9, Lyads/sc0;->h:Ljava/lang/String;

    iget-object v12, v10, Lyads/sc0;->h:Ljava/lang/String;

    .line 308
    invoke-static {v11, v12}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v9, Lyads/sc0;->i:I

    iget v12, v10, Lyads/sc0;->i:I

    if-ne v11, v12, :cond_2

    iget v11, v9, Lyads/sc0;->c:I

    iget v12, v10, Lyads/sc0;->c:I

    if-ne v11, v12, :cond_2

    iget-object v9, v9, Lyads/sc0;->e:Ljava/util/Map;

    iget-object v10, v10, Lyads/sc0;->e:Ljava/util/Map;

    .line 311
    invoke-interface {v9, v10}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 312
    iget-object v4, v4, Lyads/xo4;->d:Lyads/sc0;

    iget-wide v4, v4, Lyads/sc0;->g:J

    cmp-long v9, v4, v15

    if-nez v9, :cond_1

    move-wide v13, v15

    goto :goto_2

    .line 314
    :cond_1
    iget-object v9, v8, Lyads/xo4;->d:Lyads/sc0;

    iget-wide v9, v9, Lyads/sc0;->g:J

    add-long v13, v9, v4

    .line 315
    :goto_2
    iget-object v4, v8, Lyads/xo4;->d:Lyads/sc0;

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10, v13, v14}, Lyads/sc0;->a(JJ)Lyads/sc0;

    move-result-object v4

    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v7, Lyads/xo4;

    iget-wide v8, v8, Lyads/xo4;->c:J

    invoke-direct {v7, v8, v9, v4}, Lyads/xo4;-><init>(JLyads/sc0;)V

    .line 318
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 319
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 333
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v2, Lyads/ya5;->a:I

    if-ltz v3, :cond_5

    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v1, v2, :cond_5

    if-gt v3, v1, :cond_5

    if-eq v3, v1, :cond_4

    .line 338
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    return-void

    .line 339
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private a(Lyads/li4;)V
    .locals 2

    .line 284
    iget-object v0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    .line 285
    :try_start_0
    iget-boolean v1, p0, Lyads/zo4;->i:Z

    if-nez v1, :cond_0

    .line 288
    iget-object p0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    monitor-exit v0

    return-void

    .line 290
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 293
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private b(Lyads/li4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method protected final a(Lyads/li4;Z)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_1

    .line 244
    invoke-virtual {p1}, Lyads/li4;->run()V

    .line 245
    :try_start_0
    iget-object p0, p1, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->a()V

    .line 246
    invoke-virtual {p1}, Lyads/li4;->c()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_0

    .line 250
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 253
    :cond_0
    sget p1, Lyads/ya5;->a:I

    .line 254
    throw p0

    .line 255
    :cond_1
    iget-boolean p2, p0, Lyads/zo4;->i:Z

    if-nez p2, :cond_3

    .line 262
    invoke-direct {p0, p1}, Lyads/zo4;->a(Lyads/li4;)V

    .line 263
    iget-object p2, p0, Lyads/zo4;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 264
    :try_start_1
    iget-object p2, p1, Lyads/li4;->d:Lyads/y40;

    .line 265
    invoke-virtual {p2}, Lyads/y40;->a()V

    .line 266
    invoke-virtual {p1}, Lyads/li4;->c()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    iget-object v0, p1, Lyads/li4;->d:Lyads/y40;

    invoke-virtual {v0}, Lyads/y40;->b()V

    .line 268
    iget-object v0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    .line 269
    :try_start_2
    iget-object p0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 270
    monitor-exit v0

    return-object p2

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p2

    .line 271
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_2

    .line 274
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 277
    :cond_2
    sget v0, Lyads/ya5;->a:I

    .line 278
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    .line 279
    iget-object v0, p1, Lyads/li4;->d:Lyads/y40;

    .line 280
    invoke-virtual {v0}, Lyads/y40;->b()V

    .line 281
    invoke-direct {p0, p1}, Lyads/zo4;->b(Lyads/li4;)V

    .line 282
    throw p2

    .line 283
    :cond_3
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method protected abstract a(Lyads/cw;Lyads/bc0;Z)Ljava/util/ArrayList;
.end method

.method public final a(Lyads/ss1;)V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 7
    :try_start_0
    iget-object v5, v1, Lyads/zo4;->d:Lyads/bw;

    .line 8
    iget-object v6, v5, Lyads/bw;->c:Lyads/nc0;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 9
    :goto_0
    invoke-virtual {v5, v6, v4}, Lyads/bw;->a(Lyads/oc0;I)Lyads/cw;

    move-result-object v5

    .line 10
    iget-object v6, v1, Lyads/zo4;->a:Lyads/sc0;

    .line 11
    new-instance v8, Lyads/vo4;

    invoke-direct {v8, v1, v5, v6}, Lyads/vo4;-><init>(Lyads/zo4;Lyads/cw;Lyads/sc0;)V

    invoke-virtual {v1, v8, v3}, Lyads/zo4;->a(Lyads/li4;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/bc0;

    .line 12
    iget-object v8, v1, Lyads/zo4;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    .line 13
    iget-object v8, v1, Lyads/zo4;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Lyads/bc0;->a(Ljava/util/List;)Lyads/bc0;

    move-result-object v6

    .line 15
    :cond_1
    invoke-virtual {v1, v5, v6, v3}, Lyads/zo4;->a(Lyads/cw;Lyads/bc0;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 19
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 20
    iget-object v6, v1, Lyads/zo4;->f:Lyads/iw;

    invoke-static {v5, v6}, Lyads/zo4;->a(Ljava/util/ArrayList;Lyads/iw;)V

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    const-wide/16 v8, 0x0

    move v15, v3

    move-wide v10, v8

    move-wide v13, v10

    :goto_1
    if-ltz v6, :cond_8

    .line 28
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/xo4;

    iget-object v8, v8, Lyads/xo4;->d:Lyads/sc0;

    .line 29
    iget-object v9, v1, Lyads/zo4;->f:Lyads/iw;

    invoke-interface {v9, v8}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object v9

    .line 30
    iget-wide v3, v8, Lyads/sc0;->g:J

    const-wide/16 v23, -0x1

    cmp-long v16, v3, v23

    if-nez v16, :cond_3

    .line 32
    iget-object v7, v1, Lyads/zo4;->e:Lyads/yv;

    .line 33
    check-cast v7, Lyads/er4;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v16, v3

    .line 34
    :try_start_1
    iget-object v3, v7, Lyads/er4;->c:Lyads/zw;

    .line 35
    iget-object v3, v3, Lyads/zw;->a:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vw;

    if-eqz v3, :cond_2

    .line 37
    iget-object v3, v3, Lyads/vw;->e:Lyads/vj0;

    goto :goto_2

    .line 39
    :cond_2
    sget-object v3, Lyads/vj0;->c:Lyads/vj0;

    .line 38
    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-static {v3}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v3

    cmp-long v7, v3, v23

    if-eqz v7, :cond_4

    move-wide/from16 v18, v3

    .line 42
    iget-wide v3, v8, Lyads/sc0;->f:J

    sub-long v3, v18, v3

    move-wide/from16 v20, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 134
    monitor-exit v7

    throw v0

    :cond_3
    move-wide/from16 v16, v3

    :cond_4
    move-wide/from16 v20, v16

    .line 135
    :goto_3
    iget-object v3, v1, Lyads/zo4;->e:Lyads/yv;

    iget-wide v7, v8, Lyads/sc0;->f:J

    .line 136
    move-object/from16 v16, v3

    check-cast v16, Lyads/er4;

    move-wide/from16 v18, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v21}, Lyads/er4;->a(Ljava/lang/String;JJ)J

    move-result-wide v3

    add-long/2addr v13, v3

    cmp-long v7, v20, v23

    if-eqz v7, :cond_6

    cmp-long v3, v20, v3

    if-nez v3, :cond_5

    add-int/lit8 v15, v15, 0x1

    .line 142
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    cmp-long v3, v10, v23

    if-eqz v3, :cond_7

    add-long v10, v10, v20

    goto :goto_4

    :cond_6
    move-wide/from16 v10, v23

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 156
    :cond_8
    new-instance v8, Lyads/wo4;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, Lyads/wo4;-><init>(Lyads/ss1;JIJI)V

    .line 163
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 164
    :goto_5
    iget-boolean v3, v1, Lyads/zo4;->i:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yo4;

    .line 175
    iget-object v4, v3, Lyads/yo4;->j:Lyads/cw;

    .line 176
    iget-object v3, v3, Lyads/yo4;->l:[B

    goto :goto_7

    .line 178
    :cond_9
    iget-object v3, v1, Lyads/zo4;->d:Lyads/bw;

    .line 179
    iget-object v4, v3, Lyads/bw;->c:Lyads/nc0;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x1

    .line 180
    invoke-virtual {v3, v4, v5}, Lyads/bw;->a(Lyads/oc0;I)Lyads/cw;

    move-result-object v4

    const/high16 v3, 0x20000

    .line 181
    new-array v3, v3, [B

    .line 183
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/xo4;

    .line 184
    new-instance v6, Lyads/yo4;

    invoke-direct {v6, v5, v4, v8, v3}, Lyads/yo4;-><init>(Lyads/xo4;Lyads/cw;Lyads/wo4;[B)V

    .line 187
    invoke-direct {v1, v6}, Lyads/zo4;->a(Lyads/li4;)V

    .line 188
    iget-object v3, v1, Lyads/zo4;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 191
    iget-object v3, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_8
    if-ltz v3, :cond_e

    .line 192
    iget-object v4, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yo4;

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lyads/li4;->isDone()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_c

    .line 197
    :cond_b
    :try_start_3
    iget-object v5, v4, Lyads/li4;->d:Lyads/y40;

    .line 198
    invoke-virtual {v5}, Lyads/y40;->a()V

    .line 199
    invoke-virtual {v4}, Lyads/li4;->c()Ljava/lang/Object;

    .line 200
    invoke-direct {v1, v3}, Lyads/zo4;->a(I)V

    .line 201
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :catch_0
    move-exception v0

    .line 203
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_d

    .line 206
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 207
    :cond_d
    throw v0

    .line 208
    :cond_e
    iget-object v3, v6, Lyads/li4;->c:Lyads/y40;

    invoke-virtual {v3}, Lyads/y40;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    :cond_f
    const/4 v3, 0x0

    .line 209
    :goto_9
    iget-object v0, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 214
    iget-object v2, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    if-ge v3, v0, :cond_10

    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/li4;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lyads/li4;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v5, 0x1

    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_a
    if-ltz v0, :cond_11

    .line 220
    iget-object v2, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/li4;

    .line 221
    iget-object v2, v2, Lyads/li4;->d:Lyads/y40;

    .line 222
    invoke-virtual {v2}, Lyads/y40;->b()V

    .line 223
    invoke-direct {v1, v0}, Lyads/zo4;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_11
    return-void

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    .line 224
    :goto_b
    iget-object v2, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 229
    iget-object v4, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_12

    .line 230
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/li4;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lyads/li4;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x1

    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_c
    if-ltz v2, :cond_13

    .line 235
    iget-object v3, v1, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/li4;

    .line 236
    iget-object v3, v3, Lyads/li4;->d:Lyads/y40;

    .line 237
    invoke-virtual {v3}, Lyads/y40;->b()V

    .line 238
    invoke-direct {v1, v2}, Lyads/zo4;->a(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    .line 243
    :cond_13
    throw v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lyads/zo4;->i:Z

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lyads/zo4;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/li4;

    invoke-virtual {v3, v1}, Lyads/li4;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/zo4;->d:Lyads/bw;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lyads/bw;->a(Lyads/oc0;I)Lyads/cw;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/zo4;->a:Lyads/sc0;

    .line 4
    new-instance v3, Lyads/vo4;

    invoke-direct {v3, p0, v0, v1}, Lyads/vo4;-><init>(Lyads/zo4;Lyads/cw;Lyads/sc0;)V

    invoke-virtual {p0, v3, v2}, Lyads/zo4;->a(Lyads/li4;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bc0;

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lyads/zo4;->a(Lyads/cw;Lyads/bc0;Z)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v3, p0, Lyads/zo4;->e:Lyads/yv;

    iget-object v4, p0, Lyads/zo4;->f:Lyads/iw;

    if-ge v1, v2, :cond_0

    .line 16
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xo4;

    iget-object v2, v2, Lyads/xo4;->d:Lyads/sc0;

    invoke-interface {v4, v2}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lyads/er4;

    invoke-virtual {v3, v2}, Lyads/er4;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lyads/zo4;->a:Lyads/sc0;

    invoke-interface {v4, p0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p0

    check-cast v3, Lyads/er4;

    invoke-virtual {v3, p0}, Lyads/er4;->c(Ljava/lang/String;)V

    return-void

    :catch_0
    iget-object v0, p0, Lyads/zo4;->e:Lyads/yv;

    iget-object v1, p0, Lyads/zo4;->f:Lyads/iw;

    iget-object p0, p0, Lyads/zo4;->a:Lyads/sc0;

    invoke-interface {v1, p0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lyads/er4;

    invoke-virtual {v0, p0}, Lyads/er4;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    iget-object v0, p0, Lyads/zo4;->e:Lyads/yv;

    iget-object v1, p0, Lyads/zo4;->f:Lyads/iw;

    iget-object p0, p0, Lyads/zo4;->a:Lyads/sc0;

    invoke-interface {v1, p0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lyads/er4;

    invoke-virtual {v0, p0}, Lyads/er4;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lyads/zo4;->e:Lyads/yv;

    iget-object v2, p0, Lyads/zo4;->f:Lyads/iw;

    iget-object p0, p0, Lyads/zo4;->a:Lyads/sc0;

    invoke-interface {v2, p0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lyads/er4;

    invoke-virtual {v1, p0}, Lyads/er4;->c(Ljava/lang/String;)V

    .line 31
    throw v0
.end method
