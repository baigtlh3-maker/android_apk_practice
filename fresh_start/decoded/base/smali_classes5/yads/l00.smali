.class public final Lyads/l00;
.super Lyads/o62;
.source "SourceFile"


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lyads/w25;JJ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lyads/o62;-><init>(Lyads/w25;)V

    .line 2
    invoke-virtual {p1}, Lyads/w25;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    .line 5
    new-instance v0, Lyads/v25;

    invoke-direct {v0}, Lyads/v25;-><init>()V

    const-wide/16 v3, 0x0

    .line 6
    invoke-virtual {p1, v1, v0, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p1

    .line 7
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 8
    iget-boolean v0, p1, Lyads/v25;->n:Z

    if-nez v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lyads/v25;->j:Z

    if-nez v0, :cond_0

    .line 9
    new-instance p0, Lyads/m00;

    invoke-direct {p0, v2}, Lyads/m00;-><init>(I)V

    throw p0

    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_1

    .line 11
    iget-wide p4, p1, Lyads/v25;->p:J

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    .line 12
    :goto_0
    iget-wide v3, p1, Lyads/v25;->p:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    cmp-long v7, p4, v3

    if-lez v7, :cond_2

    move-wide p4, v3

    :cond_2
    cmp-long v7, p2, p4

    if-lez v7, :cond_3

    .line 17
    new-instance p0, Lyads/m00;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyads/m00;-><init>(I)V

    throw p0

    .line 20
    :cond_3
    iput-wide p2, p0, Lyads/l00;->e:J

    .line 21
    iput-wide p4, p0, Lyads/l00;->f:J

    cmp-long v7, p4, v5

    if-eqz v7, :cond_4

    sub-long v5, p4, p2

    .line 22
    :cond_4
    iput-wide v5, p0, Lyads/l00;->g:J

    .line 23
    iget-boolean p1, p1, Lyads/v25;->k:Z

    if-eqz p1, :cond_6

    if-eqz v7, :cond_5

    if-eqz v0, :cond_6

    cmp-long p1, p4, v3

    if-nez p1, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    iput-boolean v1, p0, Lyads/l00;->h:Z

    return-void

    .line 24
    :cond_7
    new-instance p0, Lyads/m00;

    invoke-direct {p0, v1}, Lyads/m00;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 10

    .line 17
    iget-object v2, p0, Lyads/o62;->d:Lyads/w25;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 18
    iget-wide v2, p2, Lyads/t25;->g:J

    .line 19
    iget-wide v4, p0, Lyads/l00;->e:J

    sub-long v6, v2, v4

    .line 21
    iget-wide v2, p0, Lyads/l00;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sub-long v4, v2, v6

    .line 22
    :cond_0
    iget-object v0, p2, Lyads/t25;->c:Ljava/lang/Object;

    iget-object v2, p2, Lyads/t25;->d:Ljava/lang/Object;

    .line 23
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/o62;->d:Lyads/w25;

    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, p2, v0, v1}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 2
    iget-wide p3, p2, Lyads/v25;->s:J

    iget-wide v0, p0, Lyads/l00;->e:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lyads/v25;->s:J

    .line 3
    iget-wide p3, p0, Lyads/l00;->g:J

    iput-wide p3, p2, Lyads/v25;->p:J

    .line 4
    iget-boolean p1, p0, Lyads/l00;->h:Z

    iput-boolean p1, p2, Lyads/v25;->k:Z

    .line 5
    iget-wide p3, p2, Lyads/v25;->o:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lyads/v25;->o:J

    .line 8
    iget-wide v0, p0, Lyads/l00;->f:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    .line 9
    :cond_0
    iget-wide v0, p0, Lyads/l00;->e:J

    sub-long/2addr p3, v0

    iput-wide p3, p2, Lyads/v25;->o:J

    .line 11
    :cond_1
    iget-wide p0, p0, Lyads/l00;->e:J

    invoke-static {p0, p1}, Lyads/ya5;->b(J)J

    move-result-wide p0

    .line 12
    iget-wide p3, p2, Lyads/v25;->g:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    .line 13
    iput-wide p3, p2, Lyads/v25;->g:J

    .line 15
    :cond_2
    iget-wide p3, p2, Lyads/v25;->h:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    .line 16
    iput-wide p3, p2, Lyads/v25;->h:J

    :cond_3
    return-object p2
.end method
