.class public final Lyads/re2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# instance fields
.field public final a:Lyads/ap4;

.field public final b:Z

.field public final c:Z

.field public final d:Lyads/pl3;

.field public final e:Lyads/pl3;

.field public final f:Lyads/pl3;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lyads/w55;

.field public k:Lyads/qe2;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lyads/d04;


# direct methods
.method public constructor <init>(Lyads/ap4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/re2;->a:Lyads/ap4;

    .line 3
    iput-boolean p2, p0, Lyads/re2;->b:Z

    .line 4
    iput-boolean p3, p0, Lyads/re2;->c:Z

    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/re2;->h:[Z

    .line 6
    new-instance p1, Lyads/pl3;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/re2;->d:Lyads/pl3;

    .line 7
    new-instance p1, Lyads/pl3;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/re2;->e:Lyads/pl3;

    .line 8
    new-instance p1, Lyads/pl3;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/re2;->f:Lyads/pl3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lyads/re2;->m:J

    .line 10
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/re2;->o:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lyads/re2;->g:J

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/re2;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v1, p0, Lyads/re2;->m:J

    .line 4
    iget-object v1, p0, Lyads/re2;->h:[Z

    invoke-static {v1}, Lyads/tl3;->a([Z)V

    .line 5
    iget-object v1, p0, Lyads/re2;->d:Lyads/pl3;

    .line 6
    iput-boolean v0, v1, Lyads/pl3;->b:Z

    .line 7
    iput-boolean v0, v1, Lyads/pl3;->c:Z

    .line 8
    iget-object v1, p0, Lyads/re2;->e:Lyads/pl3;

    .line 9
    iput-boolean v0, v1, Lyads/pl3;->b:Z

    .line 10
    iput-boolean v0, v1, Lyads/pl3;->c:Z

    .line 11
    iget-object v1, p0, Lyads/re2;->f:Lyads/pl3;

    .line 12
    iput-boolean v0, v1, Lyads/pl3;->b:Z

    .line 13
    iput-boolean v0, v1, Lyads/pl3;->c:Z

    .line 14
    iget-object p0, p0, Lyads/re2;->k:Lyads/qe2;

    if-eqz p0, :cond_0

    .line 15
    iput-boolean v0, p0, Lyads/qe2;->k:Z

    .line 16
    iput-boolean v0, p0, Lyads/qe2;->o:Z

    .line 17
    iget-object p0, p0, Lyads/qe2;->n:Lyads/pe2;

    .line 18
    iput-boolean v0, p0, Lyads/pe2;->b:Z

    .line 19
    iput-boolean v0, p0, Lyads/pe2;->a:Z

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    .line 29
    iput-wide p2, p0, Lyads/re2;->m:J

    .line 31
    :cond_0
    iget-boolean p2, p0, Lyads/re2;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p2, p1

    iput-boolean p2, p0, Lyads/re2;->n:Z

    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 32
    iget-object v2, v0, Lyads/re2;->j:Lyads/w55;

    if-eqz v2, :cond_21

    .line 33
    sget v3, Lyads/ya5;->a:I

    .line 34
    iget v3, v1, Lyads/d04;->b:I

    .line 35
    iget v4, v1, Lyads/d04;->c:I

    .line 36
    iget-object v5, v1, Lyads/d04;->a:[B

    .line 37
    iget-wide v6, v0, Lyads/re2;->g:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/re2;->g:J

    .line 38
    invoke-interface {v2, v8, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 39
    :goto_0
    iget-object v1, v0, Lyads/re2;->h:[Z

    invoke-static {v5, v3, v4, v1}, Lyads/tl3;->a([BII[Z)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 40
    iget-boolean v1, v0, Lyads/re2;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyads/re2;->k:Lyads/qe2;

    .line 41
    iget-boolean v1, v1, Lyads/qe2;->c:Z

    if-eqz v1, :cond_1

    .line 42
    :cond_0
    iget-object v1, v0, Lyads/re2;->d:Lyads/pl3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/pl3;->a([BII)V

    .line 43
    iget-object v1, v0, Lyads/re2;->e:Lyads/pl3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/pl3;->a([BII)V

    .line 45
    :cond_1
    iget-object v1, v0, Lyads/re2;->f:Lyads/pl3;

    invoke-virtual {v1, v5, v3, v4}, Lyads/pl3;->a([BII)V

    .line 46
    iget-object v0, v0, Lyads/re2;->k:Lyads/qe2;

    invoke-virtual {v0, v5, v3, v4}, Lyads/qe2;->a([BII)V

    return-void

    :cond_2
    add-int/lit8 v2, v1, 0x3

    .line 47
    aget-byte v6, v5, v2

    and-int/lit8 v6, v6, 0x1f

    sub-int v7, v1, v3

    if-lez v7, :cond_5

    .line 48
    iget-boolean v8, v0, Lyads/re2;->l:Z

    if-eqz v8, :cond_3

    iget-object v8, v0, Lyads/re2;->k:Lyads/qe2;

    .line 49
    iget-boolean v8, v8, Lyads/qe2;->c:Z

    if-eqz v8, :cond_4

    .line 50
    :cond_3
    iget-object v8, v0, Lyads/re2;->d:Lyads/pl3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/pl3;->a([BII)V

    .line 51
    iget-object v8, v0, Lyads/re2;->e:Lyads/pl3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/pl3;->a([BII)V

    .line 53
    :cond_4
    iget-object v8, v0, Lyads/re2;->f:Lyads/pl3;

    invoke-virtual {v8, v5, v3, v1}, Lyads/pl3;->a([BII)V

    .line 54
    iget-object v8, v0, Lyads/re2;->k:Lyads/qe2;

    invoke-virtual {v8, v5, v3, v1}, Lyads/qe2;->a([BII)V

    :cond_5
    sub-int v1, v4, v1

    .line 55
    iget-wide v8, v0, Lyads/re2;->g:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    if-gez v7, :cond_6

    neg-int v7, v7

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    .line 62
    :goto_1
    iget-wide v10, v0, Lyads/re2;->m:J

    .line 63
    iget-boolean v12, v0, Lyads/re2;->l:Z

    const/4 v13, 0x4

    if-eqz v12, :cond_7

    iget-object v12, v0, Lyads/re2;->k:Lyads/qe2;

    .line 64
    iget-boolean v12, v12, Lyads/qe2;->c:Z

    if-eqz v12, :cond_8

    .line 65
    :cond_7
    iget-object v12, v0, Lyads/re2;->d:Lyads/pl3;

    invoke-virtual {v12, v7}, Lyads/pl3;->a(I)Z

    .line 66
    iget-object v12, v0, Lyads/re2;->e:Lyads/pl3;

    invoke-virtual {v12, v7}, Lyads/pl3;->a(I)Z

    .line 67
    iget-boolean v12, v0, Lyads/re2;->l:Z

    .line 95
    iget-object v15, v0, Lyads/re2;->d:Lyads/pl3;

    const/4 v3, 0x3

    if-nez v12, :cond_9

    .line 96
    iget-boolean v12, v15, Lyads/pl3;->c:Z

    if-eqz v12, :cond_8

    .line 97
    iget-object v12, v0, Lyads/re2;->e:Lyads/pl3;

    .line 98
    iget-boolean v12, v12, Lyads/pl3;->c:Z

    if-eqz v12, :cond_8

    .line 99
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iget-object v15, v0, Lyads/re2;->d:Lyads/pl3;

    iget-object v14, v15, Lyads/pl3;->d:[B

    iget v15, v15, Lyads/pl3;->e:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v14, v0, Lyads/re2;->e:Lyads/pl3;

    iget-object v15, v14, Lyads/pl3;->d:[B

    iget v14, v14, Lyads/pl3;->e:I

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v14, v0, Lyads/re2;->d:Lyads/pl3;

    iget-object v15, v14, Lyads/pl3;->d:[B

    iget v14, v14, Lyads/pl3;->e:I

    invoke-static {v15, v3, v14}, Lyads/tl3;->b([BII)Lyads/sl3;

    move-result-object v3

    .line 103
    iget-object v14, v0, Lyads/re2;->e:Lyads/pl3;

    iget-object v15, v14, Lyads/pl3;->d:[B

    iget v14, v14, Lyads/pl3;->e:I

    move/from16 v16, v1

    .line 104
    new-instance v1, Lyads/e04;

    invoke-direct {v1, v15, v13, v14}, Lyads/e04;-><init>([BII)V

    .line 105
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v14

    .line 106
    invoke-virtual {v1}, Lyads/e04;->d()I

    move-result v15

    .line 107
    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 108
    invoke-virtual {v1}, Lyads/e04;->c()Z

    move-result v1

    .line 109
    new-instance v13, Lyads/rl3;

    invoke-direct {v13, v14, v15, v1}, Lyads/rl3;-><init>(IIZ)V

    .line 110
    iget v1, v3, Lyads/sl3;->a:I

    iget v15, v3, Lyads/sl3;->b:I

    move/from16 v17, v1

    iget v1, v3, Lyads/sl3;->c:I

    move/from16 v18, v1

    .line 111
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v15, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 112
    const-string v2, "avc1.%02X%02X%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 113
    iget-object v2, v0, Lyads/re2;->j:Lyads/w55;

    new-instance v15, Lyads/g62;

    invoke-direct {v15}, Lyads/g62;-><init>()V

    move/from16 v18, v4

    iget-object v4, v0, Lyads/re2;->i:Ljava/lang/String;

    .line 114
    iput-object v4, v15, Lyads/g62;->a:Ljava/lang/String;

    .line 115
    const-string v4, "video/avc"

    iput-object v4, v15, Lyads/g62;->k:Ljava/lang/String;

    .line 116
    iput-object v1, v15, Lyads/g62;->h:Ljava/lang/String;

    .line 117
    iget v1, v3, Lyads/sl3;->e:I

    .line 118
    iput v1, v15, Lyads/g62;->p:I

    .line 119
    iget v1, v3, Lyads/sl3;->f:I

    .line 120
    iput v1, v15, Lyads/g62;->q:I

    .line 121
    iget v1, v3, Lyads/sl3;->g:F

    .line 122
    iput v1, v15, Lyads/g62;->t:F

    .line 123
    iput-object v12, v15, Lyads/g62;->m:Ljava/util/List;

    .line 124
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v15}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 125
    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    const/4 v1, 0x1

    .line 135
    iput-boolean v1, v0, Lyads/re2;->l:Z

    .line 136
    iget-object v1, v0, Lyads/re2;->k:Lyads/qe2;

    .line 137
    iget-object v1, v1, Lyads/qe2;->d:Landroid/util/SparseArray;

    .line 138
    iget v2, v3, Lyads/sl3;->d:I

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 139
    iget-object v1, v0, Lyads/re2;->k:Lyads/qe2;

    .line 140
    iget-object v1, v1, Lyads/qe2;->e:Landroid/util/SparseArray;

    .line 141
    invoke-virtual {v1, v14, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 142
    iget-object v1, v0, Lyads/re2;->d:Lyads/pl3;

    const/4 v2, 0x0

    .line 143
    iput-boolean v2, v1, Lyads/pl3;->b:Z

    .line 144
    iput-boolean v2, v1, Lyads/pl3;->c:Z

    .line 145
    iget-object v1, v0, Lyads/re2;->e:Lyads/pl3;

    .line 146
    iput-boolean v2, v1, Lyads/pl3;->b:Z

    .line 147
    iput-boolean v2, v1, Lyads/pl3;->c:Z

    goto :goto_2

    :cond_8
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    goto :goto_2

    :cond_9
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    .line 148
    iget-boolean v1, v15, Lyads/pl3;->c:Z

    if-eqz v1, :cond_a

    .line 149
    iget-object v1, v15, Lyads/pl3;->d:[B

    iget v2, v15, Lyads/pl3;->e:I

    invoke-static {v1, v3, v2}, Lyads/tl3;->b([BII)Lyads/sl3;

    move-result-object v1

    .line 150
    iget-object v2, v0, Lyads/re2;->k:Lyads/qe2;

    .line 151
    iget-object v2, v2, Lyads/qe2;->d:Landroid/util/SparseArray;

    .line 152
    iget v3, v1, Lyads/sl3;->d:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 153
    iget-object v1, v0, Lyads/re2;->d:Lyads/pl3;

    const/4 v2, 0x0

    .line 154
    iput-boolean v2, v1, Lyads/pl3;->b:Z

    .line 155
    iput-boolean v2, v1, Lyads/pl3;->c:Z

    goto :goto_2

    .line 156
    :cond_a
    iget-object v1, v0, Lyads/re2;->e:Lyads/pl3;

    .line 157
    iget-boolean v2, v1, Lyads/pl3;->c:Z

    if-eqz v2, :cond_b

    .line 158
    iget-object v2, v1, Lyads/pl3;->d:[B

    iget v1, v1, Lyads/pl3;->e:I

    .line 159
    new-instance v3, Lyads/e04;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4, v1}, Lyads/e04;-><init>([BII)V

    .line 160
    invoke-virtual {v3}, Lyads/e04;->d()I

    move-result v1

    .line 161
    invoke-virtual {v3}, Lyads/e04;->d()I

    move-result v2

    .line 162
    invoke-virtual {v3}, Lyads/e04;->f()V

    .line 163
    invoke-virtual {v3}, Lyads/e04;->c()Z

    move-result v3

    .line 164
    new-instance v4, Lyads/rl3;

    invoke-direct {v4, v1, v2, v3}, Lyads/rl3;-><init>(IIZ)V

    .line 165
    iget-object v2, v0, Lyads/re2;->k:Lyads/qe2;

    .line 166
    iget-object v2, v2, Lyads/qe2;->e:Landroid/util/SparseArray;

    .line 167
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 168
    iget-object v1, v0, Lyads/re2;->e:Lyads/pl3;

    const/4 v2, 0x0

    .line 169
    iput-boolean v2, v1, Lyads/pl3;->b:Z

    .line 170
    iput-boolean v2, v1, Lyads/pl3;->c:Z

    .line 171
    :cond_b
    :goto_2
    iget-object v1, v0, Lyads/re2;->f:Lyads/pl3;

    invoke-virtual {v1, v7}, Lyads/pl3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 172
    iget-object v1, v0, Lyads/re2;->f:Lyads/pl3;

    iget-object v2, v1, Lyads/pl3;->d:[B

    iget v1, v1, Lyads/pl3;->e:I

    invoke-static {v2, v1}, Lyads/tl3;->a([BI)I

    move-result v1

    .line 173
    iget-object v2, v0, Lyads/re2;->o:Lyads/d04;

    iget-object v3, v0, Lyads/re2;->f:Lyads/pl3;

    iget-object v3, v3, Lyads/pl3;->d:[B

    .line 174
    iput-object v3, v2, Lyads/d04;->a:[B

    .line 175
    iput v1, v2, Lyads/d04;->c:I

    const/4 v1, 0x0

    .line 176
    iput v1, v2, Lyads/d04;->b:I

    const/4 v4, 0x4

    .line 177
    invoke-virtual {v2, v4}, Lyads/d04;->e(I)V

    .line 178
    iget-object v1, v0, Lyads/re2;->a:Lyads/ap4;

    iget-object v2, v0, Lyads/re2;->o:Lyads/d04;

    .line 179
    iget-object v1, v1, Lyads/ap4;->b:[Lyads/w55;

    .line 180
    invoke-static {v10, v11, v2, v1}, Lyads/jy;->a(JLyads/d04;[Lyads/w55;)V

    .line 181
    :cond_c
    iget-object v1, v0, Lyads/re2;->k:Lyads/qe2;

    iget-boolean v2, v0, Lyads/re2;->l:Z

    iget-boolean v3, v0, Lyads/re2;->n:Z

    .line 182
    iget v4, v1, Lyads/qe2;->i:I

    const/16 v7, 0x9

    if-eq v4, v7, :cond_13

    .line 183
    iget-boolean v4, v1, Lyads/qe2;->c:Z

    if-eqz v4, :cond_15

    iget-object v4, v1, Lyads/qe2;->n:Lyads/pe2;

    iget-object v7, v1, Lyads/qe2;->m:Lyads/pe2;

    .line 184
    iget-boolean v10, v4, Lyads/pe2;->a:Z

    if-eqz v10, :cond_15

    .line 187
    iget-boolean v10, v7, Lyads/pe2;->a:Z

    if-eqz v10, :cond_13

    .line 191
    iget-object v10, v4, Lyads/pe2;->c:Lyads/sl3;

    if-eqz v10, :cond_12

    .line 192
    iget-object v11, v7, Lyads/pe2;->c:Lyads/sl3;

    if-eqz v11, :cond_11

    .line 193
    iget v12, v4, Lyads/pe2;->f:I

    iget v13, v7, Lyads/pe2;->f:I

    if-ne v12, v13, :cond_13

    iget v12, v4, Lyads/pe2;->g:I

    iget v13, v7, Lyads/pe2;->g:I

    if-ne v12, v13, :cond_13

    iget-boolean v12, v4, Lyads/pe2;->h:Z

    iget-boolean v13, v7, Lyads/pe2;->h:Z

    if-ne v12, v13, :cond_13

    iget-boolean v12, v4, Lyads/pe2;->i:Z

    if-eqz v12, :cond_d

    iget-boolean v12, v7, Lyads/pe2;->i:Z

    if-eqz v12, :cond_d

    iget-boolean v12, v4, Lyads/pe2;->j:Z

    iget-boolean v13, v7, Lyads/pe2;->j:Z

    if-ne v12, v13, :cond_13

    :cond_d
    iget v12, v4, Lyads/pe2;->d:I

    iget v13, v7, Lyads/pe2;->d:I

    if-eq v12, v13, :cond_e

    if-eqz v12, :cond_13

    if-eqz v13, :cond_13

    :cond_e
    iget v10, v10, Lyads/sl3;->k:I

    if-nez v10, :cond_f

    iget v12, v11, Lyads/sl3;->k:I

    if-nez v12, :cond_f

    iget v12, v4, Lyads/pe2;->m:I

    iget v13, v7, Lyads/pe2;->m:I

    if-ne v12, v13, :cond_13

    iget v12, v4, Lyads/pe2;->n:I

    iget v13, v7, Lyads/pe2;->n:I

    if-ne v12, v13, :cond_13

    :cond_f
    const/4 v12, 0x1

    if-ne v10, v12, :cond_10

    iget v10, v11, Lyads/sl3;->k:I

    if-ne v10, v12, :cond_10

    iget v10, v4, Lyads/pe2;->o:I

    iget v11, v7, Lyads/pe2;->o:I

    if-ne v10, v11, :cond_13

    iget v10, v4, Lyads/pe2;->p:I

    iget v11, v7, Lyads/pe2;->p:I

    if-ne v10, v11, :cond_13

    :cond_10
    iget-boolean v10, v4, Lyads/pe2;->k:Z

    iget-boolean v11, v7, Lyads/pe2;->k:Z

    if-ne v10, v11, :cond_13

    if-eqz v10, :cond_15

    iget v4, v4, Lyads/pe2;->l:I

    iget v7, v7, Lyads/pe2;->l:I

    if-eq v4, v7, :cond_15

    goto :goto_3

    .line 194
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 195
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13
    :goto_3
    if-eqz v2, :cond_14

    .line 196
    iget-boolean v2, v1, Lyads/qe2;->o:Z

    if-eqz v2, :cond_14

    .line 197
    iget-wide v10, v1, Lyads/qe2;->j:J

    sub-long v12, v8, v10

    long-to-int v2, v12

    add-int v24, v16, v2

    .line 198
    iget-wide v12, v1, Lyads/qe2;->q:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v14

    if-eqz v2, :cond_14

    .line 201
    iget-boolean v2, v1, Lyads/qe2;->r:Z

    .line 202
    iget-wide v14, v1, Lyads/qe2;->p:J

    sub-long/2addr v10, v14

    long-to-int v4, v10

    .line 203
    iget-object v7, v1, Lyads/qe2;->a:Lyads/w55;

    const/16 v25, 0x0

    move/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v19, v7

    move-wide/from16 v20, v12

    invoke-interface/range {v19 .. v25}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 204
    :cond_14
    iget-wide v10, v1, Lyads/qe2;->j:J

    iput-wide v10, v1, Lyads/qe2;->p:J

    .line 205
    iget-wide v10, v1, Lyads/qe2;->l:J

    iput-wide v10, v1, Lyads/qe2;->q:J

    const/4 v2, 0x0

    .line 206
    iput-boolean v2, v1, Lyads/qe2;->r:Z

    const/4 v12, 0x1

    .line 207
    iput-boolean v12, v1, Lyads/qe2;->o:Z

    .line 210
    :cond_15
    iget-boolean v2, v1, Lyads/qe2;->b:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lyads/qe2;->n:Lyads/pe2;

    .line 211
    iget-boolean v3, v2, Lyads/pe2;->b:Z

    if-eqz v3, :cond_17

    .line 212
    iget v2, v2, Lyads/pe2;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    const/4 v3, 0x1

    goto :goto_4

    :cond_17
    const/4 v3, 0x0

    .line 213
    :cond_18
    :goto_4
    iget-boolean v2, v1, Lyads/qe2;->r:Z

    iget v7, v1, Lyads/qe2;->i:I

    const/4 v10, 0x5

    if-eq v7, v10, :cond_1a

    if-eqz v3, :cond_19

    const/4 v12, 0x1

    if-eq v7, v12, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto :goto_5

    :cond_1a
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v1, Lyads/qe2;->r:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    .line 214
    iput-boolean v2, v0, Lyads/re2;->n:Z

    .line 215
    :cond_1b
    iget-wide v1, v0, Lyads/re2;->m:J

    .line 216
    iget-boolean v3, v0, Lyads/re2;->l:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lyads/re2;->k:Lyads/qe2;

    .line 217
    iget-boolean v3, v3, Lyads/qe2;->c:Z

    if-eqz v3, :cond_1d

    .line 218
    :cond_1c
    iget-object v3, v0, Lyads/re2;->d:Lyads/pl3;

    invoke-virtual {v3, v6}, Lyads/pl3;->b(I)V

    .line 219
    iget-object v3, v0, Lyads/re2;->e:Lyads/pl3;

    invoke-virtual {v3, v6}, Lyads/pl3;->b(I)V

    .line 221
    :cond_1d
    iget-object v3, v0, Lyads/re2;->f:Lyads/pl3;

    invoke-virtual {v3, v6}, Lyads/pl3;->b(I)V

    .line 222
    iget-object v3, v0, Lyads/re2;->k:Lyads/qe2;

    .line 223
    iput v6, v3, Lyads/qe2;->i:I

    .line 224
    iput-wide v1, v3, Lyads/qe2;->l:J

    .line 225
    iput-wide v8, v3, Lyads/qe2;->j:J

    .line 226
    iget-boolean v1, v3, Lyads/qe2;->b:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_1e

    if-eq v6, v12, :cond_1f

    :cond_1e
    iget-boolean v1, v3, Lyads/qe2;->c:Z

    if-eqz v1, :cond_20

    if-eq v6, v10, :cond_1f

    if-eq v6, v12, :cond_1f

    if-ne v6, v4, :cond_20

    .line 232
    :cond_1f
    iget-object v1, v3, Lyads/qe2;->m:Lyads/pe2;

    .line 233
    iget-object v2, v3, Lyads/qe2;->n:Lyads/pe2;

    iput-object v2, v3, Lyads/qe2;->m:Lyads/pe2;

    .line 234
    iput-object v1, v3, Lyads/qe2;->n:Lyads/pe2;

    const/4 v2, 0x0

    .line 235
    iput-boolean v2, v1, Lyads/pe2;->b:Z

    .line 236
    iput-boolean v2, v1, Lyads/pe2;->a:Z

    .line 237
    iput v2, v3, Lyads/qe2;->h:I

    const/4 v12, 0x1

    .line 238
    iput-boolean v12, v3, Lyads/qe2;->k:Z

    :cond_20
    move/from16 v3, v17

    move/from16 v4, v18

    goto/16 :goto_0

    .line 239
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 4

    .line 20
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 21
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 22
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lyads/re2;->i:Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 25
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x2

    .line 26
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/re2;->j:Lyads/w55;

    .line 27
    new-instance v1, Lyads/qe2;

    iget-boolean v2, p0, Lyads/re2;->b:Z

    iget-boolean v3, p0, Lyads/re2;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lyads/qe2;-><init>(Lyads/w55;ZZ)V

    iput-object v1, p0, Lyads/re2;->k:Lyads/qe2;

    .line 28
    iget-object p0, p0, Lyads/re2;->a:Lyads/ap4;

    invoke-virtual {p0, p1, p2}, Lyads/ap4;->a(Lyads/q02;Lyads/d85;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
