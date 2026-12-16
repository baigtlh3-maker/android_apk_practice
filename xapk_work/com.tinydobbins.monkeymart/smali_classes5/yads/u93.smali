.class public final Lyads/u93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyads/r93;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lyads/u93;->a:I

    .line 5
    iput-object p3, p0, Lyads/u93;->b:Lyads/r93;

    .line 6
    iput-wide p4, p0, Lyads/u93;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 14
    invoke-static {p1, p2}, Lyads/ya5;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lyads/u93;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final a(Lyads/b93;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t93;

    .line 11
    iget-object v2, v1, Lyads/t93;->b:Lyads/v93;

    .line 12
    iget-object v1, v1, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v3, Lyads/u93$5;

    invoke-direct {v3, p0, v2, p1}, Lyads/u93$5;-><init>(Lyads/u93;Lyads/v93;Lyads/b93;)V

    invoke-static {v1, v3}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic a(Lyads/v93;Lyads/b93;)V
    .locals 1

    .line 13
    iget v0, p0, Lyads/u93;->a:I

    iget-object p0, p0, Lyads/u93;->b:Lyads/r93;

    invoke-interface {p1, v0, p0, p2}, Lyads/v93;->b(ILyads/r93;Lyads/b93;)V

    return-void
.end method

.method public final synthetic a(Lyads/v93;Lyads/r93;Lyads/b93;)V
    .locals 0

    .line 9
    iget p0, p0, Lyads/u93;->a:I

    invoke-interface {p1, p0, p2, p3}, Lyads/v93;->a(ILyads/r93;Lyads/b93;)V

    return-void
.end method

.method public final synthetic a(Lyads/v93;Lyads/z13;Lyads/b93;)V
    .locals 1

    .line 4
    iget v0, p0, Lyads/u93;->a:I

    iget-object p0, p0, Lyads/u93;->b:Lyads/r93;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/v93;->c(ILyads/r93;Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final synthetic a(Lyads/v93;Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V
    .locals 7

    .line 8
    iget v1, p0, Lyads/u93;->a:I

    iget-object v2, p0, Lyads/u93;->b:Lyads/r93;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lyads/v93;->a(ILyads/r93;Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final a(Lyads/z13;Lyads/b93;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t93;

    .line 2
    iget-object v2, v1, Lyads/t93;->b:Lyads/v93;

    .line 3
    iget-object v1, v1, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v3, Lyads/u93$2;

    invoke-direct {v3, p0, v2, p1, p2}, Lyads/u93$2;-><init>(Lyads/u93;Lyads/v93;Lyads/z13;Lyads/b93;)V

    invoke-static {v1, v3}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V
    .locals 9

    .line 5
    iget-object v0, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t93;

    .line 6
    iget-object v4, v1, Lyads/t93;->b:Lyads/v93;

    .line 7
    iget-object v1, v1, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v2, Lyads/u93$3;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lyads/u93$3;-><init>(Lyads/u93;Lyads/v93;Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    invoke-static {v1, v2}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lyads/b93;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lyads/u93;->b:Lyads/r93;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v1, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/t93;

    .line 8
    iget-object v3, v2, Lyads/t93;->b:Lyads/v93;

    .line 9
    iget-object v2, v2, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v4, Lyads/u93$0;

    invoke-direct {v4, p0, v3, v0, p1}, Lyads/u93$0;-><init>(Lyads/u93;Lyads/v93;Lyads/r93;Lyads/b93;)V

    invoke-static {v2, v4}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic b(Lyads/v93;Lyads/z13;Lyads/b93;)V
    .locals 1

    .line 4
    iget v0, p0, Lyads/u93;->a:I

    iget-object p0, p0, Lyads/u93;->b:Lyads/r93;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/v93;->a(ILyads/r93;Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final b(Lyads/z13;Lyads/b93;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t93;

    .line 2
    iget-object v2, v1, Lyads/t93;->b:Lyads/v93;

    .line 3
    iget-object v1, v1, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v3, Lyads/u93$1;

    invoke-direct {v3, p0, v2, p1, p2}, Lyads/u93$1;-><init>(Lyads/u93;Lyads/v93;Lyads/z13;Lyads/b93;)V

    invoke-static {v1, v3}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic c(Lyads/v93;Lyads/z13;Lyads/b93;)V
    .locals 1

    .line 4
    iget v0, p0, Lyads/u93;->a:I

    iget-object p0, p0, Lyads/u93;->b:Lyads/r93;

    invoke-interface {p1, v0, p0, p2, p3}, Lyads/v93;->b(ILyads/r93;Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final c(Lyads/z13;Lyads/b93;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t93;

    .line 2
    iget-object v2, v1, Lyads/t93;->b:Lyads/v93;

    .line 3
    iget-object v1, v1, Lyads/t93;->a:Landroid/os/Handler;

    new-instance v3, Lyads/u93$4;

    invoke-direct {v3, p0, v2, p1, p2}, Lyads/u93$4;-><init>(Lyads/u93;Lyads/v93;Lyads/z13;Lyads/b93;)V

    invoke-static {v1, v3}, Lyads/ya5;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
