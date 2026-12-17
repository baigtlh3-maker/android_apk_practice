.class public final Lyads/o52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:[B

.field public final b:Lyads/d04;

.field public final c:Z

.field public final d:Lyads/p52;

.field public e:Lyads/q02;

.field public f:Lyads/w55;

.field public g:I

.field public h:Lyads/rg3;

.field public i:Lyads/w52;

.field public j:I

.field public k:I

.field public l:Lyads/n52;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/o52$0;

    invoke-direct {v0}, Lyads/o52$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lyads/o52;->a:[B

    .line 4
    new-instance v0, Lyads/d04;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/d04;-><init>([BI)V

    iput-object v0, p0, Lyads/o52;->b:Lyads/d04;

    .line 5
    iput-boolean v2, p0, Lyads/o52;->c:Z

    .line 6
    new-instance v0, Lyads/p52;

    invoke-direct {v0}, Lyads/p52;-><init>()V

    iput-object v0, p0, Lyads/o52;->d:Lyads/p52;

    .line 7
    iput v2, p0, Lyads/o52;->g:I

    return-void
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/o52;

    .line 2
    invoke-direct {v0}, Lyads/o52;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 14
    iget v2, v0, Lyads/o52;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    const/4 v6, 0x2

    if-eq v2, v4, :cond_2c

    const/16 v7, 0x8

    const/16 v8, 0x18

    const/16 v9, 0x10

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v2, v6, :cond_2a

    const/4 v14, -0x1

    if-eq v2, v10, :cond_1a

    const/4 v8, 0x5

    const-wide/32 v15, 0xf4240

    const-wide/16 v12, 0x0

    const-wide/16 v17, -0x1

    if-eq v2, v11, :cond_15

    if-ne v2, v8, :cond_14

    .line 34
    iget-object v2, v0, Lyads/o52;->f:Lyads/w55;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v2, v0, Lyads/o52;->i:Lyads/w52;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v2, v0, Lyads/o52;->l:Lyads/n52;

    if-eqz v2, :cond_0

    .line 39
    iget-object v7, v2, Lyads/vt;->c:Lyads/rt;

    if-eqz v7, :cond_0

    move-object/from16 v7, p2

    .line 40
    invoke-virtual {v2, v1, v7}, Lyads/vt;->a(Lyads/o02;Lyads/a54;)I

    move-result v0

    return v0

    .line 44
    :cond_0
    iget-wide v7, v0, Lyads/o52;->n:J

    cmp-long v2, v7, v17

    if-nez v2, :cond_6

    .line 45
    iget-object v2, v0, Lyads/o52;->i:Lyads/w52;

    .line 46
    check-cast v1, Lyads/mk0;

    .line 47
    iput v5, v1, Lyads/mk0;->f:I

    .line 49
    invoke-virtual {v1, v4, v5}, Lyads/mk0;->a(IZ)Z

    .line 50
    new-array v7, v4, [B

    .line 51
    invoke-virtual {v1, v7, v5, v4, v5}, Lyads/mk0;->b([BIIZ)Z

    .line 52
    aget-byte v7, v7, v5

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    .line 53
    :goto_0
    invoke-virtual {v1, v6, v5}, Lyads/mk0;->a(IZ)Z

    if-eqz v7, :cond_2

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/4 v6, 0x6

    .line 54
    :goto_1
    new-instance v8, Lyads/d04;

    invoke-direct {v8, v6}, Lyads/d04;-><init>(I)V

    .line 55
    iget-object v9, v8, Lyads/d04;->a:[B

    move v10, v5

    :goto_2
    if-ge v10, v6, :cond_3

    sub-int v11, v6, v10

    .line 56
    invoke-virtual {v1, v9, v10, v11}, Lyads/mk0;->a([BII)I

    move-result v11

    if-eq v11, v14, :cond_3

    add-int/2addr v10, v11

    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v8, v10}, Lyads/d04;->d(I)V

    .line 58
    iput v5, v1, Lyads/mk0;->f:I

    .line 59
    :try_start_0
    invoke-virtual {v8}, Lyads/d04;->q()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_4

    .line 65
    iget v1, v2, Lyads/w52;->b:I

    int-to-long v1, v1

    mul-long/2addr v8, v1

    :cond_4
    move-wide v12, v8

    move v1, v4

    goto :goto_3

    :catch_0
    move v1, v5

    :goto_3
    if-eqz v1, :cond_5

    .line 66
    iput-wide v12, v0, Lyads/o52;->n:J

    goto/16 :goto_a

    .line 67
    :cond_5
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v3, v3, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 68
    throw v0

    .line 69
    :cond_6
    iget-object v2, v0, Lyads/o52;->b:Lyads/d04;

    .line 70
    iget v3, v2, Lyads/d04;->c:I

    const v6, 0x8000

    if-ge v3, v6, :cond_9

    .line 71
    iget-object v2, v2, Lyads/d04;->a:[B

    sub-int/2addr v6, v3

    .line 72
    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v2, v3, v6}, Lyads/mk0;->read([BII)I

    move-result v1

    if-eq v1, v14, :cond_7

    move v4, v5

    .line 79
    :cond_7
    iget-object v2, v0, Lyads/o52;->b:Lyads/d04;

    if-nez v4, :cond_8

    add-int/2addr v3, v1

    .line 80
    invoke-virtual {v2, v3}, Lyads/d04;->d(I)V

    goto :goto_4

    .line 81
    :cond_8
    iget v1, v2, Lyads/d04;->c:I

    .line 82
    iget v2, v2, Lyads/d04;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_a

    .line 83
    iget-wide v1, v0, Lyads/o52;->n:J

    mul-long/2addr v1, v15

    iget-object v3, v0, Lyads/o52;->i:Lyads/w52;

    .line 86
    sget v4, Lyads/ya5;->a:I

    iget v3, v3, Lyads/w52;->e:I

    int-to-long v3, v3

    div-long v6, v1, v3

    .line 87
    iget-object v5, v0, Lyads/o52;->f:Lyads/w55;

    iget v9, v0, Lyads/o52;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    .line 88
    invoke-interface/range {v5 .. v11}, Lyads/w55;->a(JIIILyads/v55;)V

    return v14

    :cond_9
    move v4, v5

    .line 89
    :cond_a
    :goto_4
    iget-object v1, v0, Lyads/o52;->b:Lyads/d04;

    .line 90
    iget v2, v1, Lyads/d04;->b:I

    .line 91
    iget v3, v0, Lyads/o52;->m:I

    iget v6, v0, Lyads/o52;->j:I

    if-ge v3, v6, :cond_b

    sub-int/2addr v6, v3

    .line 92
    iget v3, v1, Lyads/d04;->c:I

    sub-int/2addr v3, v2

    .line 93
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 94
    iget v6, v1, Lyads/d04;->b:I

    add-int/2addr v6, v3

    .line 95
    invoke-virtual {v1, v6}, Lyads/d04;->e(I)V

    .line 96
    :cond_b
    iget-object v1, v0, Lyads/o52;->b:Lyads/d04;

    .line 97
    iget-object v3, v0, Lyads/o52;->i:Lyads/w52;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget v3, v1, Lyads/d04;->b:I

    .line 100
    :goto_5
    iget v6, v1, Lyads/d04;->c:I

    sub-int/2addr v6, v9

    if-gt v3, v6, :cond_d

    .line 101
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 102
    iget-object v6, v0, Lyads/o52;->i:Lyads/w52;

    iget v7, v0, Lyads/o52;->k:I

    iget-object v8, v0, Lyads/o52;->d:Lyads/p52;

    invoke-static {v1, v6, v7, v8}, Lyads/q52;->a(Lyads/d04;Lyads/w52;ILyads/p52;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 104
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 105
    iget-object v1, v0, Lyads/o52;->d:Lyads/p52;

    iget-wide v3, v1, Lyads/p52;->a:J

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    if-eqz v4, :cond_11

    .line 106
    :goto_6
    iget v4, v1, Lyads/d04;->c:I

    .line 107
    iget v6, v0, Lyads/o52;->j:I

    sub-int v6, v4, v6

    if-gt v3, v6, :cond_10

    .line 108
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 111
    :try_start_1
    iget-object v4, v0, Lyads/o52;->i:Lyads/w52;

    iget v6, v0, Lyads/o52;->k:I

    iget-object v7, v0, Lyads/o52;->d:Lyads/p52;

    .line 112
    invoke-static {v1, v4, v6, v7}, Lyads/q52;->a(Lyads/d04;Lyads/w52;ILyads/p52;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move v4, v5

    .line 113
    :goto_7
    iget v6, v1, Lyads/d04;->b:I

    .line 114
    iget v7, v1, Lyads/d04;->c:I

    if-le v6, v7, :cond_e

    move v4, v5

    :cond_e
    if-eqz v4, :cond_f

    .line 115
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 116
    iget-object v1, v0, Lyads/o52;->d:Lyads/p52;

    iget-wide v3, v1, Lyads/p52;->a:J

    goto :goto_9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 121
    :cond_10
    invoke-virtual {v1, v4}, Lyads/d04;->e(I)V

    goto :goto_8

    .line 123
    :cond_11
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    :goto_8
    move-wide/from16 v3, v17

    .line 124
    :goto_9
    iget-object v1, v0, Lyads/o52;->b:Lyads/d04;

    .line 125
    iget v6, v1, Lyads/d04;->b:I

    sub-int/2addr v6, v2

    .line 126
    invoke-virtual {v1, v2}, Lyads/d04;->e(I)V

    .line 127
    iget-object v1, v0, Lyads/o52;->f:Lyads/w55;

    iget-object v2, v0, Lyads/o52;->b:Lyads/d04;

    .line 128
    invoke-interface {v1, v6, v2}, Lyads/w55;->a(ILyads/d04;)V

    .line 129
    iget v1, v0, Lyads/o52;->m:I

    add-int/2addr v1, v6

    iput v1, v0, Lyads/o52;->m:I

    cmp-long v2, v3, v17

    if-eqz v2, :cond_12

    .line 130
    iget-wide v6, v0, Lyads/o52;->n:J

    mul-long/2addr v6, v15

    iget-object v2, v0, Lyads/o52;->i:Lyads/w52;

    .line 133
    sget v8, Lyads/ya5;->a:I

    iget v2, v2, Lyads/w52;->e:I

    int-to-long v10, v2

    div-long v20, v6, v10

    .line 134
    iget-object v2, v0, Lyads/o52;->f:Lyads/w55;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v1

    move-object/from16 v19, v2

    .line 135
    invoke-interface/range {v19 .. v25}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 136
    iput v5, v0, Lyads/o52;->m:I

    .line 137
    iput-wide v3, v0, Lyads/o52;->n:J

    .line 140
    :cond_12
    iget-object v1, v0, Lyads/o52;->b:Lyads/d04;

    .line 141
    iget v2, v1, Lyads/d04;->c:I

    .line 142
    iget v3, v1, Lyads/d04;->b:I

    sub-int/2addr v2, v3

    if-ge v2, v9, :cond_13

    .line 143
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 144
    invoke-static {v1, v3, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    iget-object v1, v0, Lyads/o52;->b:Lyads/d04;

    invoke-virtual {v1, v5}, Lyads/d04;->e(I)V

    .line 147
    iget-object v0, v0, Lyads/o52;->b:Lyads/d04;

    invoke-virtual {v0, v2}, Lyads/d04;->d(I)V

    :cond_13
    :goto_a
    return v5

    .line 33
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 148
    :cond_15
    check-cast v1, Lyads/mk0;

    .line 149
    iput v5, v1, Lyads/mk0;->f:I

    .line 150
    new-array v2, v6, [B

    .line 152
    invoke-virtual {v1, v2, v5, v6, v5}, Lyads/mk0;->b([BIIZ)Z

    .line 153
    aget-byte v6, v2, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v7

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v6, v2

    shr-int/lit8 v2, v6, 0x2

    const/16 v7, 0x3ffe

    if-ne v2, v7, :cond_19

    .line 154
    iput v5, v1, Lyads/mk0;->f:I

    .line 155
    iput v6, v0, Lyads/o52;->k:I

    .line 156
    iget-object v2, v0, Lyads/o52;->e:Lyads/q02;

    sget v3, Lyads/ya5;->a:I

    .line 157
    iget-wide v3, v1, Lyads/mk0;->d:J

    .line 158
    iget-wide v6, v1, Lyads/mk0;->c:J

    .line 159
    iget-object v1, v0, Lyads/o52;->i:Lyads/w52;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v1, v0, Lyads/o52;->i:Lyads/w52;

    iget-object v9, v1, Lyads/w52;->k:Lyads/v52;

    if-eqz v9, :cond_16

    .line 162
    new-instance v6, Lyads/u52;

    invoke-direct {v6, v1, v3, v4}, Lyads/u52;-><init>(Lyads/w52;J)V

    goto :goto_c

    :cond_16
    cmp-long v9, v6, v17

    if-eqz v9, :cond_17

    .line 163
    iget-wide v9, v1, Lyads/w52;->j:J

    cmp-long v9, v9, v12

    if-lez v9, :cond_17

    .line 164
    new-instance v19, Lyads/n52;

    iget v9, v0, Lyads/o52;->k:I

    move-object/from16 v20, v1

    move-wide/from16 v22, v3

    move-wide/from16 v24, v6

    move/from16 v21, v9

    invoke-direct/range {v19 .. v25}, Lyads/n52;-><init>(Lyads/w52;IJJ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/o52;->l:Lyads/n52;

    .line 165
    iget-object v6, v1, Lyads/vt;->a:Lyads/pt;

    goto :goto_c

    .line 166
    :cond_17
    new-instance v6, Lyads/ho4;

    .line 167
    iget-wide v3, v1, Lyads/w52;->j:J

    cmp-long v7, v3, v12

    if-nez v7, :cond_18

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_18
    mul-long/2addr v3, v15

    iget v1, v1, Lyads/w52;->e:I

    int-to-long v9, v1

    div-long/2addr v3, v9

    .line 168
    :goto_b
    invoke-direct {v6, v3, v4, v12, v13}, Lyads/ho4;-><init>(JJ)V

    .line 169
    :goto_c
    invoke-interface {v2, v6}, Lyads/q02;->a(Lyads/io4;)V

    .line 174
    iput v8, v0, Lyads/o52;->g:I

    return v5

    .line 175
    :cond_19
    iput v5, v1, Lyads/mk0;->f:I

    .line 176
    new-instance v0, Lyads/m04;

    const-string v1, "First frame does not start with sync code."

    invoke-direct {v0, v1, v3, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 177
    throw v0

    .line 178
    :cond_1a
    iget-object v2, v0, Lyads/o52;->i:Lyads/w52;

    move v3, v5

    :goto_d
    if-nez v3, :cond_25

    .line 179
    move-object v3, v1

    check-cast v3, Lyads/mk0;

    .line 180
    iput v5, v3, Lyads/mk0;->f:I

    .line 181
    new-instance v4, Lyads/c04;

    new-array v6, v11, [B

    invoke-direct {v4, v6}, Lyads/c04;-><init>([B)V

    .line 183
    invoke-virtual {v3, v6, v5, v11, v5}, Lyads/mk0;->b([BIIZ)Z

    .line 184
    invoke-virtual {v4}, Lyads/c04;->e()Z

    move-result v6

    const/4 v7, 0x7

    .line 185
    invoke-virtual {v4, v7}, Lyads/c04;->a(I)I

    move-result v9

    .line 186
    invoke-virtual {v4, v8}, Lyads/c04;->a(I)I

    move-result v4

    add-int/2addr v4, v11

    if-nez v9, :cond_1b

    const/16 v2, 0x26

    .line 187
    new-array v4, v2, [B

    .line 188
    invoke-virtual {v3, v4, v5, v2, v5}, Lyads/mk0;->a([BIIZ)Z

    .line 189
    new-instance v2, Lyads/w52;

    invoke-direct {v2, v4, v11}, Lyads/w52;-><init>([BI)V

    move/from16 v16, v8

    goto/16 :goto_11

    :cond_1b
    if-eqz v2, :cond_24

    if-ne v9, v10, :cond_1c

    .line 190
    new-instance v9, Lyads/d04;

    invoke-direct {v9, v4}, Lyads/d04;-><init>(I)V

    .line 191
    iget-object v12, v9, Lyads/d04;->a:[B

    .line 192
    invoke-virtual {v3, v12, v5, v4, v5}, Lyads/mk0;->a([BIIZ)Z

    .line 193
    invoke-static {v9}, Lyads/r52;->a(Lyads/d04;)Lyads/v52;

    move-result-object v27

    .line 194
    new-instance v17, Lyads/w52;

    iget v3, v2, Lyads/w52;->a:I

    iget v4, v2, Lyads/w52;->b:I

    iget v9, v2, Lyads/w52;->c:I

    iget v12, v2, Lyads/w52;->d:I

    iget v13, v2, Lyads/w52;->e:I

    iget v15, v2, Lyads/w52;->g:I

    iget v7, v2, Lyads/w52;->h:I

    move/from16 v16, v8

    move/from16 v20, v9

    iget-wide v8, v2, Lyads/w52;->j:J

    iget-object v2, v2, Lyads/w52;->l:Lyads/rg3;

    move-object/from16 v28, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v24, v7

    move-wide/from16 v25, v8

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v15

    invoke-direct/range {v17 .. v28}, Lyads/w52;-><init>(IIIIIIIJLyads/v52;Lyads/rg3;)V

    :goto_e
    move-object/from16 v2, v17

    goto/16 :goto_11

    :cond_1c
    move/from16 v16, v8

    if-ne v9, v11, :cond_20

    .line 195
    new-instance v7, Lyads/d04;

    invoke-direct {v7, v4}, Lyads/d04;-><init>(I)V

    .line 196
    iget-object v8, v7, Lyads/d04;->a:[B

    .line 197
    invoke-virtual {v3, v8, v5, v4, v5}, Lyads/mk0;->a([BIIZ)Z

    .line 198
    iget v3, v7, Lyads/d04;->b:I

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lyads/d04;->e(I)V

    .line 199
    invoke-static {v7, v5, v5}, Lyads/qo5;->a(Lyads/d04;ZZ)Lyads/no5;

    move-result-object v3

    .line 201
    iget-object v3, v3, Lyads/no5;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 202
    invoke-static {v3}, Lyads/qo5;->a(Ljava/util/List;)Lyads/rg3;

    move-result-object v3

    .line 203
    iget-object v4, v2, Lyads/w52;->l:Lyads/rg3;

    if-nez v4, :cond_1d

    move-object/from16 v28, v3

    goto :goto_f

    :cond_1d
    if-eqz v3, :cond_1e

    .line 204
    iget-object v3, v3, Lyads/rg3;->c:[Lyads/qg3;

    .line 205
    array-length v7, v3

    if-nez v7, :cond_1f

    :cond_1e
    move-object/from16 v28, v4

    goto :goto_f

    .line 208
    :cond_1f
    new-instance v7, Lyads/rg3;

    iget-object v4, v4, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {v4, v3}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/qg3;

    invoke-direct {v7, v3}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object/from16 v28, v7

    .line 209
    :goto_f
    new-instance v17, Lyads/w52;

    iget v3, v2, Lyads/w52;->a:I

    iget v4, v2, Lyads/w52;->b:I

    iget v7, v2, Lyads/w52;->c:I

    iget v8, v2, Lyads/w52;->d:I

    iget v9, v2, Lyads/w52;->e:I

    iget v12, v2, Lyads/w52;->g:I

    iget v13, v2, Lyads/w52;->h:I

    iget-wide v14, v2, Lyads/w52;->j:J

    iget-object v2, v2, Lyads/w52;->k:Lyads/v52;

    move-object/from16 v27, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lyads/w52;-><init>(IIIIIIIJLyads/v52;Lyads/rg3;)V

    goto :goto_e

    :cond_20
    const/4 v7, 0x6

    if-ne v9, v7, :cond_23

    .line 210
    new-instance v7, Lyads/d04;

    invoke-direct {v7, v4}, Lyads/d04;-><init>(I)V

    .line 211
    iget-object v8, v7, Lyads/d04;->a:[B

    .line 212
    invoke-virtual {v3, v8, v5, v4, v5}, Lyads/mk0;->a([BIIZ)Z

    .line 213
    iget v3, v7, Lyads/d04;->b:I

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lyads/d04;->e(I)V

    .line 214
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v18

    .line 215
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v3

    .line 216
    sget-object v4, Lyads/qy;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3, v4}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v19

    .line 217
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v3

    .line 218
    sget-object v4, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3, v4}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v20

    .line 219
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v21

    .line 220
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v22

    .line 221
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v23

    .line 222
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v24

    .line 223
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v3

    .line 224
    new-array v4, v3, [B

    .line 225
    invoke-virtual {v7, v4, v5, v3}, Lyads/d04;->a([BII)V

    .line 227
    new-instance v17, Lyads/m24;

    move-object/from16 v25, v4

    invoke-direct/range {v17 .. v25}, Lyads/m24;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    .line 228
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v3

    .line 229
    new-instance v4, Lyads/rg3;

    invoke-direct {v4, v3}, Lyads/rg3;-><init>(Ljava/util/List;)V

    .line 230
    iget-object v3, v2, Lyads/w52;->l:Lyads/rg3;

    if-nez v3, :cond_21

    move-object/from16 v28, v4

    goto :goto_10

    .line 231
    :cond_21
    iget-object v4, v4, Lyads/rg3;->c:[Lyads/qg3;

    .line 232
    array-length v7, v4

    if-nez v7, :cond_22

    move-object/from16 v28, v3

    goto :goto_10

    .line 235
    :cond_22
    new-instance v7, Lyads/rg3;

    iget-object v3, v3, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {v3, v4}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/qg3;

    invoke-direct {v7, v3}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object/from16 v28, v7

    .line 236
    :goto_10
    new-instance v17, Lyads/w52;

    iget v3, v2, Lyads/w52;->a:I

    iget v4, v2, Lyads/w52;->b:I

    iget v7, v2, Lyads/w52;->c:I

    iget v8, v2, Lyads/w52;->d:I

    iget v9, v2, Lyads/w52;->e:I

    iget v12, v2, Lyads/w52;->g:I

    iget v13, v2, Lyads/w52;->h:I

    iget-wide v14, v2, Lyads/w52;->j:J

    iget-object v2, v2, Lyads/w52;->k:Lyads/v52;

    move-object/from16 v27, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v17 .. v28}, Lyads/w52;-><init>(IIIIIIIJLyads/v52;Lyads/rg3;)V

    goto/16 :goto_e

    .line 237
    :cond_23
    invoke-virtual {v3, v4}, Lyads/mk0;->c(I)V

    .line 238
    :goto_11
    sget v3, Lyads/ya5;->a:I

    iput-object v2, v0, Lyads/o52;->i:Lyads/w52;

    move v3, v6

    move/from16 v8, v16

    goto/16 :goto_d

    .line 239
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 240
    :cond_25
    iget-object v1, v0, Lyads/o52;->i:Lyads/w52;

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget-object v1, v0, Lyads/o52;->i:Lyads/w52;

    iget v1, v1, Lyads/w52;->c:I

    const/4 v7, 0x6

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/o52;->j:I

    .line 243
    iget-object v1, v0, Lyads/o52;->f:Lyads/w55;

    sget v2, Lyads/ya5;->a:I

    iget-object v2, v0, Lyads/o52;->i:Lyads/w52;

    iget-object v3, v0, Lyads/o52;->a:[B

    iget-object v4, v0, Lyads/o52;->h:Lyads/rg3;

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, -0x80

    .line 245
    aput-byte v6, v3, v11

    .line 246
    iget v6, v2, Lyads/w52;->d:I

    if-lez v6, :cond_26

    move v14, v6

    goto :goto_12

    :cond_26
    const/4 v14, -0x1

    .line 247
    :goto_12
    iget-object v6, v2, Lyads/w52;->l:Lyads/rg3;

    if-eqz v6, :cond_29

    if-eqz v4, :cond_27

    .line 248
    iget-object v4, v4, Lyads/rg3;->c:[Lyads/qg3;

    .line 249
    array-length v7, v4

    if-nez v7, :cond_28

    :cond_27
    move-object v4, v6

    goto :goto_13

    .line 252
    :cond_28
    new-instance v7, Lyads/rg3;

    iget-object v6, v6, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {v6, v4}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyads/qg3;

    invoke-direct {v7, v4}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object v4, v7

    .line 253
    :cond_29
    :goto_13
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 254
    const-string v7, "audio/flac"

    iput-object v7, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 255
    iput v14, v6, Lyads/g62;->l:I

    .line 256
    iget v7, v2, Lyads/w52;->g:I

    .line 257
    iput v7, v6, Lyads/g62;->x:I

    .line 258
    iget v2, v2, Lyads/w52;->e:I

    .line 259
    iput v2, v6, Lyads/g62;->y:I

    .line 260
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 261
    iput-object v2, v6, Lyads/g62;->m:Ljava/util/List;

    .line 262
    iput-object v4, v6, Lyads/g62;->i:Lyads/rg3;

    .line 263
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 264
    invoke-interface {v1, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 266
    iput v11, v0, Lyads/o52;->g:I

    return v5

    :cond_2a
    move/from16 v16, v8

    .line 267
    new-array v2, v11, [B

    .line 268
    check-cast v1, Lyads/mk0;

    .line 269
    invoke-virtual {v1, v2, v5, v11, v5}, Lyads/mk0;->a([BIIZ)Z

    .line 270
    aget-byte v1, v2, v5

    int-to-long v11, v1

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    shl-long v11, v11, v16

    aget-byte v1, v2, v4

    move v15, v7

    int-to-long v7, v1

    and-long/2addr v7, v13

    shl-long/2addr v7, v9

    or-long/2addr v11, v7

    aget-byte v1, v2, v6

    int-to-long v6, v1

    and-long/2addr v6, v13

    shl-long/2addr v6, v15

    or-long/2addr v11, v6

    aget-byte v1, v2, v10

    int-to-long v1, v1

    and-long/2addr v1, v13

    or-long/2addr v11, v1

    const-wide/32 v1, 0x664c6143

    cmp-long v1, v11, v1

    if-nez v1, :cond_2b

    .line 271
    iput v10, v0, Lyads/o52;->g:I

    return v5

    .line 272
    :cond_2b
    new-instance v0, Lyads/m04;

    const-string v1, "Failed to read FLAC stream marker."

    invoke-direct {v0, v1, v3, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 273
    throw v0

    .line 274
    :cond_2c
    iget-object v2, v0, Lyads/o52;->a:[B

    array-length v3, v2

    check-cast v1, Lyads/mk0;

    .line 275
    invoke-virtual {v1, v2, v5, v3, v5}, Lyads/mk0;->b([BIIZ)Z

    .line 277
    iput v5, v1, Lyads/mk0;->f:I

    .line 278
    iput v6, v0, Lyads/o52;->g:I

    return v5

    .line 279
    :cond_2d
    iget-boolean v2, v0, Lyads/o52;->c:Z

    .line 280
    move-object v6, v1

    check-cast v6, Lyads/mk0;

    .line 281
    iput v5, v6, Lyads/mk0;->f:I

    .line 283
    iget-wide v7, v6, Lyads/mk0;->d:J

    iget v9, v6, Lyads/mk0;->f:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    if-nez v2, :cond_2e

    move-object v2, v3

    goto :goto_14

    .line 284
    :cond_2e
    sget-object v2, Lyads/qh2;->b:Lyads/oh2;

    .line 285
    :goto_14
    new-instance v9, Lyads/sh2;

    invoke-direct {v9}, Lyads/sh2;-><init>()V

    invoke-virtual {v9, v1, v2}, Lyads/sh2;->a(Lyads/o02;Lyads/oh2;)Lyads/rg3;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 286
    iget-object v2, v1, Lyads/rg3;->c:[Lyads/qg3;

    array-length v2, v2

    if-eqz v2, :cond_2f

    move-object v3, v1

    .line 287
    :cond_2f
    iget-wide v1, v6, Lyads/mk0;->d:J

    iget v9, v6, Lyads/mk0;->f:I

    int-to-long v9, v9

    add-long/2addr v1, v9

    sub-long/2addr v1, v7

    long-to-int v1, v1

    .line 288
    invoke-virtual {v6, v1}, Lyads/mk0;->c(I)V

    .line 289
    iput-object v3, v0, Lyads/o52;->h:Lyads/rg3;

    .line 290
    iput v4, v0, Lyads/o52;->g:I

    return v5
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 291
    iput p2, p0, Lyads/o52;->g:I

    goto :goto_0

    .line 292
    :cond_0
    iget-object p1, p0, Lyads/o52;->l:Lyads/n52;

    if-eqz p1, :cond_1

    .line 293
    invoke-virtual {p1, p3, p4}, Lyads/vt;->a(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    .line 295
    :cond_2
    iput-wide v0, p0, Lyads/o52;->n:J

    .line 296
    iput p2, p0, Lyads/o52;->m:I

    .line 297
    iget-object p0, p0, Lyads/o52;->b:Lyads/d04;

    invoke-virtual {p0, p2}, Lyads/d04;->c(I)V

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 2

    .line 11
    iput-object p1, p0, Lyads/o52;->e:Lyads/q02;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/o52;->f:Lyads/w55;

    .line 13
    invoke-interface {p1}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 8

    .line 4
    sget-object p0, Lyads/qh2;->b:Lyads/oh2;

    .line 5
    new-instance v0, Lyads/sh2;

    invoke-direct {v0}, Lyads/sh2;-><init>()V

    invoke-virtual {v0, p1, p0}, Lyads/sh2;->a(Lyads/o02;Lyads/oh2;)Lyads/rg3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Lyads/rg3;->c:[Lyads/qg3;

    array-length p0, p0

    :cond_0
    const/4 p0, 0x4

    .line 7
    new-array v0, p0, [B

    .line 8
    check-cast p1, Lyads/mk0;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, p0, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 10
    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v4, 0x18

    shl-long/2addr p0, v4

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x2

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x3

    aget-byte v0, v0, v5

    int-to-long v5, v0

    and-long/2addr v5, v2

    or-long/2addr p0, v5

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
