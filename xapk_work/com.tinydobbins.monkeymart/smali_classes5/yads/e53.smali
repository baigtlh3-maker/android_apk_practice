.class public final Lyads/e53;
.super Lyads/t40;
.source "SourceFile"


# instance fields
.field public final k:Lyads/fs;

.field public final l:Z

.field public final m:Lyads/v25;

.field public final n:Lyads/t25;

.field public o:Lyads/c53;

.field public p:Lyads/b53;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lyads/fs;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/t40;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/e53;->k:Lyads/fs;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lyads/e53;->l:Z

    .line 4
    new-instance p2, Lyads/v25;

    invoke-direct {p2}, Lyads/v25;-><init>()V

    iput-object p2, p0, Lyads/e53;->m:Lyads/v25;

    .line 5
    new-instance p2, Lyads/t25;

    invoke-direct {p2}, Lyads/t25;-><init>()V

    iput-object p2, p0, Lyads/e53;->n:Lyads/t25;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Lyads/fs;->c()Lyads/y83;

    move-result-object p1

    .line 14
    new-instance p2, Lyads/c53;

    new-instance v0, Lyads/d53;

    invoke-direct {v0, p1}, Lyads/d53;-><init>(Lyads/y83;)V

    sget-object p1, Lyads/v25;->t:Ljava/lang/Object;

    sget-object v1, Lyads/c53;->g:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    iput-object p2, p0, Lyads/e53;->o:Lyads/c53;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/e53;->b(Lyads/r93;Lyads/fe;J)Lyads/b53;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lyads/r93;)Lyads/r93;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p2, Lyads/l93;->a:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lyads/e53;->o:Lyads/c53;

    iget-object p0, p0, Lyads/c53;->f:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p1, Lyads/c53;->g:Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Lyads/r93;->a(Ljava/lang/Object;)Lyads/r93;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .locals 5

    .line 20
    iget-object v0, p0, Lyads/e53;->p:Lyads/b53;

    .line 21
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    iget-object v2, v0, Lyads/b53;->c:Lyads/r93;

    iget-object v2, v2, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/c53;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Lyads/e53;->o:Lyads/c53;

    iget-object p0, p0, Lyads/e53;->n:Lyads/t25;

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v1, p0, v3}, Lyads/c53;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object p0

    .line 31
    iget-wide v1, p0, Lyads/t25;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    .line 35
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 36
    :cond_1
    iput-wide p1, v0, Lyads/b53;->j:J

    return-void
.end method

.method public final a(Lyads/b75;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lyads/t40;->j:Lyads/b75;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lyads/t40;->i:Landroid/os/Handler;

    .line 10
    iget-boolean v0, p0, Lyads/e53;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lyads/e53;->q:Z

    .line 12
    iget-object v0, p0, Lyads/e53;->k:Lyads/fs;

    invoke-virtual {p0, p1, v0}, Lyads/t40;->a(Ljava/lang/Object;Lyads/fs;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 2

    .line 13
    move-object v0, p1

    check-cast v0, Lyads/b53;

    .line 14
    iget-object v1, v0, Lyads/b53;->g:Lyads/j93;

    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lyads/b53;->f:Lyads/fs;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Lyads/b53;->g:Lyads/j93;

    invoke-virtual {v1, v0}, Lyads/fs;->a(Lyads/j93;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/e53;->p:Lyads/b53;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lyads/e53;->p:Lyads/b53;

    :cond_1
    return-void
.end method

.method public final b(Lyads/r93;Lyads/fe;J)Lyads/b53;
    .locals 1

    .line 76
    new-instance v0, Lyads/b53;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/b53;-><init>(Lyads/r93;Lyads/fe;J)V

    .line 77
    iget-object p2, p0, Lyads/e53;->k:Lyads/fs;

    .line 78
    iget-object p3, v0, Lyads/b53;->f:Lyads/fs;

    if-nez p3, :cond_3

    .line 79
    iput-object p2, v0, Lyads/b53;->f:Lyads/fs;

    .line 80
    iget-boolean p3, p0, Lyads/e53;->r:Z

    if-eqz p3, :cond_1

    .line 81
    iget-object p2, p1, Lyads/l93;->a:Ljava/lang/Object;

    .line 82
    iget-object p3, p0, Lyads/e53;->o:Lyads/c53;

    iget-object p3, p3, Lyads/c53;->f:Ljava/lang/Object;

    if-eqz p3, :cond_0

    sget-object p3, Lyads/c53;->g:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 83
    iget-object p0, p0, Lyads/e53;->o:Lyads/c53;

    iget-object p2, p0, Lyads/c53;->f:Ljava/lang/Object;

    .line 84
    :cond_0
    invoke-virtual {p1, p2}, Lyads/r93;->a(Ljava/lang/Object;)Lyads/r93;

    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lyads/b53;->a(Lyads/r93;)V

    return-object v0

    .line 90
    :cond_1
    iput-object v0, p0, Lyads/e53;->p:Lyads/b53;

    .line 91
    iget-boolean p1, p0, Lyads/e53;->q:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lyads/e53;->q:Z

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1, p2}, Lyads/t40;->a(Ljava/lang/Object;Lyads/fs;)V

    :cond_2
    return-object v0

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V
    .locals 14

    move-object/from16 v0, p3

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/lang/Void;

    .line 2
    iget-boolean v1, p0, Lyads/e53;->r:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    .line 4
    new-instance v2, Lyads/c53;

    iget-object v3, v1, Lyads/c53;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/c53;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iput-object v2, p0, Lyads/e53;->o:Lyads/c53;

    .line 6
    iget-object v0, p0, Lyads/e53;->p:Lyads/b53;

    if-eqz v0, :cond_6

    .line 7
    iget-wide v0, v0, Lyads/b53;->j:J

    .line 8
    invoke-virtual {p0, v0, v1}, Lyads/e53;->a(J)V

    goto/16 :goto_3

    .line 11
    :cond_0
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-boolean v1, p0, Lyads/e53;->s:Z

    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    .line 15
    new-instance v2, Lyads/c53;

    iget-object v3, v1, Lyads/c53;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/c53;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lyads/v25;->t:Ljava/lang/Object;

    sget-object v2, Lyads/c53;->g:Ljava/lang/Object;

    .line 17
    new-instance v3, Lyads/c53;

    invoke-direct {v3, v0, v1, v2}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    .line 18
    :goto_0
    iput-object v2, p0, Lyads/e53;->o:Lyads/c53;

    goto/16 :goto_3

    .line 35
    :cond_2
    iget-object v1, p0, Lyads/e53;->m:Lyads/v25;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v1, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 37
    iget-object v1, p0, Lyads/e53;->m:Lyads/v25;

    .line 38
    iget-wide v5, v1, Lyads/v25;->o:J

    .line 39
    iget-object v9, v1, Lyads/v25;->c:Ljava/lang/Object;

    .line 40
    iget-object v1, p0, Lyads/e53;->p:Lyads/b53;

    if-eqz v1, :cond_3

    .line 41
    iget-wide v10, v1, Lyads/b53;->d:J

    .line 42
    iget-object v7, p0, Lyads/e53;->o:Lyads/c53;

    iget-object v1, v1, Lyads/b53;->c:Lyads/r93;

    iget-object v1, v1, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v12, p0, Lyads/e53;->n:Lyads/t25;

    .line 43
    invoke-virtual {v7, v1}, Lyads/c53;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1, v12, v8}, Lyads/c53;->a(ILyads/t25;Z)Lyads/t25;

    .line 44
    iget-object v1, p0, Lyads/e53;->n:Lyads/t25;

    .line 45
    iget-wide v12, v1, Lyads/t25;->g:J

    add-long/2addr v12, v10

    .line 46
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    iget-object v7, p0, Lyads/e53;->m:Lyads/v25;

    .line 47
    invoke-virtual {v1, v2, v7, v3, v4}, Lyads/c53;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v1

    .line 48
    iget-wide v1, v1, Lyads/v25;->o:J

    cmp-long v1, v12, v1

    if-eqz v1, :cond_3

    move-wide v4, v12

    goto :goto_1

    :cond_3
    move-wide v4, v5

    .line 49
    :goto_1
    iget-object v1, p0, Lyads/e53;->m:Lyads/v25;

    iget-object v2, p0, Lyads/e53;->n:Lyads/t25;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    .line 50
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 55
    iget-boolean v1, p0, Lyads/e53;->s:Z

    if-eqz v1, :cond_4

    .line 56
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    .line 57
    new-instance v2, Lyads/c53;

    iget-object v5, v1, Lyads/c53;->e:Ljava/lang/Object;

    iget-object v1, v1, Lyads/c53;->f:Ljava/lang/Object;

    invoke-direct {v2, v0, v5, v1}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 58
    :cond_4
    new-instance v1, Lyads/c53;

    invoke-direct {v1, v0, v9, v2}, Lyads/c53;-><init>(Lyads/w25;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    .line 59
    :goto_2
    iput-object v2, p0, Lyads/e53;->o:Lyads/c53;

    .line 60
    iget-object v0, p0, Lyads/e53;->p:Lyads/b53;

    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {p0, v3, v4}, Lyads/e53;->a(J)V

    .line 63
    iget-object v0, v0, Lyads/b53;->c:Lyads/r93;

    iget-object v1, v0, Lyads/l93;->a:Ljava/lang/Object;

    .line 64
    iget-object v2, p0, Lyads/e53;->o:Lyads/c53;

    iget-object v2, v2, Lyads/c53;->f:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v2, Lyads/c53;->g:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 65
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    iget-object v1, v1, Lyads/c53;->f:Ljava/lang/Object;

    .line 66
    :cond_5
    invoke-virtual {v0, v1}, Lyads/r93;->a(Ljava/lang/Object;)Lyads/r93;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 69
    :goto_4
    iput-boolean v8, p0, Lyads/e53;->s:Z

    .line 70
    iput-boolean v8, p0, Lyads/e53;->r:Z

    .line 71
    iget-object v1, p0, Lyads/e53;->o:Lyads/c53;

    invoke-virtual {p0, v1}, Lyads/fs;->a(Lyads/w25;)V

    if-eqz v0, :cond_7

    .line 73
    iget-object p0, p0, Lyads/e53;->p:Lyads/b53;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p0, v0}, Lyads/b53;->a(Lyads/r93;)V

    :cond_7
    return-void
.end method

.method public final c()Lyads/y83;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/e53;->k:Lyads/fs;

    invoke-virtual {p0}, Lyads/fs;->c()Lyads/y83;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/e53;->r:Z

    .line 2
    iput-boolean v0, p0, Lyads/e53;->q:Z

    .line 3
    invoke-super {p0}, Lyads/t40;->e()V

    return-void
.end method
