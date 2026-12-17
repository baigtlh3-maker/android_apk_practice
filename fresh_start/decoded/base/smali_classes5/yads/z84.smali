.class public final Lyads/z84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xs1;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Lyads/sc0;

.field public final c:Lyads/cw;

.field public final d:Lyads/kw;

.field public e:Lyads/ss1;

.field public volatile f:Lyads/y84;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lyads/y83;Lyads/bw;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    .line 2
    iput-object v3, v0, Lyads/z84;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    iget-object v3, v1, Lyads/y83;->d:Lyads/s83;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    iget-object v1, v1, Lyads/y83;->d:Lyads/s83;

    iget-object v5, v1, Lyads/r83;->a:Landroid/net/Uri;

    .line 8
    iget-object v15, v1, Lyads/r83;->c:Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 10
    new-instance v4, Lyads/sc0;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 11
    iput-object v4, v0, Lyads/z84;->b:Lyads/sc0;

    .line 12
    iget-object v1, v2, Lyads/bw;->c:Lyads/nc0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v5, 0x1

    .line 13
    invoke-virtual {v2, v1, v5}, Lyads/bw;->a(Lyads/oc0;I)Lyads/cw;

    move-result-object v1

    .line 14
    iput-object v1, v0, Lyads/z84;->c:Lyads/cw;

    .line 16
    new-instance v2, Lyads/z84$0;

    invoke-direct {v2, v0}, Lyads/z84$0;-><init>(Lyads/z84;)V

    .line 17
    new-instance v5, Lyads/kw;

    invoke-direct {v5, v1, v4, v3, v2}, Lyads/kw;-><init>(Lyads/cw;Lyads/sc0;[BLyads/jw;)V

    iput-object v5, v0, Lyads/z84;->d:Lyads/kw;

    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The uri must be set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(JJJ)V
    .locals 0

    .line 46
    iget-object p0, p0, Lyads/z84;->e:Lyads/ss1;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    long-to-float p5, p3

    const/high16 p6, 0x42c80000    # 100.0f

    mul-float/2addr p5, p6

    long-to-float p6, p1

    div-float/2addr p5, p6

    goto :goto_0

    :cond_1
    const/high16 p5, -0x40800000    # -1.0f

    .line 53
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lyads/ss1;->a(JJF)V

    return-void
.end method

.method public final a(Lyads/ss1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/z84;->e:Lyads/ss1;

    .line 2
    new-instance p1, Lyads/y84;

    invoke-direct {p1, p0}, Lyads/y84;-><init>(Lyads/z84;)V

    iput-object p1, p0, Lyads/z84;->f:Lyads/y84;

    .line 21
    :try_start_0
    iget-boolean p1, p0, Lyads/z84;->g:Z

    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lyads/z84;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lyads/z84;->f:Lyads/y84;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    iget-object p1, p0, Lyads/z84;->f:Lyads/y84;

    .line 28
    iget-object v0, p1, Lyads/li4;->d:Lyads/y40;

    .line 29
    invoke-virtual {v0}, Lyads/y40;->a()V

    .line 30
    invoke-virtual {p1}, Lyads/li4;->c()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    .line 34
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 37
    :cond_0
    sget v0, Lyads/ya5;->a:I

    .line 38
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lyads/z84;->f:Lyads/y84;

    .line 40
    iget-object p0, p0, Lyads/li4;->d:Lyads/y40;

    .line 41
    invoke-virtual {p0}, Lyads/y40;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 42
    iget-object p0, p0, Lyads/z84;->f:Lyads/y84;

    .line 43
    iget-object p0, p0, Lyads/li4;->d:Lyads/y40;

    .line 44
    invoke-virtual {p0}, Lyads/y40;->b()V

    .line 45
    throw p1
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/z84;->g:Z

    .line 2
    iget-object p0, p0, Lyads/z84;->f:Lyads/y84;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lyads/li4;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z84;->c:Lyads/cw;

    .line 2
    iget-object v1, v0, Lyads/cw;->a:Lyads/yv;

    .line 3
    iget-object v0, v0, Lyads/cw;->e:Lyads/iw;

    .line 4
    iget-object p0, p0, Lyads/z84;->b:Lyads/sc0;

    invoke-interface {v0, p0}, Lyads/iw;->a(Lyads/sc0;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lyads/er4;

    invoke-virtual {v1, p0}, Lyads/er4;->c(Ljava/lang/String;)V

    return-void
.end method
