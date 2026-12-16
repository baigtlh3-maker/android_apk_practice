.class public final Lyads/yy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hj4;


# instance fields
.field public final c:Lyads/az;

.field public final d:Lyads/gj4;

.field public final e:I

.field public f:Z

.field public final synthetic g:Lyads/az;


# direct methods
.method public constructor <init>(Lyads/az;Lyads/az;Lyads/gj4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yy;->g:Lyads/az;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/yy;->c:Lyads/az;

    .line 3
    iput-object p3, p0, Lyads/yy;->d:Lyads/gj4;

    .line 4
    iput p4, p0, Lyads/yy;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/m62;Lyads/ci0;I)I
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lyads/yy;->g:Lyads/az;

    invoke-virtual {v1}, Lyads/az;->d()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    .line 5
    :cond_0
    iget-object v1, v0, Lyads/yy;->g:Lyads/az;

    iget-object v1, v1, Lyads/az;->x:Lyads/cs;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v4, v0, Lyads/yy;->e:I

    add-int/2addr v4, v3

    .line 6
    invoke-virtual {v1, v4}, Lyads/cs;->a(I)I

    move-result v1

    iget-object v4, v0, Lyads/yy;->d:Lyads/gj4;

    .line 7
    iget v5, v4, Lyads/gj4;->q:I

    .line 8
    iget v4, v4, Lyads/gj4;->s:I

    add-int/2addr v5, v4

    if-gt v1, v5, :cond_1

    return v2

    .line 9
    :cond_1
    iget-boolean v1, v0, Lyads/yy;->f:Z

    if-nez v1, :cond_2

    .line 10
    iget-object v1, v0, Lyads/yy;->g:Lyads/az;

    iget-object v2, v1, Lyads/az;->i:Lyads/u93;

    iget-object v4, v1, Lyads/az;->d:[I

    iget v5, v0, Lyads/yy;->e:I

    aget v8, v4, v5

    iget-object v4, v1, Lyads/az;->e:[Lyads/h62;

    aget-object v9, v4, v5

    iget-wide v4, v1, Lyads/az;->v:J

    .line 11
    new-instance v6, Lyads/b93;

    .line 18
    invoke-virtual {v2, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 19
    invoke-virtual {v2, v6}, Lyads/u93;->a(Lyads/b93;)V

    .line 20
    iput-boolean v3, v0, Lyads/yy;->f:Z

    .line 21
    :cond_2
    iget-object v1, v0, Lyads/yy;->d:Lyads/gj4;

    iget-object v0, v0, Lyads/yy;->g:Lyads/az;

    iget-boolean v0, v0, Lyads/az;->y:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4, v0}, Lyads/gj4;->a(Lyads/m62;Lyads/ci0;IZ)I

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)I
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/yy;->g:Lyads/az;

    invoke-virtual {v1}, Lyads/az;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-object v1, v0, Lyads/yy;->d:Lyads/gj4;

    iget-object v2, v0, Lyads/yy;->g:Lyads/az;

    iget-boolean v2, v2, Lyads/az;->y:Z

    move-wide/from16 v3, p1

    invoke-virtual {v1, v3, v4, v2}, Lyads/gj4;->b(JZ)I

    move-result v1

    .line 5
    iget-object v2, v0, Lyads/yy;->g:Lyads/az;

    iget-object v2, v2, Lyads/az;->x:Lyads/cs;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 8
    iget v4, v0, Lyads/yy;->e:I

    add-int/2addr v4, v3

    .line 9
    invoke-virtual {v2, v4}, Lyads/cs;->a(I)I

    move-result v2

    iget-object v4, v0, Lyads/yy;->d:Lyads/gj4;

    .line 10
    iget v5, v4, Lyads/gj4;->q:I

    .line 11
    iget v4, v4, Lyads/gj4;->s:I

    add-int/2addr v5, v4

    sub-int/2addr v2, v5

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 14
    :cond_1
    iget-object v2, v0, Lyads/yy;->d:Lyads/gj4;

    monitor-enter v2

    if-ltz v1, :cond_3

    .line 15
    :try_start_0
    iget v4, v2, Lyads/gj4;->s:I

    add-int/2addr v4, v1

    iget v5, v2, Lyads/gj4;->p:I

    if-gt v4, v5, :cond_3

    .line 16
    iput v4, v2, Lyads/gj4;->s:I

    .line 17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_2

    .line 18
    iget-boolean v2, v0, Lyads/yy;->f:Z

    if-nez v2, :cond_2

    .line 19
    iget-object v2, v0, Lyads/yy;->g:Lyads/az;

    iget-object v4, v2, Lyads/az;->i:Lyads/u93;

    iget-object v5, v2, Lyads/az;->d:[I

    iget v6, v0, Lyads/yy;->e:I

    aget v9, v5, v6

    iget-object v5, v2, Lyads/az;->e:[Lyads/h62;

    aget-object v10, v5, v6

    iget-wide v5, v2, Lyads/az;->v:J

    .line 20
    new-instance v7, Lyads/b93;

    .line 27
    invoke-virtual {v4, v5, v6}, Lyads/u93;->a(J)J

    move-result-wide v13

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 28
    invoke-virtual {v4, v7}, Lyads/u93;->a(Lyads/b93;)V

    .line 29
    iput-boolean v3, v0, Lyads/yy;->f:Z

    :cond_2
    return v1

    .line 30
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yy;->g:Lyads/az;

    invoke-virtual {v0}, Lyads/az;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/yy;->d:Lyads/gj4;

    iget-object p0, p0, Lyads/yy;->g:Lyads/az;

    iget-boolean p0, p0, Lyads/az;->y:Z

    invoke-virtual {v0, p0}, Lyads/gj4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
