.class public final Lyads/fx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public a:Lyads/q02;

.field public b:Lyads/wx4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fx3$0;

    invoke-direct {v0}, Lyads/fx3$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/fx3;

    invoke-direct {v0}, Lyads/fx3;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 25
    iget-object v2, v0, Lyads/fx3;->a:Lyads/q02;

    if-eqz v2, :cond_14

    .line 26
    iget-object v2, v0, Lyads/fx3;->b:Lyads/wx4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 27
    invoke-virtual/range {p0 .. p1}, Lyads/fx3;->b(Lyads/o02;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 31
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 32
    iput v3, v2, Lyads/mk0;->f:I

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lyads/m04;

    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 34
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lyads/fx3;->c:Z

    if-nez v2, :cond_2

    .line 40
    iget-object v2, v0, Lyads/fx3;->a:Lyads/q02;

    invoke-interface {v2, v3, v4}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 41
    iget-object v5, v0, Lyads/fx3;->a:Lyads/q02;

    invoke-interface {v5}, Lyads/q02;->a()V

    .line 42
    iget-object v5, v0, Lyads/fx3;->b:Lyads/wx4;

    iget-object v6, v0, Lyads/fx3;->a:Lyads/q02;

    .line 43
    iput-object v6, v5, Lyads/wx4;->c:Lyads/q02;

    .line 44
    iput-object v2, v5, Lyads/wx4;->b:Lyads/w55;

    .line 45
    invoke-virtual {v5, v4}, Lyads/wx4;->a(Z)V

    .line 46
    iput-boolean v4, v0, Lyads/fx3;->c:Z

    .line 48
    :cond_2
    iget-object v8, v0, Lyads/fx3;->b:Lyads/wx4;

    .line 49
    iget-object v0, v8, Lyads/wx4;->b:Lyads/w55;

    if-eqz v0, :cond_13

    .line 50
    sget v0, Lyads/ya5;->a:I

    .line 51
    iget v0, v8, Lyads/wx4;->h:I

    const-wide/16 v5, -0x1

    const/4 v2, -0x1

    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v9, :cond_4

    if-ne v0, v7, :cond_3

    return v2

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 66
    :cond_4
    iget-object v0, v8, Lyads/wx4;->d:Lyads/ix3;

    .line 67
    invoke-interface {v0, v1}, Lyads/ix3;->a(Lyads/o02;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-ltz v0, :cond_5

    move-object/from16 v0, p2

    .line 69
    iput-wide v9, v0, Lyads/a54;->a:J

    return v4

    :cond_5
    cmp-long v0, v9, v5

    if-gez v0, :cond_6

    const-wide/16 v13, 0x2

    add-long/2addr v9, v13

    neg-long v9, v9

    .line 72
    invoke-virtual {v8, v9, v10}, Lyads/wx4;->a(J)V

    .line 75
    :cond_6
    iget-boolean v0, v8, Lyads/wx4;->l:Z

    if-nez v0, :cond_8

    .line 76
    iget-object v0, v8, Lyads/wx4;->d:Lyads/ix3;

    invoke-interface {v0}, Lyads/ix3;->a()Lyads/io4;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 77
    iget-object v9, v8, Lyads/wx4;->c:Lyads/q02;

    invoke-interface {v9, v0}, Lyads/q02;->a(Lyads/io4;)V

    .line 78
    iput-boolean v4, v8, Lyads/wx4;->l:Z

    goto :goto_1

    .line 79
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 80
    :cond_8
    :goto_1
    iget-wide v9, v8, Lyads/wx4;->k:J

    cmp-long v0, v9, v11

    if-gtz v0, :cond_9

    iget-object v0, v8, Lyads/wx4;->a:Lyads/gx3;

    invoke-virtual {v0, v1}, Lyads/gx3;->a(Lyads/o02;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 93
    iput v7, v8, Lyads/wx4;->h:I

    return v2

    .line 94
    :cond_9
    iput-wide v11, v8, Lyads/wx4;->k:J

    .line 95
    iget-object v0, v8, Lyads/wx4;->a:Lyads/gx3;

    .line 96
    iget-object v0, v0, Lyads/gx3;->b:Lyads/d04;

    .line 97
    invoke-virtual {v8, v0}, Lyads/wx4;->a(Lyads/d04;)J

    move-result-wide v1

    cmp-long v4, v1, v11

    if-ltz v4, :cond_a

    .line 98
    iget-wide v9, v8, Lyads/wx4;->g:J

    add-long v11, v9, v1

    iget-wide v13, v8, Lyads/wx4;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    .line 99
    iget v4, v8, Lyads/wx4;->i:I

    int-to-long v11, v4

    div-long v14, v9, v11

    .line 100
    iget-object v4, v8, Lyads/wx4;->b:Lyads/w55;

    .line 101
    iget v7, v0, Lyads/d04;->c:I

    .line 102
    invoke-interface {v4, v7, v0}, Lyads/w55;->a(ILyads/d04;)V

    .line 103
    iget-object v13, v8, Lyads/wx4;->b:Lyads/w55;

    .line 104
    iget v0, v0, Lyads/d04;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v0

    .line 105
    invoke-interface/range {v13 .. v19}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 106
    iput-wide v5, v8, Lyads/wx4;->e:J

    .line 108
    :cond_a
    iget-wide v4, v8, Lyads/wx4;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v8, Lyads/wx4;->g:J

    return v3

    .line 109
    :cond_b
    iget-wide v4, v8, Lyads/wx4;->f:J

    long-to-int v0, v4

    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v0}, Lyads/mk0;->c(I)V

    .line 110
    iput v9, v8, Lyads/wx4;->h:I

    return v3

    .line 111
    :cond_c
    :goto_2
    iget-object v0, v8, Lyads/wx4;->a:Lyads/gx3;

    invoke-virtual {v0, v1}, Lyads/gx3;->a(Lyads/o02;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 112
    iput v7, v8, Lyads/wx4;->h:I

    return v2

    .line 115
    :cond_d
    move-object v0, v1

    check-cast v0, Lyads/mk0;

    .line 116
    iget-wide v10, v0, Lyads/mk0;->d:J

    .line 117
    iget-wide v12, v8, Lyads/wx4;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v8, Lyads/wx4;->k:J

    .line 119
    iget-object v10, v8, Lyads/wx4;->a:Lyads/gx3;

    .line 120
    iget-object v10, v10, Lyads/gx3;->b:Lyads/d04;

    .line 121
    iget-object v11, v8, Lyads/wx4;->j:Lyads/ux4;

    invoke-virtual {v8, v10, v12, v13, v11}, Lyads/wx4;->a(Lyads/d04;JLyads/ux4;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 122
    iget-wide v10, v0, Lyads/mk0;->d:J

    .line 123
    iput-wide v10, v8, Lyads/wx4;->f:J

    goto :goto_2

    .line 124
    :cond_e
    iget-object v1, v8, Lyads/wx4;->j:Lyads/ux4;

    iget-object v1, v1, Lyads/ux4;->a:Lyads/h62;

    iget v2, v1, Lyads/h62;->B:I

    iput v2, v8, Lyads/wx4;->i:I

    .line 125
    iget-boolean v2, v8, Lyads/wx4;->m:Z

    if-nez v2, :cond_f

    .line 126
    iget-object v2, v8, Lyads/wx4;->b:Lyads/w55;

    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 127
    iput-boolean v4, v8, Lyads/wx4;->m:Z

    .line 130
    :cond_f
    iget-object v1, v8, Lyads/wx4;->j:Lyads/ux4;

    iget-object v1, v1, Lyads/ux4;->b:Lyads/s52;

    if-eqz v1, :cond_10

    .line 131
    iput-object v1, v8, Lyads/wx4;->d:Lyads/ix3;

    :goto_3
    move v1, v9

    goto :goto_5

    .line 132
    :cond_10
    iget-wide v11, v0, Lyads/mk0;->c:J

    cmp-long v0, v11, v5

    if-nez v0, :cond_11

    .line 133
    new-instance v0, Lyads/vx4;

    invoke-direct {v0}, Lyads/vx4;-><init>()V

    iput-object v0, v8, Lyads/wx4;->d:Lyads/ix3;

    goto :goto_3

    .line 135
    :cond_11
    iget-object v0, v8, Lyads/wx4;->a:Lyads/gx3;

    .line 136
    iget-object v0, v0, Lyads/gx3;->a:Lyads/hx3;

    .line 137
    iget v1, v0, Lyads/hx3;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    .line 138
    :goto_4
    new-instance v7, Lyads/kl0;

    move v1, v9

    iget-wide v9, v8, Lyads/wx4;->f:J

    .line 142
    iget v2, v0, Lyads/hx3;->d:I

    iget v4, v0, Lyads/hx3;->e:I

    add-int/2addr v2, v4

    int-to-long v13, v2

    iget-wide v4, v0, Lyads/hx3;->b:J

    move-wide v15, v4

    invoke-direct/range {v7 .. v17}, Lyads/kl0;-><init>(Lyads/wx4;JJJJZ)V

    iput-object v7, v8, Lyads/wx4;->d:Lyads/ix3;

    .line 148
    :goto_5
    iput v1, v8, Lyads/wx4;->h:I

    .line 150
    iget-object v0, v8, Lyads/wx4;->a:Lyads/gx3;

    invoke-virtual {v0}, Lyads/gx3;->a()V

    return v3

    .line 151
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 152
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(JJ)V
    .locals 5

    .line 4
    iget-object p0, p0, Lyads/fx3;->b:Lyads/wx4;

    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lyads/wx4;->a:Lyads/gx3;

    .line 6
    iget-object v1, v0, Lyads/gx3;->a:Lyads/hx3;

    const/4 v2, 0x0

    .line 7
    iput v2, v1, Lyads/hx3;->a:I

    const-wide/16 v3, 0x0

    .line 8
    iput-wide v3, v1, Lyads/hx3;->b:J

    .line 12
    iput v2, v1, Lyads/hx3;->c:I

    .line 13
    iput v2, v1, Lyads/hx3;->d:I

    .line 14
    iput v2, v1, Lyads/hx3;->e:I

    .line 15
    iget-object v1, v0, Lyads/gx3;->b:Lyads/d04;

    invoke-virtual {v1, v2}, Lyads/d04;->c(I)V

    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lyads/gx3;->c:I

    .line 17
    iput-boolean v2, v0, Lyads/gx3;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    .line 18
    iget-boolean p1, p0, Lyads/wx4;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lyads/wx4;->a(Z)V

    return-void

    .line 20
    :cond_0
    iget p1, p0, Lyads/wx4;->h:I

    if-eqz p1, :cond_1

    .line 21
    iget p1, p0, Lyads/wx4;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    .line 22
    iput-wide p1, p0, Lyads/wx4;->e:J

    .line 23
    iget-object p3, p0, Lyads/wx4;->d:Lyads/ix3;

    sget p4, Lyads/ya5;->a:I

    invoke-interface {p3, p1, p2}, Lyads/ix3;->a(J)V

    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lyads/wx4;->h:I

    :cond_1
    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lyads/fx3;->a:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/fx3;->b(Lyads/o02;)Z

    move-result p0
    :try_end_0
    .catch Lyads/m04; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyads/o02;)Z
    .locals 9

    .line 1
    new-instance v0, Lyads/hx3;

    invoke-direct {v0}, Lyads/hx3;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Lyads/hx3;->a(Lyads/o02;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lyads/hx3;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_3

    .line 6
    iget v0, v0, Lyads/hx3;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    new-instance v4, Lyads/d04;

    invoke-direct {v4, v0}, Lyads/d04;-><init>(I)V

    .line 8
    iget-object v5, v4, Lyads/d04;->a:[B

    .line 9
    invoke-interface {p1, v5, v3, v0}, Lyads/o02;->b([BII)V

    .line 10
    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 11
    iget p1, v4, Lyads/d04;->c:I

    .line 12
    iget v0, v4, Lyads/d04;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    .line 13
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    .line 15
    invoke-virtual {v4}, Lyads/d04;->l()J

    move-result-wide v5

    const-wide/32 v7, 0x464c4143

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lyads/t52;

    invoke-direct {p1}, Lyads/t52;-><init>()V

    iput-object p1, p0, Lyads/fx3;->b:Lyads/wx4;

    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 18
    :try_start_0
    invoke-static {v1, v4, v1}, Lyads/qo5;->a(ILyads/d04;Z)Z

    move-result p1
    :try_end_0
    .catch Lyads/m04; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    .line 19
    new-instance p1, Lyads/mo5;

    invoke-direct {p1}, Lyads/mo5;-><init>()V

    iput-object p1, p0, Lyads/fx3;->b:Lyads/wx4;

    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 21
    sget-object p1, Lyads/my3;->o:[B

    .line 22
    iget v0, v4, Lyads/d04;->c:I

    .line 23
    iget v5, v4, Lyads/d04;->b:I

    sub-int/2addr v0, v5

    if-ge v0, v2, :cond_2

    move p1, v3

    goto :goto_1

    .line 24
    :cond_2
    new-array v0, v2, [B

    .line 25
    invoke-virtual {v4, v0, v3, v2}, Lyads/d04;->a([BII)V

    .line 26
    invoke-virtual {v4, v5}, Lyads/d04;->e(I)V

    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    .line 28
    new-instance p1, Lyads/my3;

    invoke-direct {p1}, Lyads/my3;-><init>()V

    iput-object p1, p0, Lyads/fx3;->b:Lyads/wx4;

    :goto_2
    return v1

    :cond_3
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
