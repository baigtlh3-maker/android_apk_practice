.class public abstract Lyads/vt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pt;

.field public final b:Lyads/ut;

.field public c:Lyads/rt;

.field public final d:I


# direct methods
.method public constructor <init>(Lyads/st;Lyads/ut;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/vt;->b:Lyads/ut;

    .line 3
    iput p13, p0, Lyads/vt;->d:I

    move-object p2, p1

    .line 4
    new-instance p1, Lyads/pt;

    invoke-direct/range {p1 .. p12}, Lyads/pt;-><init>(Lyads/st;JJJJJ)V

    iput-object p1, p0, Lyads/vt;->a:Lyads/pt;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 8
    :goto_0
    iget-object v3, v0, Lyads/vt;->c:Lyads/rt;

    if-eqz v3, :cond_b

    .line 9
    iget-wide v4, v3, Lyads/rt;->f:J

    .line 10
    iget-wide v6, v3, Lyads/rt;->g:J

    .line 11
    iget-wide v8, v3, Lyads/rt;->h:J

    sub-long/2addr v6, v4

    .line 12
    iget v10, v0, Lyads/vt;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gtz v6, :cond_1

    .line 13
    iput-object v7, v0, Lyads/vt;->c:Lyads/rt;

    .line 14
    iget-object v0, v0, Lyads/vt;->b:Lyads/ut;

    invoke-interface {v0}, Lyads/ut;->a()V

    .line 15
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    return v10

    .line 18
    :cond_0
    iput-wide v4, v2, Lyads/a54;->a:J

    return v11

    .line 19
    :cond_1
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v12, 0x0

    cmp-long v6, v4, v12

    if-ltz v6, :cond_9

    const-wide/32 v14, 0x40000

    cmp-long v6, v4, v14

    if-gtz v6, :cond_9

    long-to-int v4, v4

    .line 21
    invoke-interface {v1, v4}, Lyads/o02;->c(I)V

    .line 22
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 23
    iget-object v4, v0, Lyads/vt;->b:Lyads/ut;

    .line 24
    iget-wide v5, v3, Lyads/rt;->b:J

    .line 25
    invoke-interface {v4, v1, v5, v6}, Lyads/ut;->a(Lyads/o02;J)Lyads/tt;

    move-result-object v4

    .line 27
    iget v5, v4, Lyads/tt;->a:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_7

    const/4 v6, -0x2

    if-eq v5, v6, :cond_6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-nez v5, :cond_4

    .line 49
    iget-wide v5, v4, Lyads/tt;->c:J

    .line 50
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v8

    sub-long/2addr v5, v8

    cmp-long v3, v5, v12

    if-ltz v3, :cond_2

    cmp-long v3, v5, v14

    if-gtz v3, :cond_2

    long-to-int v3, v5

    .line 52
    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    .line 53
    :cond_2
    iput-object v7, v0, Lyads/vt;->c:Lyads/rt;

    .line 54
    iget-object v0, v0, Lyads/vt;->b:Lyads/ut;

    invoke-interface {v0}, Lyads/ut;->a()V

    .line 55
    iget-wide v3, v4, Lyads/tt;->c:J

    .line 56
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-nez v0, :cond_3

    return v10

    .line 59
    :cond_3
    iput-wide v3, v2, Lyads/a54;->a:J

    return v11

    .line 48
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid case"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_5
    iget-wide v8, v4, Lyads/tt;->b:J

    iget-wide v12, v4, Lyads/tt;->c:J

    .line 61
    iput-wide v8, v3, Lyads/rt;->e:J

    .line 62
    iput-wide v12, v3, Lyads/rt;->g:J

    .line 63
    iget-wide v4, v3, Lyads/rt;->b:J

    iget-wide v6, v3, Lyads/rt;->d:J

    iget-wide v10, v3, Lyads/rt;->f:J

    iget-wide v14, v3, Lyads/rt;->c:J

    .line 64
    invoke-static/range {v4 .. v15}, Lyads/rt;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lyads/rt;->h:J

    goto/16 :goto_0

    .line 65
    :cond_6
    iget-wide v8, v4, Lyads/tt;->b:J

    iget-wide v12, v4, Lyads/tt;->c:J

    .line 66
    iput-wide v8, v3, Lyads/rt;->d:J

    .line 67
    iput-wide v12, v3, Lyads/rt;->f:J

    .line 68
    iget-wide v6, v3, Lyads/rt;->b:J

    iget-wide v10, v3, Lyads/rt;->e:J

    iget-wide v14, v3, Lyads/rt;->g:J

    iget-wide v4, v3, Lyads/rt;->c:J

    move-wide/from16 v16, v4

    .line 69
    invoke-static/range {v6 .. v17}, Lyads/rt;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lyads/rt;->h:J

    goto/16 :goto_0

    .line 70
    :cond_7
    iput-object v7, v0, Lyads/vt;->c:Lyads/rt;

    .line 71
    iget-object v0, v0, Lyads/vt;->b:Lyads/ut;

    invoke-interface {v0}, Lyads/ut;->a()V

    .line 72
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-nez v0, :cond_8

    return v10

    .line 75
    :cond_8
    iput-wide v8, v2, Lyads/a54;->a:J

    return v11

    .line 76
    :cond_9
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-nez v0, :cond_a

    return v10

    .line 79
    :cond_a
    iput-wide v8, v2, Lyads/a54;->a:J

    return v11

    .line 80
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    .line 1
    iget-object v1, v0, Lyads/vt;->c:Lyads/rt;

    if-eqz v1, :cond_0

    .line 2
    iget-wide v4, v1, Lyads/rt;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lyads/rt;

    iget-object v4, v0, Lyads/vt;->a:Lyads/pt;

    .line 4
    iget-object v4, v4, Lyads/pt;->a:Lyads/st;

    .line 5
    invoke-interface {v4, v2, v3}, Lyads/st;->a(J)J

    move-result-wide v4

    .line 6
    iget-object v6, v0, Lyads/vt;->a:Lyads/pt;

    iget-wide v7, v6, Lyads/pt;->c:J

    move-wide v10, v7

    iget-wide v8, v6, Lyads/pt;->d:J

    move-wide v12, v10

    iget-wide v10, v6, Lyads/pt;->e:J

    iget-wide v6, v6, Lyads/pt;->f:J

    move-wide v14, v12

    move-wide v12, v6

    move-wide v6, v14

    invoke-direct/range {v1 .. v13}, Lyads/rt;-><init>(JJJJJJ)V

    .line 7
    iput-object v1, v0, Lyads/vt;->c:Lyads/rt;

    return-void
.end method
