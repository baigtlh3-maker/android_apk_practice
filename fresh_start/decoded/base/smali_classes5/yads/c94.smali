.class public final Lyads/c94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hj4;


# instance fields
.field public final c:I

.field public final synthetic d:Lyads/f94;


# direct methods
.method public constructor <init>(Lyads/f94;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/c94;->d:Lyads/f94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lyads/c94;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/m62;Lyads/ci0;I)I
    .locals 16

    move-object/from16 v0, p0

    .line 10
    iget-object v1, v0, Lyads/c94;->d:Lyads/f94;

    iget v0, v0, Lyads/c94;->c:I

    .line 11
    iget-boolean v2, v1, Lyads/f94;->F:Z

    const/4 v3, -0x3

    if-nez v2, :cond_2

    .line 12
    iget-wide v4, v1, Lyads/f94;->J:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_2

    .line 13
    invoke-virtual {v1}, Lyads/f94;->c()V

    .line 14
    iget-object v2, v1, Lyads/f94;->z:Lyads/e94;

    iget-object v4, v2, Lyads/e94;->d:[Z

    .line 15
    aget-boolean v5, v4, v0

    if-nez v5, :cond_0

    .line 16
    iget-object v2, v2, Lyads/e94;->a:Lyads/r55;

    invoke-virtual {v2, v0}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v2

    .line 17
    iget-object v2, v2, Lyads/q55;->f:[Lyads/h62;

    const/4 v5, 0x0

    .line 18
    aget-object v9, v2, v5

    .line 19
    iget-object v2, v1, Lyads/f94;->g:Lyads/u93;

    iget-object v5, v9, Lyads/h62;->n:Ljava/lang/String;

    .line 20
    invoke-static {v5}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v8

    iget-wide v5, v1, Lyads/f94;->I:J

    .line 21
    new-instance v7, Lyads/b93;

    .line 28
    invoke-virtual {v2, v5, v6}, Lyads/u93;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 29
    invoke-virtual {v2, v6}, Lyads/u93;->a(Lyads/b93;)V

    const/4 v2, 0x1

    .line 30
    aput-boolean v2, v4, v0

    .line 31
    :cond_0
    iget-object v2, v1, Lyads/f94;->u:[Lyads/gj4;

    aget-object v2, v2, v0

    iget-boolean v4, v1, Lyads/f94;->M:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    .line 32
    invoke-virtual {v2, v5, v6, v7, v4}, Lyads/gj4;->a(Lyads/m62;Lyads/ci0;IZ)I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 34
    invoke-virtual {v1, v0}, Lyads/f94;->a(I)V

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/c94;->d:Lyads/f94;

    iget p0, p0, Lyads/c94;->c:I

    .line 2
    iget-object v1, v0, Lyads/f94;->u:[Lyads/gj4;

    .line 3
    aget-object p0, v1, p0

    .line 4
    iget-object v1, p0, Lyads/gj4;->h:Lyads/xv1;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lyads/xv1;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 6
    iget-object p0, p0, Lyads/gj4;->h:Lyads/xv1;

    invoke-virtual {p0}, Lyads/xv1;->b()Lyads/qt1;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    throw p0

    .line 9
    :cond_0
    iget-object p0, v0, Lyads/f94;->m:Lyads/p23;

    iget-object v1, v0, Lyads/f94;->f:Lyads/bl0;

    iget v0, v0, Lyads/f94;->D:I

    invoke-virtual {v1, v0}, Lyads/bl0;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/p23;->a(I)V

    return-void
.end method

.method public final b(J)I
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/c94;->d:Lyads/f94;

    iget p0, p0, Lyads/c94;->c:I

    .line 2
    iget-boolean v1, v0, Lyads/f94;->F:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 3
    iget-wide v3, v0, Lyads/f94;->J:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {v0}, Lyads/f94;->c()V

    .line 5
    iget-object v1, v0, Lyads/f94;->z:Lyads/e94;

    iget-object v3, v1, Lyads/e94;->d:[Z

    .line 6
    aget-boolean v4, v3, p0

    if-nez v4, :cond_0

    .line 7
    iget-object v1, v1, Lyads/e94;->a:Lyads/r55;

    invoke-virtual {v1, p0}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v1

    .line 8
    iget-object v1, v1, Lyads/q55;->f:[Lyads/h62;

    .line 9
    aget-object v7, v1, v2

    .line 10
    iget-object v1, v0, Lyads/f94;->g:Lyads/u93;

    iget-object v2, v7, Lyads/h62;->n:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v6

    iget-wide v4, v0, Lyads/f94;->I:J

    .line 12
    new-instance v2, Lyads/b93;

    .line 19
    invoke-virtual {v1, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v10

    const/4 v9, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 20
    invoke-virtual {v1, v4}, Lyads/u93;->a(Lyads/b93;)V

    const/4 v1, 0x1

    .line 21
    aput-boolean v1, v3, p0

    .line 22
    :cond_0
    iget-object v1, v0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v1, v1, p0

    .line 23
    iget-boolean v2, v0, Lyads/f94;->M:Z

    move-wide v3, p1

    invoke-virtual {v1, v3, v4, v2}, Lyads/gj4;->b(JZ)I

    move-result v2

    .line 24
    monitor-enter v1

    if-ltz v2, :cond_2

    .line 25
    :try_start_0
    iget v3, v1, Lyads/gj4;->s:I

    add-int/2addr v3, v2

    iget v4, v1, Lyads/gj4;->p:I

    if-gt v3, v4, :cond_2

    .line 26
    iput v3, v1, Lyads/gj4;->s:I

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 28
    invoke-virtual {v0, p0}, Lyads/f94;->a(I)V

    :cond_1
    return v2

    .line 29
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_3
    return v2
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/c94;->d:Lyads/f94;

    iget p0, p0, Lyads/c94;->c:I

    .line 2
    iget-boolean v1, v0, Lyads/f94;->F:Z

    if-nez v1, :cond_0

    .line 3
    iget-wide v1, v0, Lyads/f94;->J:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lyads/f94;->u:[Lyads/gj4;

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lyads/f94;->M:Z

    invoke-virtual {p0, v0}, Lyads/gj4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
