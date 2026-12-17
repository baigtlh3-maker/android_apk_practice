.class public final Lyads/vm2;
.super Lyads/sy;
.source "SourceFile"


# instance fields
.field public final j:Lyads/uy;

.field public k:Lyads/es;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;Lyads/uy;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    .line 1
    invoke-direct/range {v0 .. v10}, Lyads/sy;-><init>(Lyads/oc0;Lyads/sc0;ILyads/h62;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    .line 10
    iput-object p1, p0, Lyads/vm2;->j:Lyads/uy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lyads/vm2;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/vm2;->j:Lyads/uy;

    iget-object v2, p0, Lyads/vm2;->k:Lyads/es;

    move-object v1, v0

    check-cast v1, Lyads/ov;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lyads/ov;->a(Lyads/es;JJ)V

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/sy;->b:Lyads/sc0;

    iget-wide v1, p0, Lyads/vm2;->l:J

    .line 8
    iget-wide v3, v0, Lyads/sc0;->g:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    sub-long v5, v3, v1

    .line 9
    :cond_1
    invoke-virtual {v0, v1, v2, v5, v6}, Lyads/sc0;->a(JJ)Lyads/sc0;

    move-result-object v0

    .line 10
    new-instance v1, Lyads/mk0;

    iget-object v2, p0, Lyads/sy;->i:Lyads/kx4;

    iget-wide v3, v0, Lyads/sc0;->f:J

    .line 12
    invoke-virtual {v2, v0}, Lyads/kx4;->a(Lyads/sc0;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lyads/mk0;-><init>(Lyads/kc0;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lyads/vm2;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lyads/vm2;->j:Lyads/uy;

    check-cast v0, Lyads/ov;

    .line 16
    iget-object v0, v0, Lyads/ov;->c:Lyads/n02;

    .line 17
    sget-object v2, Lyads/ov;->m:Lyads/a54;

    invoke-interface {v0, v1, v2}, Lyads/n02;->a(Lyads/o02;Lyads/a54;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_3

    goto :goto_0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_3
    :try_start_2
    iget-wide v0, v1, Lyads/mk0;->d:J

    .line 20
    iget-object v2, p0, Lyads/sy;->b:Lyads/sc0;

    iget-wide v2, v2, Lyads/sc0;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyads/vm2;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    iget-object p0, p0, Lyads/sy;->i:Lyads/kx4;

    invoke-static {p0}, Lyads/rc0;->a(Lyads/oc0;)V

    return-void

    :catchall_0
    move-exception v0

    .line 24
    :try_start_3
    iget-wide v1, v1, Lyads/mk0;->d:J

    .line 25
    iget-object v3, p0, Lyads/sy;->b:Lyads/sc0;

    iget-wide v3, v3, Lyads/sc0;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lyads/vm2;->l:J

    .line 26
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 28
    iget-object p0, p0, Lyads/sy;->i:Lyads/kx4;

    invoke-static {p0}, Lyads/rc0;->a(Lyads/oc0;)V

    .line 29
    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/vm2;->m:Z

    return-void
.end method
