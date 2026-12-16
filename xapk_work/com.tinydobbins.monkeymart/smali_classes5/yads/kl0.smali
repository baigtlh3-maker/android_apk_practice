.class public final Lyads/kl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ix3;


# instance fields
.field public final a:Lyads/hx3;

.field public final b:J

.field public final c:J

.field public final d:Lyads/wx4;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lyads/wx4;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    cmp-long v0, p4, p2

    if-lez v0, :cond_1

    .line 4
    iput-object p1, p0, Lyads/kl0;->d:Lyads/wx4;

    .line 5
    iput-wide p2, p0, Lyads/kl0;->b:J

    .line 6
    iput-wide p4, p0, Lyads/kl0;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_0

    if-nez p10, :cond_0

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lyads/kl0;->e:I

    goto :goto_0

    .line 13
    :cond_0
    iput-wide p8, p0, Lyads/kl0;->f:J

    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lyads/kl0;->e:I

    .line 18
    :goto_0
    new-instance p1, Lyads/hx3;

    invoke-direct {p1}, Lyads/hx3;-><init>()V

    iput-object p1, p0, Lyads/kl0;->a:Lyads/hx3;

    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/o02;)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lyads/kl0;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_c

    const/4 v5, 0x2

    const/4 v12, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v6, :cond_0

    return-wide v7

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const-wide/16 v15, 0x2

    goto/16 :goto_3

    .line 31
    :cond_2
    iget-wide v13, v0, Lyads/kl0;->i:J

    const-wide/16 v15, 0x2

    iget-wide v10, v0, Lyads/kl0;->j:J

    cmp-long v2, v13, v10

    if-eqz v2, :cond_4

    .line 35
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v10

    .line 36
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v13, v0, Lyads/kl0;->j:J

    invoke-virtual {v2, v1, v13, v14}, Lyads/hx3;->a(Lyads/o02;J)Z

    move-result v2

    if-nez v2, :cond_3

    .line 37
    iget-wide v2, v0, Lyads/kl0;->i:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_9

    .line 38
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No ogg page can be found."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_3
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    invoke-virtual {v2, v1, v9}, Lyads/hx3;->a(Lyads/o02;Z)Z

    .line 44
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 46
    iget-wide v13, v0, Lyads/kl0;->h:J

    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    const-wide/16 v17, 0x0

    iget-wide v3, v2, Lyads/hx3;->b:J

    sub-long/2addr v13, v3

    .line 47
    iget v5, v2, Lyads/hx3;->d:I

    iget v2, v2, Lyads/hx3;->e:I

    add-int/2addr v5, v2

    cmp-long v2, v17, v13

    if-gtz v2, :cond_5

    const-wide/32 v19, 0x11940

    cmp-long v2, v13, v19

    if-gez v2, :cond_5

    :cond_4
    move-wide v2, v7

    goto :goto_2

    :cond_5
    cmp-long v2, v13, v17

    if-gez v2, :cond_6

    .line 53
    iput-wide v10, v0, Lyads/kl0;->j:J

    .line 54
    iput-wide v3, v0, Lyads/kl0;->l:J

    goto :goto_0

    .line 56
    :cond_6
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    int-to-long v10, v5

    add-long/2addr v3, v10

    iput-wide v3, v0, Lyads/kl0;->i:J

    .line 57
    iget-object v3, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v3, v3, Lyads/hx3;->b:J

    iput-wide v3, v0, Lyads/kl0;->k:J

    .line 60
    :goto_0
    iget-wide v3, v0, Lyads/kl0;->j:J

    iget-wide v10, v0, Lyads/kl0;->i:J

    sub-long/2addr v3, v10

    const-wide/32 v17, 0x186a0

    cmp-long v3, v3, v17

    if-gez v3, :cond_7

    .line 61
    iput-wide v10, v0, Lyads/kl0;->j:J

    move-wide v2, v10

    goto :goto_2

    :cond_7
    int-to-long v3, v5

    if-gtz v2, :cond_8

    move-wide/from16 v17, v15

    goto :goto_1

    :cond_8
    const-wide/16 v17, 0x1

    :goto_1
    mul-long v3, v3, v17

    .line 67
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v17

    sub-long v17, v17, v3

    iget-wide v2, v0, Lyads/kl0;->j:J

    iget-wide v4, v0, Lyads/kl0;->i:J

    sub-long v19, v2, v4

    mul-long v19, v19, v13

    iget-wide v13, v0, Lyads/kl0;->l:J

    const-wide/16 v21, 0x1

    iget-wide v10, v0, Lyads/kl0;->k:J

    sub-long/2addr v13, v10

    div-long v19, v19, v13

    add-long v10, v19, v17

    sub-long v2, v2, v21

    .line 70
    sget v13, Lyads/ya5;->a:I

    .line 71
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_9
    :goto_2
    cmp-long v4, v2, v7

    if-eqz v4, :cond_a

    return-wide v2

    .line 72
    :cond_a
    iput v12, v0, Lyads/kl0;->e:I

    .line 73
    :goto_3
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    .line 74
    invoke-virtual {v2, v1, v7, v8}, Lyads/hx3;->a(Lyads/o02;J)Z

    .line 75
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    invoke-virtual {v2, v1, v9}, Lyads/hx3;->a(Lyads/o02;Z)Z

    .line 76
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v3, v2, Lyads/hx3;->b:J

    iget-wide v10, v0, Lyads/kl0;->h:J

    cmp-long v3, v3, v10

    if-lez v3, :cond_b

    .line 83
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 84
    iput v6, v0, Lyads/kl0;->e:I

    .line 85
    iget-wide v0, v0, Lyads/kl0;->k:J

    add-long/2addr v0, v15

    neg-long v0, v0

    return-wide v0

    .line 86
    :cond_b
    iget v3, v2, Lyads/hx3;->d:I

    iget v2, v2, Lyads/hx3;->e:I

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    .line 87
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/kl0;->i:J

    .line 88
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v2, v2, Lyads/hx3;->b:J

    iput-wide v2, v0, Lyads/kl0;->k:J

    goto :goto_3

    :cond_c
    const-wide/16 v17, 0x0

    goto :goto_4

    :cond_d
    const-wide/16 v17, 0x0

    .line 89
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/kl0;->g:J

    .line 90
    iput v5, v0, Lyads/kl0;->e:I

    .line 92
    iget-wide v10, v0, Lyads/kl0;->c:J

    const-wide/32 v12, 0xff1b

    sub-long/2addr v10, v12

    cmp-long v2, v10, v2

    if-lez v2, :cond_e

    return-wide v10

    .line 93
    :cond_e
    :goto_4
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    .line 94
    iput v9, v2, Lyads/hx3;->a:I

    move-wide/from16 v3, v17

    .line 95
    iput-wide v3, v2, Lyads/hx3;->b:J

    .line 99
    iput v9, v2, Lyads/hx3;->c:I

    .line 100
    iput v9, v2, Lyads/hx3;->d:I

    .line 101
    iput v9, v2, Lyads/hx3;->e:I

    .line 102
    invoke-virtual {v2, v1, v7, v8}, Lyads/hx3;->a(Lyads/o02;J)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 103
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    invoke-virtual {v2, v1, v9}, Lyads/hx3;->a(Lyads/o02;Z)Z

    .line 104
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget v3, v2, Lyads/hx3;->d:I

    iget v2, v2, Lyads/hx3;->e:I

    add-int/2addr v3, v2

    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    .line 105
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v2, v2, Lyads/hx3;->b:J

    .line 106
    :goto_5
    iget-object v4, v0, Lyads/kl0;->a:Lyads/hx3;

    iget v9, v4, Lyads/hx3;->a:I

    and-int/2addr v9, v6

    if-eq v9, v6, :cond_f

    .line 107
    invoke-virtual {v4, v1, v7, v8}, Lyads/hx3;->a(Lyads/o02;J)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 108
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v9

    iget-wide v11, v0, Lyads/kl0;->c:J

    cmp-long v4, v9, v11

    if-gez v4, :cond_f

    .line 109
    iget-object v4, v0, Lyads/kl0;->a:Lyads/hx3;

    invoke-virtual {v4, v1, v5}, Lyads/hx3;->a(Lyads/o02;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 110
    iget-object v4, v0, Lyads/kl0;->a:Lyads/hx3;

    iget v9, v4, Lyads/hx3;->d:I

    iget v4, v4, Lyads/hx3;->e:I

    add-int/2addr v9, v4

    .line 111
    :try_start_0
    invoke-interface {v1, v9}, Lyads/o02;->c(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    iget-object v2, v0, Lyads/kl0;->a:Lyads/hx3;

    iget-wide v2, v2, Lyads/hx3;->b:J

    goto :goto_5

    .line 113
    :catch_0
    :cond_f
    iput-wide v2, v0, Lyads/kl0;->f:J

    .line 114
    iput v6, v0, Lyads/kl0;->e:I

    .line 115
    iget-wide v0, v0, Lyads/kl0;->g:J

    return-wide v0

    .line 116
    :cond_10
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final a()Lyads/io4;
    .locals 4

    .line 117
    iget-wide v0, p0, Lyads/kl0;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lyads/jl0;

    invoke-direct {v0, p0}, Lyads/jl0;-><init>(Lyads/kl0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(J)V
    .locals 4

    .line 118
    iget-wide v0, p0, Lyads/kl0;->f:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget v2, Lyads/ya5;->a:I

    .line 119
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 120
    iput-wide p1, p0, Lyads/kl0;->h:J

    const/4 p1, 0x2

    .line 121
    iput p1, p0, Lyads/kl0;->e:I

    .line 122
    iget-wide p1, p0, Lyads/kl0;->b:J

    iput-wide p1, p0, Lyads/kl0;->i:J

    .line 123
    iget-wide p1, p0, Lyads/kl0;->c:J

    iput-wide p1, p0, Lyads/kl0;->j:J

    .line 124
    iput-wide v0, p0, Lyads/kl0;->k:J

    .line 125
    iget-wide p1, p0, Lyads/kl0;->f:J

    iput-wide p1, p0, Lyads/kl0;->l:J

    return-void
.end method
