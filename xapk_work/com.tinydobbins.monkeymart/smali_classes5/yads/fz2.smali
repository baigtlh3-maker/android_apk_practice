.class public final Lyads/fz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/d04;

.field public final c:Lyads/c04;

.field public d:Lyads/w55;

.field public e:Ljava/lang/String;

.field public f:Lyads/h62;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fz2;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lyads/d04;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/fz2;->b:Lyads/d04;

    .line 4
    new-instance v0, Lyads/c04;

    .line 5
    iget-object p1, p1, Lyads/d04;->a:[B

    .line 6
    invoke-direct {v0, p1}, Lyads/c04;-><init>([B)V

    iput-object v0, p0, Lyads/fz2;->c:Lyads/c04;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lyads/fz2;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/fz2;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v1, p0, Lyads/fz2;->k:J

    .line 3
    iput-boolean v0, p0, Lyads/fz2;->l:Z

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 11
    iput-wide p2, p0, Lyads/fz2;->k:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 12
    iget-object v2, v0, Lyads/fz2;->d:Lyads/w55;

    if-eqz v2, :cond_1e

    .line 13
    :cond_0
    :goto_0
    iget v2, v1, Lyads/d04;->c:I

    .line 14
    iget v3, v1, Lyads/d04;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1d

    .line 15
    iget v3, v0, Lyads/fz2;->g:I

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_1a

    const/16 v4, 0x8

    const/4 v8, 0x3

    if-eq v3, v6, :cond_18

    if-ne v3, v8, :cond_17

    .line 50
    iget v3, v0, Lyads/fz2;->i:I

    iget v9, v0, Lyads/fz2;->h:I

    sub-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 51
    iget-object v3, v0, Lyads/fz2;->c:Lyads/c04;

    iget-object v3, v3, Lyads/c04;->a:[B

    iget v9, v0, Lyads/fz2;->h:I

    invoke-virtual {v1, v3, v9, v2}, Lyads/d04;->a([BII)V

    .line 52
    iget v3, v0, Lyads/fz2;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/fz2;->h:I

    .line 53
    iget v2, v0, Lyads/fz2;->i:I

    if-ne v3, v2, :cond_0

    .line 54
    iget-object v2, v0, Lyads/fz2;->c:Lyads/c04;

    invoke-virtual {v2, v7}, Lyads/c04;->b(I)V

    .line 55
    iget-object v2, v0, Lyads/fz2;->c:Lyads/c04;

    .line 56
    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_e

    .line 58
    iput-boolean v5, v0, Lyads/fz2;->l:Z

    .line 59
    invoke-virtual {v2, v5}, Lyads/c04;->a(I)I

    move-result v3

    if-ne v3, v5, :cond_1

    .line 60
    invoke-virtual {v2, v5}, Lyads/c04;->a(I)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    iput v10, v0, Lyads/fz2;->m:I

    if-nez v10, :cond_d

    if-ne v3, v5, :cond_2

    .line 61
    invoke-virtual {v2, v6}, Lyads/c04;->a(I)I

    move-result v10

    add-int/2addr v10, v5

    shl-int/2addr v10, v8

    .line 62
    invoke-virtual {v2, v10}, Lyads/c04;->a(I)I

    .line 63
    :cond_2
    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x6

    .line 66
    invoke-virtual {v2, v10}, Lyads/c04;->a(I)I

    move-result v11

    iput v11, v0, Lyads/fz2;->n:I

    const/4 v11, 0x4

    .line 67
    invoke-virtual {v2, v11}, Lyads/c04;->a(I)I

    move-result v12

    .line 68
    invoke-virtual {v2, v8}, Lyads/c04;->a(I)I

    move-result v13

    if-nez v12, :cond_b

    if-nez v13, :cond_b

    if-nez v3, :cond_3

    .line 73
    invoke-virtual {v2}, Lyads/c04;->d()I

    move-result v12

    .line 74
    invoke-virtual {v2}, Lyads/c04;->b()I

    move-result v13

    .line 75
    invoke-static {v2, v5}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v14

    .line 76
    iget-object v15, v14, Lyads/a;->c:Ljava/lang/String;

    iput-object v15, v0, Lyads/fz2;->u:Ljava/lang/String;

    .line 77
    iget v15, v14, Lyads/a;->a:I

    iput v15, v0, Lyads/fz2;->r:I

    .line 78
    iget v14, v14, Lyads/a;->b:I

    iput v14, v0, Lyads/fz2;->t:I

    .line 79
    invoke-virtual {v2}, Lyads/c04;->b()I

    move-result v14

    sub-int/2addr v13, v14

    .line 80
    invoke-virtual {v2, v12}, Lyads/c04;->b(I)V

    add-int/lit8 v12, v13, 0x7

    .line 81
    div-int/2addr v12, v4

    new-array v12, v12, [B

    .line 82
    invoke-virtual {v2, v12, v13}, Lyads/c04;->a([BI)V

    .line 83
    new-instance v13, Lyads/g62;

    invoke-direct {v13}, Lyads/g62;-><init>()V

    iget-object v14, v0, Lyads/fz2;->e:Ljava/lang/String;

    .line 84
    iput-object v14, v13, Lyads/g62;->a:Ljava/lang/String;

    .line 85
    const-string v14, "audio/mp4a-latm"

    iput-object v14, v13, Lyads/g62;->k:Ljava/lang/String;

    .line 86
    iget-object v14, v0, Lyads/fz2;->u:Ljava/lang/String;

    .line 87
    iput-object v14, v13, Lyads/g62;->h:Ljava/lang/String;

    .line 88
    iget v14, v0, Lyads/fz2;->t:I

    .line 89
    iput v14, v13, Lyads/g62;->x:I

    .line 90
    iget v14, v0, Lyads/fz2;->r:I

    .line 91
    iput v14, v13, Lyads/g62;->y:I

    .line 92
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 93
    iput-object v12, v13, Lyads/g62;->m:Ljava/util/List;

    .line 94
    iget-object v12, v0, Lyads/fz2;->a:Ljava/lang/String;

    .line 95
    iput-object v12, v13, Lyads/g62;->c:Ljava/lang/String;

    .line 96
    new-instance v12, Lyads/h62;

    invoke-direct {v12, v13}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 97
    iget-object v13, v0, Lyads/fz2;->f:Lyads/h62;

    invoke-virtual {v12, v13}, Lyads/h62;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 98
    iput-object v12, v0, Lyads/fz2;->f:Lyads/h62;

    .line 99
    iget v13, v12, Lyads/h62;->B:I

    int-to-long v13, v13

    const-wide/32 v15, 0x3d090000

    div-long v13, v15, v13

    iput-wide v13, v0, Lyads/fz2;->s:J

    .line 100
    iget-object v13, v0, Lyads/fz2;->d:Lyads/w55;

    invoke-interface {v13, v12}, Lyads/w55;->a(Lyads/h62;)V

    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v2, v6}, Lyads/c04;->a(I)I

    move-result v12

    add-int/2addr v12, v5

    shl-int/2addr v12, v8

    .line 102
    invoke-virtual {v2, v12}, Lyads/c04;->a(I)I

    move-result v12

    int-to-long v12, v12

    long-to-int v12, v12

    .line 103
    invoke-virtual {v2}, Lyads/c04;->b()I

    move-result v13

    .line 104
    invoke-static {v2, v5}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v14

    .line 105
    iget-object v15, v14, Lyads/a;->c:Ljava/lang/String;

    iput-object v15, v0, Lyads/fz2;->u:Ljava/lang/String;

    .line 106
    iget v15, v14, Lyads/a;->a:I

    iput v15, v0, Lyads/fz2;->r:I

    .line 107
    iget v14, v14, Lyads/a;->b:I

    iput v14, v0, Lyads/fz2;->t:I

    .line 108
    invoke-virtual {v2}, Lyads/c04;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v12, v13

    .line 109
    invoke-virtual {v2, v12}, Lyads/c04;->c(I)V

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Lyads/c04;->a(I)I

    move-result v12

    iput v12, v0, Lyads/fz2;->o:I

    if-eqz v12, :cond_8

    if-eq v12, v5, :cond_7

    if-eq v12, v8, :cond_6

    if-eq v12, v11, :cond_6

    const/4 v11, 0x5

    if-eq v12, v11, :cond_6

    if-eq v12, v10, :cond_5

    const/4 v10, 0x7

    if-eq v12, v10, :cond_5

    .line 128
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 129
    :cond_5
    invoke-virtual {v2, v5}, Lyads/c04;->c(I)V

    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v2, v10}, Lyads/c04;->c(I)V

    goto :goto_3

    :cond_7
    const/16 v10, 0x9

    .line 131
    invoke-virtual {v2, v10}, Lyads/c04;->c(I)V

    goto :goto_3

    .line 132
    :cond_8
    invoke-virtual {v2, v4}, Lyads/c04;->c(I)V

    .line 133
    :goto_3
    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v10

    iput-boolean v10, v0, Lyads/fz2;->p:Z

    const-wide/16 v11, 0x0

    .line 134
    iput-wide v11, v0, Lyads/fz2;->q:J

    if-eqz v10, :cond_a

    if-ne v3, v5, :cond_9

    .line 135
    invoke-virtual {v2, v6}, Lyads/c04;->a(I)I

    move-result v3

    add-int/2addr v3, v5

    shl-int/2addr v3, v8

    .line 136
    invoke-virtual {v2, v3}, Lyads/c04;->a(I)I

    move-result v3

    int-to-long v10, v3

    .line 137
    iput-wide v10, v0, Lyads/fz2;->q:J

    goto :goto_4

    .line 141
    :cond_9
    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v3

    .line 142
    iget-wide v10, v0, Lyads/fz2;->q:J

    shl-long/2addr v10, v4

    invoke-virtual {v2, v4}, Lyads/c04;->a(I)I

    move-result v6

    int-to-long v12, v6

    add-long/2addr v10, v12

    iput-wide v10, v0, Lyads/fz2;->q:J

    if-nez v3, :cond_9

    .line 146
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 148
    invoke-virtual {v2, v4}, Lyads/c04;->c(I)V

    goto :goto_5

    .line 149
    :cond_b
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 150
    throw v0

    .line 151
    :cond_c
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 152
    throw v0

    .line 153
    :cond_d
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 154
    throw v0

    .line 155
    :cond_e
    iget-boolean v3, v0, Lyads/fz2;->l:Z

    if-eqz v3, :cond_12

    .line 159
    :cond_f
    :goto_5
    iget v3, v0, Lyads/fz2;->m:I

    if-nez v3, :cond_16

    .line 160
    iget v3, v0, Lyads/fz2;->n:I

    if-nez v3, :cond_15

    .line 161
    iget v3, v0, Lyads/fz2;->o:I

    if-nez v3, :cond_14

    move v3, v7

    .line 164
    :goto_6
    invoke-virtual {v2, v4}, Lyads/c04;->a(I)I

    move-result v5

    add-int v12, v3, v5

    const/16 v3, 0xff

    if-eq v5, v3, :cond_13

    .line 165
    invoke-virtual {v2}, Lyads/c04;->d()I

    move-result v3

    and-int/lit8 v4, v3, 0x7

    .line 172
    iget-object v5, v0, Lyads/fz2;->b:Lyads/d04;

    if-nez v4, :cond_10

    shr-int/lit8 v3, v3, 0x3

    .line 173
    invoke-virtual {v5, v3}, Lyads/d04;->e(I)V

    goto :goto_7

    .line 174
    :cond_10
    iget-object v3, v5, Lyads/d04;->a:[B

    shl-int/lit8 v4, v12, 0x3

    .line 175
    invoke-virtual {v2, v3, v4}, Lyads/c04;->a([BI)V

    .line 176
    iget-object v3, v0, Lyads/fz2;->b:Lyads/d04;

    invoke-virtual {v3, v7}, Lyads/d04;->e(I)V

    .line 178
    :goto_7
    iget-object v3, v0, Lyads/fz2;->d:Lyads/w55;

    iget-object v4, v0, Lyads/fz2;->b:Lyads/d04;

    .line 179
    invoke-interface {v3, v12, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 180
    iget-wide v9, v0, Lyads/fz2;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v9, v3

    if-eqz v3, :cond_11

    .line 181
    iget-object v8, v0, Lyads/fz2;->d:Lyads/w55;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 182
    iget-wide v3, v0, Lyads/fz2;->k:J

    iget-wide v5, v0, Lyads/fz2;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyads/fz2;->k:J

    .line 183
    :cond_11
    iget-boolean v3, v0, Lyads/fz2;->p:Z

    if-eqz v3, :cond_12

    .line 184
    iget-wide v3, v0, Lyads/fz2;->q:J

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lyads/c04;->c(I)V

    .line 185
    :cond_12
    iput v7, v0, Lyads/fz2;->g:I

    goto/16 :goto_0

    :cond_13
    move v3, v12

    goto :goto_6

    .line 186
    :cond_14
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 187
    throw v0

    .line 188
    :cond_15
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 189
    throw v0

    .line 190
    :cond_16
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v9, v9, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 191
    throw v0

    .line 49
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 192
    :cond_18
    iget v2, v0, Lyads/fz2;->j:I

    and-int/lit16 v2, v2, -0xe1

    shl-int/2addr v2, v4

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lyads/fz2;->i:I

    .line 193
    iget-object v3, v0, Lyads/fz2;->b:Lyads/d04;

    .line 194
    iget-object v4, v3, Lyads/d04;->a:[B

    .line 195
    array-length v4, v4

    if-le v2, v4, :cond_19

    .line 196
    invoke-virtual {v3, v2}, Lyads/d04;->c(I)V

    .line 197
    iget-object v2, v0, Lyads/fz2;->c:Lyads/c04;

    iget-object v3, v0, Lyads/fz2;->b:Lyads/d04;

    .line 198
    iget-object v3, v3, Lyads/d04;->a:[B

    .line 199
    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lyads/c04;->b([BI)V

    .line 200
    :cond_19
    iput v7, v0, Lyads/fz2;->h:I

    .line 201
    iput v8, v0, Lyads/fz2;->g:I

    goto/16 :goto_0

    .line 202
    :cond_1a
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v2

    and-int/lit16 v3, v2, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1b

    .line 204
    iput v2, v0, Lyads/fz2;->j:I

    .line 205
    iput v6, v0, Lyads/fz2;->g:I

    goto/16 :goto_0

    :cond_1b
    if-eq v2, v4, :cond_0

    .line 207
    iput v7, v0, Lyads/fz2;->g:I

    goto/16 :goto_0

    .line 208
    :cond_1c
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 209
    iput v5, v0, Lyads/fz2;->g:I

    goto/16 :goto_0

    :cond_1d
    return-void

    .line 210
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 5
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 6
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x1

    .line 7
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/fz2;->d:Lyads/w55;

    .line 8
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 9
    iget-object p1, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lyads/fz2;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
