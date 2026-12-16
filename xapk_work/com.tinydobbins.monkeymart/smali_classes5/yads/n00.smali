.class public final Lyads/n00;
.super Lyads/t40;
.source "SourceFile"


# instance fields
.field public final k:Lyads/fs;

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Lyads/v25;

.field public s:Lyads/l00;

.field public t:Lyads/m00;

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Lyads/fs;JJZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/t40;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lyads/n00;->k:Lyads/fs;

    .line 4
    iput-wide p2, p0, Lyads/n00;->l:J

    .line 5
    iput-wide p4, p0, Lyads/n00;->m:J

    .line 6
    iput-boolean p6, p0, Lyads/n00;->n:Z

    .line 7
    iput-boolean p7, p0, Lyads/n00;->o:Z

    .line 8
    iput-boolean p8, p0, Lyads/n00;->p:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/n00;->q:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Lyads/v25;

    invoke-direct {p1}, Lyads/v25;-><init>()V

    iput-object p1, p0, Lyads/n00;->r:Lyads/v25;

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 7

    .line 5
    new-instance v0, Lyads/k00;

    iget-object v1, p0, Lyads/n00;->k:Lyads/fs;

    .line 7
    invoke-virtual {v1, p1, p2, p3, p4}, Lyads/fs;->a(Lyads/r93;Lyads/fe;J)Lyads/j93;

    move-result-object v1

    iget-boolean v2, p0, Lyads/n00;->n:Z

    iget-wide v3, p0, Lyads/n00;->u:J

    iget-wide v5, p0, Lyads/n00;->v:J

    invoke-direct/range {v0 .. v6}, Lyads/k00;-><init>(Lyads/j93;ZJJ)V

    .line 11
    iget-object p0, p0, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final a(Lyads/b75;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/t40;->j:Lyads/b75;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lyads/t40;->i:Landroid/os/Handler;

    .line 4
    iget-object v0, p0, Lyads/n00;->k:Lyads/fs;

    invoke-virtual {p0, p1, v0}, Lyads/t40;->a(Ljava/lang/Object;Lyads/fs;)V

    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lyads/n00;->k:Lyads/fs;

    check-cast p1, Lyads/k00;

    iget-object p1, p1, Lyads/k00;->c:Lyads/j93;

    invoke-virtual {v0, p1}, Lyads/fs;->a(Lyads/j93;)V

    .line 14
    iget-object p1, p0, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lyads/n00;->o:Z

    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lyads/n00;->s:Lyads/l00;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {p0, p1}, Lyads/n00;->b(Lyads/w25;)V

    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object p1, p0, Lyads/n00;->t:Lyads/m00;

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Lyads/n00;->b(Lyads/w25;)V

    return-void
.end method

.method public final b(Lyads/w25;)V
    .locals 17

    move-object/from16 v1, p0

    .line 6
    iget-object v0, v1, Lyads/n00;->r:Lyads/v25;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    .line 7
    invoke-virtual {v6, v4, v0, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 8
    iget-object v0, v1, Lyads/n00;->r:Lyads/v25;

    .line 9
    iget-wide v2, v0, Lyads/v25;->s:J

    .line 10
    iget-object v0, v1, Lyads/n00;->s:Lyads/l00;

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, v1, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lyads/n00;->o:Z

    if-nez v0, :cond_1

    .line 29
    iget-wide v9, v1, Lyads/n00;->u:J

    sub-long/2addr v9, v2

    .line 31
    iget-wide v11, v1, Lyads/n00;->m:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_0

    .line 33
    iget-wide v7, v1, Lyads/n00;->v:J

    sub-long/2addr v7, v2

    :cond_0
    move-wide v15, v9

    move-wide v9, v7

    move-wide v7, v15

    goto :goto_2

    .line 34
    :cond_1
    iget-wide v9, v1, Lyads/n00;->l:J

    .line 35
    iget-wide v11, v1, Lyads/n00;->m:J

    .line 36
    iget-boolean v0, v1, Lyads/n00;->p:Z

    if-eqz v0, :cond_2

    .line 37
    iget-object v0, v1, Lyads/n00;->r:Lyads/v25;

    .line 38
    iget-wide v13, v0, Lyads/v25;->o:J

    add-long/2addr v9, v13

    add-long/2addr v13, v11

    goto :goto_0

    :cond_2
    move-wide v13, v11

    :goto_0
    add-long v4, v2, v9

    .line 39
    iput-wide v4, v1, Lyads/n00;->u:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_3

    add-long v7, v2, v13

    .line 43
    :cond_3
    iput-wide v7, v1, Lyads/n00;->v:J

    .line 44
    iget-object v0, v1, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    .line 46
    iget-object v3, v1, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/k00;

    iget-wide v4, v1, Lyads/n00;->u:J

    iget-wide v7, v1, Lyads/n00;->v:J

    .line 47
    iput-wide v4, v3, Lyads/k00;->g:J

    .line 48
    iput-wide v7, v3, Lyads/k00;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-wide v7, v9

    move-wide v9, v13

    .line 49
    :goto_2
    :try_start_0
    new-instance v5, Lyads/l00;

    invoke-direct/range {v5 .. v10}, Lyads/l00;-><init>(Lyads/w25;JJ)V

    iput-object v5, v1, Lyads/n00;->s:Lyads/l00;
    :try_end_0
    .catch Lyads/m00; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    invoke-virtual {v1, v5}, Lyads/fs;->a(Lyads/w25;)V

    return-void

    :catch_0
    move-exception v0

    .line 60
    iput-object v0, v1, Lyads/n00;->t:Lyads/m00;

    const/4 v4, 0x0

    .line 63
    :goto_3
    iget-object v0, v1, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    .line 64
    iget-object v0, v1, Lyads/n00;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k00;

    iget-object v2, v1, Lyads/n00;->t:Lyads/m00;

    .line 65
    iput-object v2, v0, Lyads/k00;->i:Lyads/m00;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final c()Lyads/y83;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n00;->k:Lyads/fs;

    invoke-virtual {p0}, Lyads/fs;->c()Lyads/y83;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/n00;->t:Lyads/m00;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0}, Lyads/t40;->d()V

    return-void

    .line 5
    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyads/t40;->e()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/n00;->t:Lyads/m00;

    .line 3
    iput-object v0, p0, Lyads/n00;->s:Lyads/l00;

    return-void
.end method
