.class public final Lyads/te2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Lyads/ap4;

.field public b:Ljava/lang/String;

.field public c:Lyads/w55;

.field public d:Lyads/se2;

.field public e:Z

.field public final f:[Z

.field public final g:Lyads/pl3;

.field public final h:Lyads/pl3;

.field public final i:Lyads/pl3;

.field public final j:Lyads/pl3;

.field public final k:Lyads/pl3;

.field public l:J

.field public m:J

.field public final n:Lyads/d04;


# direct methods
.method public constructor <init>(Lyads/ap4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/te2;->a:Lyads/ap4;

    const/4 p1, 0x3

    .line 3
    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/te2;->f:[Z

    .line 4
    new-instance p1, Lyads/pl3;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/te2;->g:Lyads/pl3;

    .line 5
    new-instance p1, Lyads/pl3;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/te2;->h:Lyads/pl3;

    .line 6
    new-instance p1, Lyads/pl3;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/te2;->i:Lyads/pl3;

    .line 7
    new-instance p1, Lyads/pl3;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/te2;->j:Lyads/pl3;

    .line 8
    new-instance p1, Lyads/pl3;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/te2;->k:Lyads/pl3;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lyads/te2;->m:J

    .line 10
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/te2;->n:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lyads/te2;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lyads/te2;->m:J

    .line 3
    iget-object v0, p0, Lyads/te2;->f:[Z

    invoke-static {v0}, Lyads/tl3;->a([Z)V

    .line 4
    iget-object v0, p0, Lyads/te2;->g:Lyads/pl3;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 6
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    .line 7
    iget-object v0, p0, Lyads/te2;->h:Lyads/pl3;

    .line 8
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 9
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    .line 10
    iget-object v0, p0, Lyads/te2;->i:Lyads/pl3;

    .line 11
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 12
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    .line 13
    iget-object v0, p0, Lyads/te2;->j:Lyads/pl3;

    .line 14
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 15
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    .line 16
    iget-object v0, p0, Lyads/te2;->k:Lyads/pl3;

    .line 17
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 18
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    .line 19
    iget-object p0, p0, Lyads/te2;->d:Lyads/se2;

    if-eqz p0, :cond_0

    .line 20
    iput-boolean v1, p0, Lyads/se2;->f:Z

    .line 21
    iput-boolean v1, p0, Lyads/se2;->g:Z

    .line 22
    iput-boolean v1, p0, Lyads/se2;->h:Z

    .line 23
    iput-boolean v1, p0, Lyads/se2;->i:Z

    .line 24
    iput-boolean v1, p0, Lyads/se2;->j:Z

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 34
    iput-wide p2, p0, Lyads/te2;->m:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 50
    iget-object v2, v0, Lyads/te2;->c:Lyads/w55;

    if-eqz v2, :cond_38

    .line 51
    sget v2, Lyads/ya5;->a:I

    .line 52
    :goto_0
    iget v2, v1, Lyads/d04;->c:I

    .line 53
    iget v3, v1, Lyads/d04;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_37

    .line 54
    iget-object v5, v1, Lyads/d04;->a:[B

    .line 55
    iget-wide v6, v0, Lyads/te2;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lyads/te2;->l:J

    .line 56
    iget-object v6, v0, Lyads/te2;->c:Lyads/w55;

    .line 57
    invoke-interface {v6, v4, v1}, Lyads/w55;->a(ILyads/d04;)V

    :goto_1
    if-ge v3, v2, :cond_36

    .line 58
    iget-object v4, v0, Lyads/te2;->f:[Z

    invoke-static {v5, v3, v2, v4}, Lyads/tl3;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_0

    .line 62
    invoke-virtual {v0, v5, v3, v2}, Lyads/te2;->a([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v4, 0x3

    .line 63
    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v3

    if-lez v9, :cond_1

    .line 64
    invoke-virtual {v0, v5, v3, v4}, Lyads/te2;->a([BII)V

    :cond_1
    sub-int v15, v2, v4

    .line 68
    iget-wide v3, v0, Lyads/te2;->l:J

    int-to-long v10, v15

    sub-long/2addr v3, v10

    const/4 v10, 0x0

    if-gez v9, :cond_2

    neg-int v9, v9

    goto :goto_2

    :cond_2
    move v9, v10

    .line 75
    :goto_2
    iget-wide v11, v0, Lyads/te2;->m:J

    .line 76
    iget-object v13, v0, Lyads/te2;->d:Lyads/se2;

    iget-boolean v14, v0, Lyads/te2;->e:Z

    .line 77
    iget-boolean v8, v13, Lyads/se2;->j:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    iget-boolean v8, v13, Lyads/se2;->g:Z

    if-eqz v8, :cond_3

    .line 79
    iget-boolean v8, v13, Lyads/se2;->c:Z

    iput-boolean v8, v13, Lyads/se2;->m:Z

    .line 80
    iput-boolean v10, v13, Lyads/se2;->j:Z

    goto :goto_3

    .line 81
    :cond_3
    iget-boolean v8, v13, Lyads/se2;->h:Z

    if-nez v8, :cond_4

    iget-boolean v8, v13, Lyads/se2;->g:Z

    if-nez v8, :cond_4

    :goto_3
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    goto :goto_5

    :cond_4
    if-eqz v14, :cond_6

    .line 83
    iget-boolean v8, v13, Lyads/se2;->i:Z

    if-eqz v8, :cond_6

    move-wide/from16 v20, v11

    .line 85
    iget-wide v10, v13, Lyads/se2;->b:J

    move v12, v9

    sub-long v8, v3, v10

    long-to-int v8, v8

    add-int v27, v15, v8

    .line 86
    iget-wide v8, v13, Lyads/se2;->l:J

    cmp-long v16, v8, v18

    if-nez v16, :cond_5

    move/from16 v29, v2

    goto :goto_4

    .line 89
    :cond_5
    iget-boolean v14, v13, Lyads/se2;->m:Z

    move/from16 v29, v2

    .line 90
    iget-wide v1, v13, Lyads/se2;->k:J

    sub-long/2addr v10, v1

    long-to-int v1, v10

    .line 91
    iget-object v2, v13, Lyads/se2;->a:Lyads/w55;

    const/16 v28, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v8

    move/from16 v25, v14

    invoke-interface/range {v22 .. v28}, Lyads/w55;->a(JIIILyads/v55;)V

    goto :goto_4

    :cond_6
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    .line 92
    :goto_4
    iget-wide v1, v13, Lyads/se2;->b:J

    iput-wide v1, v13, Lyads/se2;->k:J

    .line 93
    iget-wide v1, v13, Lyads/se2;->e:J

    iput-wide v1, v13, Lyads/se2;->l:J

    .line 94
    iget-boolean v1, v13, Lyads/se2;->c:Z

    iput-boolean v1, v13, Lyads/se2;->m:Z

    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v13, Lyads/se2;->i:Z

    .line 96
    :goto_5
    iget-boolean v1, v0, Lyads/te2;->e:Z

    if-nez v1, :cond_2a

    .line 97
    iget-object v1, v0, Lyads/te2;->g:Lyads/pl3;

    invoke-virtual {v1, v12}, Lyads/pl3;->a(I)Z

    .line 98
    iget-object v1, v0, Lyads/te2;->h:Lyads/pl3;

    invoke-virtual {v1, v12}, Lyads/pl3;->a(I)Z

    .line 99
    iget-object v1, v0, Lyads/te2;->i:Lyads/pl3;

    invoke-virtual {v1, v12}, Lyads/pl3;->a(I)Z

    .line 100
    iget-object v1, v0, Lyads/te2;->g:Lyads/pl3;

    .line 101
    iget-boolean v8, v1, Lyads/pl3;->c:Z

    if-eqz v8, :cond_2a

    .line 102
    iget-object v8, v0, Lyads/te2;->h:Lyads/pl3;

    .line 103
    iget-boolean v11, v8, Lyads/pl3;->c:Z

    if-eqz v11, :cond_2a

    .line 104
    iget-object v11, v0, Lyads/te2;->i:Lyads/pl3;

    .line 105
    iget-boolean v13, v11, Lyads/pl3;->c:Z

    if-eqz v13, :cond_2a

    .line 106
    iget-object v13, v0, Lyads/te2;->c:Lyads/w55;

    iget-object v14, v0, Lyads/te2;->b:Ljava/lang/String;

    .line 107
    iget v2, v1, Lyads/pl3;->e:I

    iget v9, v8, Lyads/pl3;->e:I

    add-int/2addr v9, v2

    iget v10, v11, Lyads/pl3;->e:I

    add-int/2addr v9, v10

    new-array v9, v9, [B

    .line 108
    iget-object v10, v1, Lyads/pl3;->d:[B

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v9, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    iget-object v2, v8, Lyads/pl3;->d:[B

    iget v10, v1, Lyads/pl3;->e:I

    move/from16 v26, v6

    iget v6, v8, Lyads/pl3;->e:I

    invoke-static {v2, v5, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iget-object v2, v11, Lyads/pl3;->d:[B

    iget v1, v1, Lyads/pl3;->e:I

    iget v6, v8, Lyads/pl3;->e:I

    add-int/2addr v1, v6

    iget v6, v11, Lyads/pl3;->e:I

    invoke-static {v2, v5, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    new-instance v1, Lyads/e04;

    iget-object v2, v8, Lyads/pl3;->d:[B

    iget v6, v8, Lyads/pl3;->e:I

    invoke-direct {v1, v2, v5, v6}, Lyads/e04;-><init>([BII)V

    const/16 v2, 0x2c

    .line 114
    invoke-virtual {v1, v2}, Lyads/e04;->d(I)V

    const/4 v2, 0x3

    .line 115
    invoke-virtual {v1, v2}, Lyads/e04;->b(I)I

    move-result v5

    .line 116
    invoke-virtual {v1}, Lyads/e04;->f()V

    const/4 v6, 0x2

    .line 117
    invoke-virtual {v1, v6}, Lyads/e04;->b(I)I

    move-result v30

    .line 118
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v31

    const/4 v10, 0x5

    .line 119
    invoke-virtual {v1, v10}, Lyads/e04;->b(I)I

    move-result v32

    const/4 v10, 0x0

    const/16 v33, 0x0

    :goto_6
    const/16 v11, 0x20

    if-ge v10, v11, :cond_8

    .line 122
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v17, 0x1

    shl-int v11, v17, v10

    or-int v33, v33, v11

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x6

    .line 126
    new-array v11, v10, [I

    const/4 v8, 0x0

    :goto_7
    const/16 v6, 0x8

    if-ge v8, v10, :cond_9

    .line 128
    invoke-virtual {v1, v6}, Lyads/e04;->b(I)I

    move-result v6

    aput v6, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v1, v6}, Lyads/e04;->b(I)I

    move-result v35

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v5, :cond_c

    .line 133
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v34

    if-eqz v34, :cond_a

    add-int/lit8 v6, v6, 0x59

    .line 136
    :cond_a
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v34

    if-eqz v34, :cond_b

    add-int/lit8 v6, v6, 0x8

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 140
    :cond_c
    invoke-virtual {v1, v6}, Lyads/e04;->d(I)V

    if-lez v5, :cond_d

    rsub-int/lit8 v6, v5, 0x8

    const/16 v17, 0x1

    shl-int/lit8 v6, v6, 0x1

    .line 142
    invoke-virtual {v1, v6}, Lyads/e04;->d(I)V

    .line 143
    :cond_d
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 144
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v6

    if-ne v6, v2, :cond_e

    .line 145
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 146
    :cond_e
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v8

    .line 147
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v34

    .line 148
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v36

    if-eqz v36, :cond_11

    .line 149
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v36

    .line 150
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v37

    .line 151
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v38

    .line 152
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v39

    const/4 v2, 0x1

    if-eq v6, v2, :cond_f

    const/4 v10, 0x2

    if-eq v6, v10, :cond_f

    move v10, v2

    goto :goto_9

    :cond_f
    const/4 v10, 0x2

    :goto_9
    if-ne v6, v2, :cond_10

    const/4 v2, 0x2

    goto :goto_a

    :cond_10
    const/4 v2, 0x1

    :goto_a
    add-int v36, v36, v37

    mul-int v36, v36, v10

    sub-int v8, v8, v36

    add-int v38, v38, v39

    mul-int v38, v38, v2

    sub-int v34, v34, v38

    .line 153
    :cond_11
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 154
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 155
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v2

    .line 156
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    move v6, v5

    :goto_b
    if-gt v6, v5, :cond_13

    .line 157
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 158
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 159
    invoke-virtual {v1}, Lyads/e04;->d()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 160
    :cond_13
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 161
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 162
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 163
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 164
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 165
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 166
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_19

    .line 167
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_19

    move/from16 v36, v6

    const/4 v10, 0x0

    :goto_d
    const/4 v6, 0x6

    if-ge v10, v6, :cond_18

    .line 168
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v37

    if-nez v37, :cond_15

    .line 169
    invoke-virtual {v1}, Lyads/e04;->d()I

    move/from16 v37, v2

    :cond_14
    const/4 v2, 0x3

    goto :goto_f

    :cond_15
    shl-int/lit8 v37, v5, 0x1

    add-int/lit8 v37, v37, 0x4

    const/16 v17, 0x1

    shl-int v6, v17, v37

    move/from16 v37, v2

    const/16 v2, 0x40

    .line 170
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v6, v17

    if-le v5, v6, :cond_16

    .line 173
    invoke-virtual {v1}, Lyads/e04;->e()I

    :cond_16
    const/4 v6, 0x0

    :goto_e
    if-ge v6, v2, :cond_14

    .line 176
    invoke-virtual {v1}, Lyads/e04;->e()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :goto_f
    if-ne v5, v2, :cond_17

    move v6, v2

    goto :goto_10

    :cond_17
    const/4 v6, 0x1

    :goto_10
    add-int/2addr v10, v6

    move/from16 v2, v37

    goto :goto_d

    :cond_18
    move/from16 v37, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v36

    move/from16 v2, v37

    goto :goto_c

    :cond_19
    move/from16 v37, v2

    move/from16 v36, v6

    const/4 v10, 0x2

    .line 177
    invoke-virtual {v1, v10}, Lyads/e04;->d(I)V

    .line 178
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x8

    .line 180
    invoke-virtual {v1, v2}, Lyads/e04;->d(I)V

    .line 181
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 182
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 183
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 184
    :cond_1a
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v5, v2, :cond_21

    if-eqz v5, :cond_1b

    .line 185
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v6

    :cond_1b
    if-eqz v6, :cond_1e

    .line 188
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 189
    invoke-virtual {v1}, Lyads/e04;->d()I

    move/from16 v38, v2

    const/4 v2, 0x0

    :goto_12
    if-gt v2, v10, :cond_1d

    .line 190
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v39

    if-eqz v39, :cond_1c

    .line 191
    invoke-virtual {v1}, Lyads/e04;->f()V

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1d
    move/from16 v40, v5

    goto :goto_15

    :cond_1e
    move/from16 v38, v2

    .line 192
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v2

    .line 193
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v10

    add-int v39, v2, v10

    move/from16 v40, v5

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v2, :cond_1f

    .line 194
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 195
    invoke-virtual {v1}, Lyads/e04;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1f
    const/4 v2, 0x0

    :goto_14
    if-ge v2, v10, :cond_20

    .line 196
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 197
    invoke-virtual {v1}, Lyads/e04;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_20
    move/from16 v10, v39

    :goto_15
    add-int/lit8 v5, v40, 0x1

    move/from16 v2, v38

    goto :goto_11

    .line 198
    :cond_21
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x0

    .line 199
    :goto_16
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v5

    if-ge v2, v5, :cond_22

    const/16 v24, 0x5

    add-int/lit8 v5, v37, 0x5

    .line 200
    invoke-virtual {v1, v5}, Lyads/e04;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_22
    const/4 v10, 0x2

    .line 203
    invoke-virtual {v1, v10}, Lyads/e04;->d(I)V

    .line 205
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_29

    .line 206
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x8

    .line 207
    invoke-virtual {v1, v2}, Lyads/e04;->b(I)I

    move-result v2

    const/16 v6, 0xff

    if-ne v2, v6, :cond_23

    const/16 v6, 0x10

    .line 209
    invoke-virtual {v1, v6}, Lyads/e04;->b(I)I

    move-result v2

    .line 210
    invoke-virtual {v1, v6}, Lyads/e04;->b(I)I

    move-result v10

    if-eqz v2, :cond_25

    if-eqz v10, :cond_25

    int-to-float v2, v2

    int-to-float v5, v10

    div-float v5, v2, v5

    goto :goto_17

    .line 214
    :cond_23
    sget-object v6, Lyads/tl3;->b:[F

    const/16 v10, 0x11

    if-ge v2, v10, :cond_24

    .line 215
    aget v5, v6, v2

    goto :goto_17

    .line 216
    :cond_24
    const-string v6, "Unexpected aspect_ratio_idc value: "

    const-string v10, "H265Reader"

    invoke-static {v2, v6, v10}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_25
    :goto_17
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 218
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 220
    :cond_26
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_27

    move/from16 v2, v36

    .line 221
    invoke-virtual {v1, v2}, Lyads/e04;->d(I)V

    .line 222
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x18

    .line 224
    invoke-virtual {v1, v2}, Lyads/e04;->d(I)V

    .line 227
    :cond_27
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 228
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 229
    invoke-virtual {v1}, Lyads/e04;->d()I

    .line 230
    :cond_28
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 231
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v1

    if-eqz v1, :cond_29

    shl-int/lit8 v34, v34, 0x1

    :cond_29
    move/from16 v1, v34

    move-object/from16 v34, v11

    .line 239
    invoke-static/range {v30 .. v35}, Lyads/a20;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    .line 247
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 248
    iput-object v14, v6, Lyads/g62;->a:Ljava/lang/String;

    .line 249
    const-string v10, "video/hevc"

    iput-object v10, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 250
    iput-object v2, v6, Lyads/g62;->h:Ljava/lang/String;

    .line 251
    iput v8, v6, Lyads/g62;->p:I

    .line 252
    iput v1, v6, Lyads/g62;->q:I

    .line 253
    iput v5, v6, Lyads/g62;->t:F

    .line 254
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 255
    iput-object v1, v6, Lyads/g62;->m:Ljava/util/List;

    .line 256
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 257
    invoke-interface {v13, v1}, Lyads/w55;->a(Lyads/h62;)V

    const/4 v1, 0x1

    .line 258
    iput-boolean v1, v0, Lyads/te2;->e:Z

    goto :goto_18

    :cond_2a
    move-object/from16 v25, v5

    move/from16 v26, v6

    .line 261
    :goto_18
    iget-object v1, v0, Lyads/te2;->j:Lyads/pl3;

    invoke-virtual {v1, v12}, Lyads/pl3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 262
    iget-object v1, v0, Lyads/te2;->j:Lyads/pl3;

    iget-object v2, v1, Lyads/pl3;->d:[B

    iget v1, v1, Lyads/pl3;->e:I

    invoke-static {v2, v1}, Lyads/tl3;->a([BI)I

    move-result v1

    .line 263
    iget-object v2, v0, Lyads/te2;->n:Lyads/d04;

    iget-object v5, v0, Lyads/te2;->j:Lyads/pl3;

    iget-object v5, v5, Lyads/pl3;->d:[B

    .line 264
    iput-object v5, v2, Lyads/d04;->a:[B

    .line 265
    iput v1, v2, Lyads/d04;->c:I

    const/4 v8, 0x0

    .line 266
    iput v8, v2, Lyads/d04;->b:I

    const/4 v10, 0x5

    .line 267
    invoke-virtual {v2, v10}, Lyads/d04;->e(I)V

    .line 268
    iget-object v1, v0, Lyads/te2;->a:Lyads/ap4;

    iget-object v2, v0, Lyads/te2;->n:Lyads/d04;

    .line 269
    iget-object v1, v1, Lyads/ap4;->b:[Lyads/w55;

    move-wide/from16 v5, v20

    invoke-static {v5, v6, v2, v1}, Lyads/jy;->a(JLyads/d04;[Lyads/w55;)V

    goto :goto_19

    :cond_2b
    move-wide/from16 v5, v20

    .line 270
    :goto_19
    iget-object v1, v0, Lyads/te2;->k:Lyads/pl3;

    invoke-virtual {v1, v12}, Lyads/pl3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 271
    iget-object v1, v0, Lyads/te2;->k:Lyads/pl3;

    iget-object v2, v1, Lyads/pl3;->d:[B

    iget v1, v1, Lyads/pl3;->e:I

    invoke-static {v2, v1}, Lyads/tl3;->a([BI)I

    move-result v1

    .line 272
    iget-object v2, v0, Lyads/te2;->n:Lyads/d04;

    iget-object v9, v0, Lyads/te2;->k:Lyads/pl3;

    iget-object v9, v9, Lyads/pl3;->d:[B

    .line 273
    iput-object v9, v2, Lyads/d04;->a:[B

    .line 274
    iput v1, v2, Lyads/d04;->c:I

    const/4 v8, 0x0

    .line 275
    iput v8, v2, Lyads/d04;->b:I

    const/4 v10, 0x5

    .line 276
    invoke-virtual {v2, v10}, Lyads/d04;->e(I)V

    .line 277
    iget-object v1, v0, Lyads/te2;->a:Lyads/ap4;

    iget-object v2, v0, Lyads/te2;->n:Lyads/d04;

    .line 278
    iget-object v1, v1, Lyads/ap4;->b:[Lyads/w55;

    invoke-static {v5, v6, v2, v1}, Lyads/jy;->a(JLyads/d04;[Lyads/w55;)V

    goto :goto_1a

    :cond_2c
    const/4 v8, 0x0

    .line 279
    :goto_1a
    iget-wide v1, v0, Lyads/te2;->m:J

    .line 280
    iget-object v5, v0, Lyads/te2;->d:Lyads/se2;

    iget-boolean v6, v0, Lyads/te2;->e:Z

    .line 281
    iput-boolean v8, v5, Lyads/se2;->g:Z

    .line 282
    iput-boolean v8, v5, Lyads/se2;->h:Z

    .line 283
    iput-wide v1, v5, Lyads/se2;->e:J

    .line 284
    iput v8, v5, Lyads/se2;->d:I

    .line 285
    iput-wide v3, v5, Lyads/se2;->b:J

    const/16 v11, 0x20

    if-lt v7, v11, :cond_31

    const/16 v1, 0x28

    if-eq v7, v1, :cond_31

    .line 288
    iget-boolean v1, v5, Lyads/se2;->i:Z

    if-eqz v1, :cond_2e

    iget-boolean v1, v5, Lyads/se2;->j:Z

    if-nez v1, :cond_2e

    if-eqz v6, :cond_2d

    .line 289
    iget-wide v11, v5, Lyads/se2;->l:J

    cmp-long v1, v11, v18

    if-eqz v1, :cond_2d

    .line 292
    iget-boolean v13, v5, Lyads/se2;->m:Z

    .line 293
    iget-wide v1, v5, Lyads/se2;->k:J

    sub-long/2addr v3, v1

    long-to-int v14, v3

    .line 294
    iget-object v10, v5, Lyads/se2;->a:Lyads/w55;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 295
    :cond_2d
    iput-boolean v8, v5, Lyads/se2;->i:Z

    :cond_2e
    const/16 v11, 0x20

    if-gt v11, v7, :cond_2f

    const/16 v1, 0x23

    if-le v7, v1, :cond_30

    :cond_2f
    const/16 v1, 0x27

    if-ne v7, v1, :cond_31

    .line 298
    :cond_30
    iget-boolean v1, v5, Lyads/se2;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v5, Lyads/se2;->h:Z

    .line 299
    iput-boolean v2, v5, Lyads/se2;->j:Z

    goto :goto_1b

    :cond_31
    const/4 v2, 0x1

    :goto_1b
    const/16 v6, 0x10

    if-lt v7, v6, :cond_32

    const/16 v1, 0x15

    if-gt v7, v1, :cond_32

    move v10, v2

    goto :goto_1c

    :cond_32
    move v10, v8

    .line 304
    :goto_1c
    iput-boolean v10, v5, Lyads/se2;->c:Z

    if-nez v10, :cond_33

    const/16 v1, 0x9

    if-gt v7, v1, :cond_34

    :cond_33
    move v8, v2

    .line 305
    :cond_34
    iput-boolean v8, v5, Lyads/se2;->f:Z

    .line 306
    iget-boolean v1, v0, Lyads/te2;->e:Z

    if-nez v1, :cond_35

    .line 307
    iget-object v1, v0, Lyads/te2;->g:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->b(I)V

    .line 308
    iget-object v1, v0, Lyads/te2;->h:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->b(I)V

    .line 309
    iget-object v1, v0, Lyads/te2;->i:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->b(I)V

    .line 311
    :cond_35
    iget-object v1, v0, Lyads/te2;->j:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->b(I)V

    .line 312
    iget-object v1, v0, Lyads/te2;->k:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->b(I)V

    move-object/from16 v5, v25

    move/from16 v3, v26

    move/from16 v2, v29

    goto/16 :goto_1

    :cond_36
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_37
    return-void

    .line 313
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 25
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 26
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 27
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lyads/te2;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 30
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x2

    .line 31
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/te2;->c:Lyads/w55;

    .line 32
    new-instance v1, Lyads/se2;

    invoke-direct {v1, v0}, Lyads/se2;-><init>(Lyads/w55;)V

    iput-object v1, p0, Lyads/te2;->d:Lyads/se2;

    .line 33
    iget-object p0, p0, Lyads/te2;->a:Lyads/ap4;

    invoke-virtual {p0, p1, p2}, Lyads/ap4;->a(Lyads/q02;Lyads/d85;)V

    return-void
.end method

.method public final a([BII)V
    .locals 3

    .line 35
    iget-object v0, p0, Lyads/te2;->d:Lyads/se2;

    .line 36
    iget-boolean v1, v0, Lyads/se2;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    .line 37
    iget v2, v0, Lyads/se2;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    .line 39
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lyads/se2;->g:Z

    .line 40
    iput-boolean v2, v0, Lyads/se2;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    .line 42
    iput v1, v0, Lyads/se2;->d:I

    .line 43
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lyads/te2;->e:Z

    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Lyads/te2;->g:Lyads/pl3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/pl3;->a([BII)V

    .line 45
    iget-object v0, p0, Lyads/te2;->h:Lyads/pl3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/pl3;->a([BII)V

    .line 46
    iget-object v0, p0, Lyads/te2;->i:Lyads/pl3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/pl3;->a([BII)V

    .line 48
    :cond_3
    iget-object v0, p0, Lyads/te2;->j:Lyads/pl3;

    invoke-virtual {v0, p1, p2, p3}, Lyads/pl3;->a([BII)V

    .line 49
    iget-object p0, p0, Lyads/te2;->k:Lyads/pl3;

    invoke-virtual {p0, p1, p2, p3}, Lyads/pl3;->a([BII)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
