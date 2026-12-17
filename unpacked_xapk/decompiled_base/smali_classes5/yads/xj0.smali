.class public final Lyads/xj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/uy;

.field public final b:Lyads/ke4;

.field public final c:Lyads/rs;

.field public final d:Lyads/hc0;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/xj0;->e:J

    .line 3
    iput-object p3, p0, Lyads/xj0;->b:Lyads/ke4;

    .line 4
    iput-object p4, p0, Lyads/xj0;->c:Lyads/rs;

    .line 5
    iput-wide p6, p0, Lyads/xj0;->f:J

    .line 6
    iput-object p5, p0, Lyads/xj0;->a:Lyads/uy;

    .line 7
    iput-object p8, p0, Lyads/xj0;->d:Lyads/hc0;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 68
    iget-object v0, p0, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v1, p0, Lyads/xj0;->f:J

    sub-long v1, p1, v1

    invoke-interface {v0, v1, v2}, Lyads/hc0;->a(J)J

    move-result-wide v0

    .line 69
    iget-object v2, p0, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v3, p0, Lyads/xj0;->f:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lyads/xj0;->e:J

    .line 70
    invoke-interface {v2, p1, p2, v3, v4}, Lyads/hc0;->a(JJ)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final a(JLyads/ke4;)Lyads/xj0;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/xj0;->b:Lyads/ke4;

    invoke-virtual {v1}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v8

    move-object v1, v8

    .line 2
    invoke-virtual/range {p3 .. p3}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v8

    if-nez v1, :cond_0

    .line 6
    new-instance v2, Lyads/xj0;

    iget-object v4, v0, Lyads/xj0;->c:Lyads/rs;

    iget-object v5, v0, Lyads/xj0;->a:Lyads/uy;

    iget-wide v6, v0, Lyads/xj0;->f:J

    move-object/from16 v3, p3

    move-object v8, v1

    move-object v0, v2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    return-object v0

    .line 15
    :cond_0
    invoke-interface {v1}, Lyads/hc0;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 17
    new-instance v1, Lyads/xj0;

    iget-object v4, v0, Lyads/xj0;->c:Lyads/rs;

    iget-object v5, v0, Lyads/xj0;->a:Lyads/uy;

    iget-wide v6, v0, Lyads/xj0;->f:J

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    return-object v0

    :cond_1
    move-wide/from16 v2, p1

    .line 26
    invoke-interface {v1, v2, v3}, Lyads/hc0;->c(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    .line 29
    new-instance v1, Lyads/xj0;

    iget-object v4, v0, Lyads/xj0;->c:Lyads/rs;

    iget-object v5, v0, Lyads/xj0;->a:Lyads/uy;

    iget-wide v6, v0, Lyads/xj0;->f:J

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    return-object v0

    .line 38
    :cond_2
    invoke-interface {v1}, Lyads/hc0;->b()J

    move-result-wide v6

    .line 39
    invoke-interface {v1, v6, v7}, Lyads/hc0;->a(J)J

    move-result-wide v9

    add-long/2addr v4, v6

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    .line 42
    invoke-interface {v1, v11, v12}, Lyads/hc0;->a(J)J

    move-result-wide v13

    .line 43
    invoke-interface {v1, v11, v12, v2, v3}, Lyads/hc0;->a(JJ)J

    move-result-wide v11

    add-long/2addr v11, v13

    .line 44
    invoke-interface {v8}, Lyads/hc0;->b()J

    move-result-wide v13

    move-wide v15, v4

    .line 45
    invoke-interface {v8, v13, v14}, Lyads/hc0;->a(J)J

    move-result-wide v4

    move-wide/from16 v17, v6

    .line 46
    iget-wide v6, v0, Lyads/xj0;->f:J

    cmp-long v11, v11, v4

    if-nez v11, :cond_3

    sub-long v4, v15, v13

    :goto_0
    add-long/2addr v4, v6

    :goto_1
    move-wide v6, v4

    goto :goto_2

    :cond_3
    if-ltz v11, :cond_5

    cmp-long v11, v4, v9

    if-gez v11, :cond_4

    .line 58
    invoke-interface {v8, v9, v10, v2, v3}, Lyads/hc0;->d(JJ)J

    move-result-wide v4

    sub-long v4, v4, v17

    sub-long v4, v6, v4

    goto :goto_1

    .line 63
    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lyads/hc0;->d(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    goto :goto_0

    .line 66
    :goto_2
    new-instance v1, Lyads/xj0;

    iget-object v4, v0, Lyads/xj0;->c:Lyads/rs;

    iget-object v5, v0, Lyads/xj0;->a:Lyads/uy;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    return-object v0

    .line 67
    :cond_5
    new-instance v0, Lyads/at;

    invoke-direct {v0}, Lyads/at;-><init>()V

    throw v0
.end method
