.class public final Lyads/bj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/d04;

.field public final b:Lyads/hj3;

.field public final c:Lyads/y82;

.field public final d:Lyads/sh2;

.field public final e:Lyads/bu1;

.field public f:Lyads/q02;

.field public g:Lyads/w55;

.field public h:Lyads/w55;

.field public i:I

.field public j:Lyads/rg3;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lyads/mo4;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bj3$0;

    invoke-direct {v0}, Lyads/bj3$0;-><init>()V

    .line 51
    new-instance v0, Lyads/bj3$1;

    invoke-direct {v0}, Lyads/bj3$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lyads/d04;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/bj3;->a:Lyads/d04;

    .line 8
    new-instance v0, Lyads/hj3;

    invoke-direct {v0}, Lyads/hj3;-><init>()V

    iput-object v0, p0, Lyads/bj3;->b:Lyads/hj3;

    .line 9
    new-instance v0, Lyads/y82;

    invoke-direct {v0}, Lyads/y82;-><init>()V

    iput-object v0, p0, Lyads/bj3;->c:Lyads/y82;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, Lyads/bj3;->k:J

    .line 11
    new-instance v0, Lyads/sh2;

    invoke-direct {v0}, Lyads/sh2;-><init>()V

    iput-object v0, p0, Lyads/bj3;->d:Lyads/sh2;

    .line 12
    new-instance v0, Lyads/bu1;

    invoke-direct {v0}, Lyads/bu1;-><init>()V

    iput-object v0, p0, Lyads/bj3;->e:Lyads/bu1;

    .line 13
    iput-object v0, p0, Lyads/bj3;->h:Lyads/w55;

    return-void
.end method

.method public static synthetic a(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/bj3;

    .line 2
    invoke-direct {v0}, Lyads/bj3;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 81
    iget-object v2, v0, Lyads/bj3;->g:Lyads/w55;

    if-eqz v2, :cond_2c

    .line 82
    sget v2, Lyads/ya5;->a:I

    .line 83
    iget v2, v0, Lyads/bj3;->i:I

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 85
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lyads/bj3;->a(Lyads/o02;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v5, -0x1

    const/4 v6, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_14

    .line 90
    :cond_0
    :goto_0
    iget-object v2, v0, Lyads/bj3;->o:Lyads/mo4;

    const/4 v12, 0x1

    if-nez v2, :cond_22

    .line 91
    new-instance v2, Lyads/d04;

    iget-object v13, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v13, v13, Lyads/hj3;->c:I

    invoke-direct {v2, v13}, Lyads/d04;-><init>(I)V

    .line 92
    iget-object v13, v2, Lyads/d04;->a:[B

    .line 93
    iget-object v14, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v14, v14, Lyads/hj3;->c:I

    move-object v15, v1

    check-cast v15, Lyads/mk0;

    .line 94
    invoke-virtual {v15, v13, v6, v14, v6}, Lyads/mk0;->b([BIIZ)Z

    .line 95
    iget-object v13, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v14, v13, Lyads/hj3;->a:I

    and-int/2addr v14, v12

    .line 97
    iget v13, v13, Lyads/hj3;->e:I

    const-wide/32 v16, 0xf4240

    const/16 v3, 0x24

    if-eqz v14, :cond_1

    if-eq v13, v12, :cond_2

    move v4, v3

    goto :goto_1

    :cond_1
    if-eq v13, v12, :cond_3

    :cond_2
    const/16 v4, 0x15

    goto :goto_1

    :cond_3
    const/16 v4, 0xd

    .line 98
    :goto_1
    iget v13, v2, Lyads/d04;->c:I

    add-int/lit8 v14, v4, 0x4

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const v7, 0x58696e67

    const v8, 0x496e666f

    const-wide/16 v20, 0x0

    const v9, 0x56425249

    if-lt v13, v14, :cond_4

    .line 99
    invoke-virtual {v2, v4}, Lyads/d04;->e(I)V

    .line 100
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v10

    if-eq v10, v7, :cond_6

    if-eq v10, v8, :cond_6

    .line 101
    :cond_4
    iget v10, v2, Lyads/d04;->c:I

    const/16 v13, 0x28

    if-lt v10, v13, :cond_5

    .line 102
    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 103
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v3

    if-ne v3, v9, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v6

    :cond_6
    :goto_2
    const-string v3, ", "

    const/16 p2, 0x0

    const-wide/16 v22, -0x1

    if-eq v10, v7, :cond_10

    if-eq v10, v8, :cond_10

    if-ne v10, v9, :cond_f

    .line 105
    iget-wide v7, v15, Lyads/mk0;->c:J

    .line 106
    iget-wide v9, v15, Lyads/mk0;->d:J

    .line 107
    iget-object v4, v0, Lyads/bj3;->b:Lyads/hj3;

    .line 108
    iget v14, v2, Lyads/d04;->b:I

    add-int/lit8 v14, v14, 0xa

    .line 109
    invoke-virtual {v2, v14}, Lyads/d04;->e(I)V

    .line 110
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v14

    if-lez v14, :cond_8

    .line 114
    iget v5, v4, Lyads/hj3;->d:I

    move-wide/from16 v31, v7

    int-to-long v6, v14

    const/16 v8, 0x7d00

    if-lt v5, v8, :cond_7

    const/16 v8, 0x480

    goto :goto_3

    :cond_7
    const/16 v8, 0x240

    :goto_3
    int-to-long v13, v8

    mul-long v26, v13, v16

    int-to-long v13, v5

    move-wide/from16 v24, v6

    move-wide/from16 v28, v13

    .line 116
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v36

    .line 118
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v5

    .line 119
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v6

    .line 120
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v7

    .line 121
    iget v8, v2, Lyads/d04;->b:I

    const/4 v13, 0x2

    add-int/2addr v8, v13

    invoke-virtual {v2, v8}, Lyads/d04;->e(I)V

    .line 122
    iget v4, v4, Lyads/hj3;->c:I

    int-to-long v13, v4

    add-long/2addr v13, v9

    .line 124
    new-array v4, v5, [J

    .line 125
    new-array v8, v5, [J

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_d

    move-wide/from16 v27, v13

    int-to-long v12, v11

    mul-long v12, v12, v36

    move v14, v11

    move-wide/from16 v33, v12

    int-to-long v11, v5

    .line 127
    div-long v12, v33, v11

    aput-wide v12, v4, v14

    move-wide/from16 v11, v27

    .line 130
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    aput-wide v27, v8, v14

    const/4 v13, 0x1

    if-eq v7, v13, :cond_c

    const/4 v13, 0x2

    if-eq v7, v13, :cond_b

    const/4 v13, 0x3

    if-eq v7, v13, :cond_a

    const/4 v13, 0x4

    if-eq v7, v13, :cond_9

    :cond_8
    move-object/from16 v33, p2

    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v2}, Lyads/d04;->n()I

    move-result v13

    goto :goto_5

    .line 144
    :cond_a
    invoke-virtual {v2}, Lyads/d04;->m()I

    move-result v13

    goto :goto_5

    .line 145
    :cond_b
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v13

    goto :goto_5

    .line 146
    :cond_c
    invoke-virtual {v2}, Lyads/d04;->k()I

    move-result v13

    :goto_5
    move-object/from16 v34, v4

    move/from16 v27, v5

    int-to-long v4, v13

    move-wide/from16 v28, v4

    int-to-long v4, v6

    mul-long v4, v4, v28

    add-long/2addr v9, v4

    add-int/lit8 v4, v14, 0x1

    move-wide v13, v11

    move/from16 v5, v27

    move v11, v4

    move-object/from16 v4, v34

    goto :goto_4

    :cond_d
    move-object/from16 v34, v4

    cmp-long v2, v31, v22

    if-eqz v2, :cond_e

    cmp-long v2, v31, v9

    if-eqz v2, :cond_e

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "VBRI data size mismatch: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v31

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    invoke-static {v3, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_e
    new-instance v33, Lyads/he5;

    move-object/from16 v35, v8

    move-wide/from16 v38, v9

    invoke-direct/range {v33 .. v39}, Lyads/he5;-><init>([J[JJJ)V

    .line 166
    :goto_6
    iget-object v2, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v2, v2, Lyads/hj3;->c:I

    invoke-virtual {v15, v2}, Lyads/mk0;->c(I)V

    goto/16 :goto_9

    :cond_f
    move v2, v6

    .line 171
    iput v2, v15, Lyads/mk0;->f:I

    move-object/from16 v33, p2

    goto/16 :goto_9

    .line 173
    :cond_10
    iget-wide v5, v15, Lyads/mk0;->c:J

    .line 174
    iget-wide v11, v15, Lyads/mk0;->d:J

    .line 175
    iget-object v7, v0, Lyads/bj3;->b:Lyads/hj3;

    .line 176
    iget v9, v7, Lyads/hj3;->g:I

    .line 177
    iget v13, v7, Lyads/hj3;->d:I

    .line 179
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v14

    and-int/lit8 v8, v14, 0x1

    move-object/from16 v27, v2

    const/4 v2, 0x1

    if-ne v8, v2, :cond_14

    .line 181
    invoke-virtual/range {v27 .. v27}, Lyads/d04;->n()I

    move-result v2

    if-eqz v2, :cond_14

    move-wide/from16 v28, v11

    int-to-long v11, v2

    int-to-long v8, v9

    mul-long v35, v8, v16

    int-to-long v8, v13

    move-wide/from16 v37, v8

    move-wide/from16 v33, v11

    .line 186
    invoke-static/range {v33 .. v38}, Lyads/ya5;->a(JJJ)J

    move-result-wide v37

    const/4 v2, 0x6

    and-int/2addr v14, v2

    if-eq v14, v2, :cond_11

    .line 189
    new-instance v33, Lyads/kr5;

    iget v2, v7, Lyads/hj3;->c:I

    const-wide/16 v39, -0x1

    const/16 v41, 0x0

    move/from16 v36, v2

    move-wide/from16 v34, v28

    .line 190
    invoke-direct/range {v33 .. v41}, Lyads/kr5;-><init>(JIJJ[J)V

    goto :goto_8

    :cond_11
    move-wide/from16 v34, v28

    .line 191
    invoke-virtual/range {v27 .. v27}, Lyads/d04;->l()J

    move-result-wide v39

    const/16 v2, 0x64

    .line 192
    new-array v8, v2, [J

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v2, :cond_12

    .line 194
    invoke-virtual/range {v27 .. v27}, Lyads/d04;->k()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    cmp-long v2, v5, v22

    if-eqz v2, :cond_13

    add-long v11, v34, v39

    cmp-long v2, v5, v11

    if-eqz v2, :cond_13

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "XING data size mismatch: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XingSeeker"

    invoke-static {v3, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :cond_13
    new-instance v33, Lyads/kr5;

    iget v2, v7, Lyads/hj3;->c:I

    move/from16 v36, v2

    move-object/from16 v41, v8

    invoke-direct/range {v33 .. v41}, Lyads/kr5;-><init>(JIJJ[J)V

    goto :goto_8

    :cond_14
    move-object/from16 v33, p2

    :goto_8
    if-eqz v33, :cond_17

    .line 205
    iget-object v2, v0, Lyads/bj3;->c:Lyads/y82;

    .line 206
    iget v3, v2, Lyads/y82;->a:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_15

    .line 207
    iget v2, v2, Lyads/y82;->b:I

    if-ne v2, v5, :cond_17

    :cond_15
    const/4 v2, 0x0

    .line 208
    iput v2, v15, Lyads/mk0;->f:I

    add-int/lit16 v4, v4, 0x8d

    .line 209
    invoke-virtual {v15, v4, v2}, Lyads/mk0;->a(IZ)Z

    .line 210
    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    .line 211
    iget-object v3, v3, Lyads/d04;->a:[B

    const/4 v13, 0x3

    .line 212
    invoke-virtual {v15, v3, v2, v13, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 213
    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v3, v2}, Lyads/d04;->e(I)V

    .line 214
    iget-object v2, v0, Lyads/bj3;->c:Lyads/y82;

    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->m()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v4, v3, 0xc

    and-int/lit16 v3, v3, 0xfff

    if-gtz v4, :cond_16

    if-lez v3, :cond_17

    .line 215
    :cond_16
    iput v4, v2, Lyads/y82;->a:I

    .line 216
    iput v3, v2, Lyads/y82;->b:I

    .line 217
    :cond_17
    iget-object v2, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v2, v2, Lyads/hj3;->c:I

    invoke-virtual {v15, v2}, Lyads/mk0;->c(I)V

    if-eqz v33, :cond_18

    .line 218
    invoke-virtual/range {v33 .. v33}, Lyads/kr5;->b()Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x496e666f

    if-ne v10, v2, :cond_18

    .line 219
    iget-object v2, v0, Lyads/bj3;->a:Lyads/d04;

    .line 220
    iget-object v2, v2, Lyads/d04;->a:[B

    const/4 v3, 0x0

    const/4 v13, 0x4

    .line 221
    invoke-virtual {v15, v2, v3, v13}, Lyads/mk0;->b([BII)V

    .line 222
    iget-object v2, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 223
    iget-object v2, v0, Lyads/bj3;->b:Lyads/hj3;

    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lyads/hj3;->a(I)Z

    .line 224
    new-instance v4, Lyads/m50;

    .line 225
    invoke-virtual {v15}, Lyads/mk0;->getLength()J

    move-result-wide v5

    invoke-virtual {v15}, Lyads/mk0;->getPosition()J

    move-result-wide v7

    iget-object v9, v0, Lyads/bj3;->b:Lyads/hj3;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lyads/m50;-><init>(JJLyads/hj3;Z)V

    move-object/from16 v33, v4

    .line 226
    :cond_18
    :goto_9
    iget-object v2, v0, Lyads/bj3;->j:Lyads/rg3;

    .line 227
    iget-wide v3, v15, Lyads/mk0;->d:J

    if-eqz v2, :cond_1d

    .line 228
    iget-object v5, v2, Lyads/rg3;->c:[Lyads/qg3;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_1d

    .line 229
    iget-object v7, v2, Lyads/rg3;->c:[Lyads/qg3;

    aget-object v7, v7, v6

    .line 230
    instance-of v8, v7, Lyads/oh3;

    if-eqz v8, :cond_1c

    .line 231
    check-cast v7, Lyads/oh3;

    if-eqz v2, :cond_1a

    .line 232
    iget-object v5, v2, Lyads/rg3;->c:[Lyads/qg3;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_1a

    .line 233
    iget-object v8, v2, Lyads/rg3;->c:[Lyads/qg3;

    aget-object v8, v8, v6

    .line 234
    instance-of v9, v8, Lyads/r15;

    if-eqz v9, :cond_19

    check-cast v8, Lyads/r15;

    iget-object v9, v8, Lyads/rh2;->c:Ljava/lang/String;

    .line 235
    const-string v10, "TLEN"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 236
    iget-object v2, v8, Lyads/r15;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lyads/ya5;->a(J)J

    move-result-wide v5

    goto :goto_c

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1a
    move-wide/from16 v5, v18

    .line 237
    :goto_c
    iget-object v2, v7, Lyads/oh3;->g:[I

    array-length v2, v2

    add-int/lit8 v8, v2, 0x1

    .line 238
    new-array v9, v8, [J

    .line 239
    new-array v8, v8, [J

    const/16 v30, 0x0

    .line 240
    aput-wide v3, v9, v30

    .line 241
    aput-wide v20, v8, v30

    const/4 v13, 0x1

    :goto_d
    if-gt v13, v2, :cond_1b

    .line 245
    iget v10, v7, Lyads/oh3;->e:I

    iget-object v11, v7, Lyads/oh3;->g:[I

    add-int/lit8 v12, v13, -0x1

    aget v11, v11, v12

    add-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v3, v10

    .line 246
    iget v10, v7, Lyads/oh3;->f:I

    iget-object v11, v7, Lyads/oh3;->h:[I

    aget v11, v11, v12

    add-int/2addr v10, v11

    int-to-long v10, v10

    add-long v20, v20, v10

    .line 247
    aput-wide v3, v9, v13

    .line 248
    aput-wide v20, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    .line 250
    :cond_1b
    new-instance v2, Lyads/ph3;

    invoke-direct {v2, v5, v6, v9, v8}, Lyads/ph3;-><init>(J[J[J)V

    goto :goto_e

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1d
    move-object/from16 v2, p2

    .line 251
    :goto_e
    iget-boolean v3, v0, Lyads/bj3;->p:Z

    if-eqz v3, :cond_1e

    .line 252
    new-instance v2, Lyads/lo4;

    invoke-direct {v2}, Lyads/lo4;-><init>()V

    goto :goto_10

    :cond_1e
    if-eqz v2, :cond_1f

    move-object/from16 v33, v2

    goto :goto_f

    :cond_1f
    if-nez v33, :cond_20

    move-object/from16 v33, p2

    :cond_20
    :goto_f
    if-eqz v33, :cond_21

    .line 278
    invoke-interface/range {v33 .. v33}, Lyads/io4;->b()Z

    move-object/from16 v2, v33

    goto :goto_10

    .line 279
    :cond_21
    iget-object v2, v0, Lyads/bj3;->a:Lyads/d04;

    .line 280
    iget-object v2, v2, Lyads/d04;->a:[B

    const/4 v3, 0x0

    const/4 v13, 0x4

    .line 281
    invoke-virtual {v15, v2, v3, v13}, Lyads/mk0;->b([BII)V

    .line 282
    iget-object v2, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 283
    iget-object v2, v0, Lyads/bj3;->b:Lyads/hj3;

    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lyads/hj3;->a(I)Z

    .line 284
    new-instance v4, Lyads/m50;

    .line 285
    invoke-virtual {v15}, Lyads/mk0;->getLength()J

    move-result-wide v5

    invoke-virtual {v15}, Lyads/mk0;->getPosition()J

    move-result-wide v7

    iget-object v9, v0, Lyads/bj3;->b:Lyads/hj3;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lyads/m50;-><init>(JJLyads/hj3;Z)V

    move-object v2, v4

    .line 286
    :goto_10
    iput-object v2, v0, Lyads/bj3;->o:Lyads/mo4;

    .line 287
    iget-object v3, v0, Lyads/bj3;->f:Lyads/q02;

    invoke-interface {v3, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 288
    iget-object v2, v0, Lyads/bj3;->h:Lyads/w55;

    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    iget-object v4, v0, Lyads/bj3;->b:Lyads/hj3;

    iget-object v5, v4, Lyads/hj3;->b:Ljava/lang/String;

    .line 289
    iput-object v5, v3, Lyads/g62;->k:Ljava/lang/String;

    const/16 v5, 0x1000

    .line 290
    iput v5, v3, Lyads/g62;->l:I

    .line 291
    iget v5, v4, Lyads/hj3;->e:I

    .line 292
    iput v5, v3, Lyads/g62;->x:I

    .line 293
    iget v4, v4, Lyads/hj3;->d:I

    .line 294
    iput v4, v3, Lyads/g62;->y:I

    .line 295
    iget-object v4, v0, Lyads/bj3;->c:Lyads/y82;

    iget v5, v4, Lyads/y82;->a:I

    .line 296
    iput v5, v3, Lyads/g62;->A:I

    .line 297
    iget v4, v4, Lyads/y82;->b:I

    .line 298
    iput v4, v3, Lyads/g62;->B:I

    .line 299
    iget-object v4, v0, Lyads/bj3;->j:Lyads/rg3;

    .line 300
    iput-object v4, v3, Lyads/g62;->i:Lyads/rg3;

    .line 301
    new-instance v4, Lyads/h62;

    invoke-direct {v4, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 302
    invoke-interface {v2, v4}, Lyads/w55;->a(Lyads/h62;)V

    .line 303
    iget-wide v2, v15, Lyads/mk0;->d:J

    .line 304
    iput-wide v2, v0, Lyads/bj3;->m:J

    goto :goto_11

    :cond_22
    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v20, 0x0

    .line 305
    iget-wide v2, v0, Lyads/bj3;->m:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_23

    .line 306
    move-object v4, v1

    check-cast v4, Lyads/mk0;

    .line 307
    iget-wide v5, v4, Lyads/mk0;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_23

    sub-long/2addr v2, v5

    long-to-int v2, v2

    .line 308
    invoke-virtual {v4, v2}, Lyads/mk0;->c(I)V

    .line 309
    :cond_23
    :goto_11
    iget v2, v0, Lyads/bj3;->n:I

    if-nez v2, :cond_27

    .line 310
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    const/4 v3, 0x0

    .line 311
    iput v3, v2, Lyads/mk0;->f:I

    .line 312
    invoke-virtual/range {p0 .. p1}, Lyads/bj3;->b(Lyads/o02;)Z

    move-result v4

    if-nez v4, :cond_28

    .line 315
    iget-object v4, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 316
    iget-object v3, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v3

    .line 317
    iget v4, v0, Lyads/bj3;->i:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v3

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_26

    .line 318
    invoke-static {v3}, Lyads/ij3;->a(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_26

    .line 324
    iget-object v4, v0, Lyads/bj3;->b:Lyads/hj3;

    invoke-virtual {v4, v3}, Lyads/hj3;->a(I)Z

    .line 325
    iget-wide v3, v0, Lyads/bj3;->k:J

    cmp-long v3, v3, v18

    if-nez v3, :cond_24

    .line 326
    iget-object v3, v0, Lyads/bj3;->o:Lyads/mo4;

    .line 327
    iget-wide v4, v2, Lyads/mk0;->d:J

    .line 328
    invoke-interface {v3, v4, v5}, Lyads/mo4;->a(J)J

    move-result-wide v3

    iput-wide v3, v0, Lyads/bj3;->k:J

    .line 334
    :cond_24
    iget-object v3, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v4, v3, Lyads/hj3;->c:I

    iput v4, v0, Lyads/bj3;->n:I

    .line 335
    iget-object v5, v0, Lyads/bj3;->o:Lyads/mo4;

    instance-of v5, v5, Lyads/yl2;

    if-nez v5, :cond_25

    move v2, v4

    goto :goto_12

    .line 339
    :cond_25
    iget-wide v0, v0, Lyads/bj3;->l:J

    iget v4, v3, Lyads/hj3;->g:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    mul-long v0, v0, v16

    .line 340
    iget v3, v3, Lyads/hj3;->d:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    .line 342
    iget-wide v0, v2, Lyads/mk0;->d:J

    .line 343
    throw p2

    :cond_26
    const/4 v13, 0x1

    .line 344
    invoke-virtual {v2, v13}, Lyads/mk0;->c(I)V

    const/4 v3, 0x0

    .line 345
    iput v3, v0, Lyads/bj3;->i:I

    goto :goto_13

    :cond_27
    :goto_12
    const/4 v13, 0x1

    .line 370
    iget-object v3, v0, Lyads/bj3;->h:Lyads/w55;

    .line 371
    invoke-interface {v3, v1, v2, v13}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_29

    :cond_28
    const/4 v5, -0x1

    const/4 v6, -0x1

    goto :goto_14

    .line 372
    :cond_29
    iget v2, v0, Lyads/bj3;->n:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/bj3;->n:I

    if-lez v2, :cond_2a

    :goto_13
    const/4 v5, -0x1

    const/4 v6, 0x0

    goto :goto_14

    .line 376
    :cond_2a
    iget-object v3, v0, Lyads/bj3;->h:Lyads/w55;

    iget-wide v1, v0, Lyads/bj3;->l:J

    .line 377
    iget-wide v4, v0, Lyads/bj3;->k:J

    mul-long v1, v1, v16

    iget-object v6, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v7, v6, Lyads/hj3;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v4, v1

    .line 378
    iget v7, v6, Lyads/hj3;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    .line 379
    invoke-interface/range {v3 .. v9}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 381
    iget-wide v1, v0, Lyads/bj3;->l:J

    iget-object v3, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v3, v3, Lyads/hj3;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/bj3;->l:J

    const/4 v3, 0x0

    .line 382
    iput v3, v0, Lyads/bj3;->n:I

    move v6, v3

    const/4 v5, -0x1

    :goto_14
    if-ne v6, v5, :cond_2b

    .line 383
    iget-object v1, v0, Lyads/bj3;->o:Lyads/mo4;

    instance-of v2, v1, Lyads/yl2;

    if-eqz v2, :cond_2b

    .line 385
    iget-wide v2, v0, Lyads/bj3;->l:J

    .line 386
    iget-wide v4, v0, Lyads/bj3;->k:J

    mul-long v2, v2, v16

    iget-object v7, v0, Lyads/bj3;->b:Lyads/hj3;

    iget v7, v7, Lyads/hj3;->d:I

    int-to-long v7, v7

    div-long/2addr v2, v7

    add-long/2addr v2, v4

    .line 387
    invoke-interface {v1}, Lyads/io4;->c()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2b

    .line 388
    iget-object v1, v0, Lyads/bj3;->o:Lyads/mo4;

    move-object v2, v1

    check-cast v2, Lyads/yl2;

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    iget-object v0, v0, Lyads/bj3;->f:Lyads/q02;

    invoke-interface {v0, v1}, Lyads/q02;->a(Lyads/io4;)V

    :cond_2b
    return v6

    .line 391
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(JJ)V
    .locals 2

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lyads/bj3;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Lyads/bj3;->k:J

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lyads/bj3;->l:J

    .line 13
    iput p1, p0, Lyads/bj3;->n:I

    .line 14
    iput-wide p3, p0, Lyads/bj3;->r:J

    .line 15
    iget-object p0, p0, Lyads/bj3;->o:Lyads/mo4;

    instance-of p0, p0, Lyads/yl2;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final a(Lyads/q02;)V
    .locals 2

    .line 6
    iput-object p1, p0, Lyads/bj3;->f:Lyads/q02;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 7
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/bj3;->g:Lyads/w55;

    .line 8
    iput-object p1, p0, Lyads/bj3;->h:Lyads/w55;

    .line 9
    iget-object p0, p0, Lyads/bj3;->f:Lyads/q02;

    invoke-interface {p0}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lyads/bj3;->a(Lyads/o02;Z)Z

    move-result p0

    return p0
.end method

.method public final a(Lyads/o02;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    .line 17
    :goto_0
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 18
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_3

    .line 24
    iget-object v3, v0, Lyads/bj3;->d:Lyads/sh2;

    invoke-virtual {v3, v1, v4}, Lyads/sh2;->a(Lyads/o02;Lyads/oh2;)Lyads/rg3;

    move-result-object v3

    iput-object v3, v0, Lyads/bj3;->j:Lyads/rg3;

    if-eqz v3, :cond_1

    .line 26
    iget-object v6, v0, Lyads/bj3;->c:Lyads/y82;

    invoke-virtual {v6, v3}, Lyads/y82;->a(Lyads/rg3;)V

    .line 28
    :cond_1
    invoke-interface {v1}, Lyads/o02;->a()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez p2, :cond_2

    .line 30
    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    :cond_2
    move v6, v5

    goto :goto_1

    :cond_3
    move v3, v5

    move v6, v3

    :goto_1
    move v7, v6

    move v8, v7

    .line 34
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lyads/bj3;->b(Lyads/o02;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    if-gtz v7, :cond_c

    .line 39
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 41
    :cond_4
    iget-object v9, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v9, v5}, Lyads/d04;->e(I)V

    .line 42
    iget-object v9, v0, Lyads/bj3;->a:Lyads/d04;

    invoke-virtual {v9}, Lyads/d04;->a()I

    move-result v9

    if-eqz v6, :cond_5

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_6

    .line 46
    :cond_5
    invoke-static {v9}, Lyads/ij3;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_a

    :cond_6
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_8

    if-eqz p2, :cond_7

    return v5

    .line 47
    :cond_7
    new-instance v0, Lyads/m04;

    const-string v1, "Searched too many bytes."

    invoke-direct {v0, v1, v4, v10, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 48
    throw v0

    :cond_8
    if-eqz p2, :cond_9

    .line 56
    invoke-interface {v1}, Lyads/o02;->c()V

    add-int v7, v3, v6

    .line 57
    invoke-interface {v1, v7}, Lyads/o02;->a(I)V

    goto :goto_3

    .line 59
    :cond_9
    invoke-interface {v1, v10}, Lyads/o02;->c(I)V

    :goto_3
    move v7, v5

    move v8, v6

    move v6, v7

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_b

    .line 65
    iget-object v6, v0, Lyads/bj3;->b:Lyads/hj3;

    invoke-virtual {v6, v9}, Lyads/hj3;->a(I)Z

    move v6, v9

    goto :goto_5

    :cond_b
    const/4 v9, 0x4

    if-ne v7, v9, :cond_e

    :cond_c
    if-eqz p2, :cond_d

    add-int/2addr v3, v8

    .line 75
    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    goto :goto_4

    .line 77
    :cond_d
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 79
    :goto_4
    iput v6, v0, Lyads/bj3;->i:I

    return v10

    :cond_e
    :goto_5
    add-int/lit8 v11, v11, -0x4

    .line 80
    invoke-interface {v1, v11}, Lyads/o02;->a(I)V

    goto :goto_2
.end method

.method public final b(Lyads/o02;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/bj3;->o:Lyads/mo4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lyads/mo4;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lyads/o02;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lyads/bj3;->a:Lyads/d04;

    .line 10
    iget-object p0, p0, Lyads/d04;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    .line 11
    invoke-interface {p1, p0, v0, v2, v1}, Lyads/o02;->b([BIIZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
