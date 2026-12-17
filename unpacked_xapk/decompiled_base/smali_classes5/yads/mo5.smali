.class public final Lyads/mo5;
.super Lyads/wx4;
.source "SourceFile"


# instance fields
.field public n:Lyads/lo5;

.field public o:I

.field public p:Z

.field public q:Lyads/po5;

.field public r:Lyads/no5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wx4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)J
    .locals 13

    .line 259
    iget-object v0, p1, Lyads/d04;->a:[B

    const/4 v1, 0x0

    .line 260
    aget-byte v2, v0, v1

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 265
    :cond_0
    iget-object v3, p0, Lyads/mo5;->n:Lyads/lo5;

    if-eqz v3, :cond_4

    .line 266
    iget v5, v3, Lyads/lo5;->e:I

    shr-int/2addr v2, v4

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int/2addr v7, v5

    and-int/2addr v2, v7

    .line 268
    iget-object v5, v3, Lyads/lo5;->d:[Lyads/oo5;

    aget-object v2, v5, v2

    iget-boolean v2, v2, Lyads/oo5;->a:Z

    .line 271
    iget-object v3, v3, Lyads/lo5;->a:Lyads/po5;

    if-nez v2, :cond_1

    .line 272
    iget v2, v3, Lyads/po5;->e:I

    goto :goto_0

    .line 274
    :cond_1
    iget v2, v3, Lyads/po5;->f:I

    .line 275
    :goto_0
    iget-boolean v3, p0, Lyads/mo5;->p:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lyads/mo5;->o:I

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    int-to-long v7, v3

    .line 276
    array-length v3, v0

    .line 277
    iget v5, p1, Lyads/d04;->c:I

    add-int/lit8 v5, v5, 0x4

    if-ge v3, v5, :cond_3

    .line 278
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 279
    array-length v3, v0

    .line 280
    iput-object v0, p1, Lyads/d04;->a:[B

    .line 281
    iput v3, p1, Lyads/d04;->c:I

    .line 282
    iput v1, p1, Lyads/d04;->b:I

    goto :goto_2

    .line 283
    :cond_3
    invoke-virtual {p1, v5}, Lyads/d04;->d(I)V

    .line 284
    :goto_2
    iget-object v0, p1, Lyads/d04;->a:[B

    .line 285
    iget p1, p1, Lyads/d04;->c:I

    add-int/lit8 v1, p1, -0x4

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    long-to-int v3, v11

    int-to-byte v3, v3

    .line 286
    aput-byte v3, v0, v1

    add-int/lit8 v1, p1, -0x3

    ushr-long v5, v7, v6

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-byte v3, v3

    .line 287
    aput-byte v3, v0, v1

    add-int/lit8 v1, p1, -0x2

    const/16 v3, 0x10

    ushr-long v5, v7, v3

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-byte v3, v3

    .line 288
    aput-byte v3, v0, v1

    sub-int/2addr p1, v4

    const/16 v1, 0x18

    ushr-long v5, v7, v1

    and-long/2addr v5, v9

    long-to-int v1, v5

    int-to-byte v1, v1

    .line 289
    aput-byte v1, v0, p1

    .line 290
    iput-boolean v4, p0, Lyads/mo5;->p:Z

    .line 291
    iput v2, p0, Lyads/mo5;->o:I

    return-wide v7

    .line 292
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(J)V
    .locals 2

    .line 293
    iput-wide p1, p0, Lyads/wx4;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 294
    :goto_0
    iput-boolean p1, p0, Lyads/mo5;->p:Z

    .line 295
    iget-object p1, p0, Lyads/mo5;->q:Lyads/po5;

    if-eqz p1, :cond_1

    iget p2, p1, Lyads/po5;->e:I

    :cond_1
    iput p2, p0, Lyads/mo5;->o:I

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyads/wx4;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/mo5;->n:Lyads/lo5;

    .line 4
    iput-object p1, p0, Lyads/mo5;->q:Lyads/po5;

    .line 5
    iput-object p1, p0, Lyads/mo5;->r:Lyads/no5;

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lyads/mo5;->o:I

    .line 8
    iput-boolean p1, p0, Lyads/mo5;->p:Z

    return-void
.end method

.method public final a(Lyads/d04;JLyads/ux4;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 9
    iget-object v3, v0, Lyads/mo5;->n:Lyads/lo5;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 10
    iget-object v0, v2, Lyads/ux4;->a:Lyads/h62;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    .line 12
    :cond_0
    iget-object v6, v0, Lyads/mo5;->q:Lyads/po5;

    const/4 v11, 0x1

    if-nez v6, :cond_1

    .line 13
    invoke-static {v1}, Lyads/qo5;->a(Lyads/d04;)Lyads/po5;

    move-result-object v1

    iput-object v1, v0, Lyads/mo5;->q:Lyads/po5;

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_21

    .line 17
    :cond_1
    iget-object v7, v0, Lyads/mo5;->r:Lyads/no5;

    if-nez v7, :cond_2

    .line 18
    invoke-static {v1, v11, v11}, Lyads/qo5;->a(Lyads/d04;ZZ)Lyads/no5;

    move-result-object v1

    .line 19
    iput-object v1, v0, Lyads/mo5;->r:Lyads/no5;

    goto :goto_0

    .line 20
    :cond_2
    iget v5, v1, Lyads/d04;->c:I

    .line 21
    new-array v8, v5, [B

    .line 22
    iget-object v9, v1, Lyads/d04;->a:[B

    .line 23
    invoke-static {v9, v4, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iget v5, v6, Lyads/po5;->a:I

    const/4 v9, 0x5

    .line 26
    invoke-static {v9, v1, v4}, Lyads/qo5;->a(ILyads/d04;Z)Z

    .line 28
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v10

    add-int/2addr v10, v11

    .line 30
    new-instance v12, Lyads/go5;

    .line 31
    iget-object v13, v1, Lyads/d04;->a:[B

    .line 32
    invoke-direct {v12, v13}, Lyads/go5;-><init>([B)V

    .line 33
    iget v1, v1, Lyads/d04;->b:I

    const/4 v13, 0x3

    shl-int/2addr v1, v13

    .line 34
    invoke-virtual {v12, v1}, Lyads/go5;->b(I)V

    move v1, v4

    :goto_1
    const/16 v14, 0x18

    move/from16 p1, v13

    const/16 v13, 0x10

    if-ge v1, v10, :cond_10

    .line 35
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v3

    move/from16 v16, v11

    const v11, 0x564342

    if-ne v3, v11, :cond_f

    .line 40
    invoke-virtual {v12, v13}, Lyads/go5;->a(I)I

    move-result v3

    .line 41
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v11

    .line 42
    new-array v13, v11, [J

    .line 44
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v14

    const-wide/16 v17, 0x0

    if-nez v14, :cond_6

    .line 46
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v11, :cond_5

    if-eqz v14, :cond_4

    .line 49
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v19

    if-eqz v19, :cond_3

    .line 50
    invoke-virtual {v12, v9}, Lyads/go5;->a(I)I

    move-result v19

    add-int/lit8 v4, v19, 0x1

    move/from16 v20, v10

    int-to-long v9, v4

    aput-wide v9, v13, v15

    goto :goto_3

    :cond_3
    move/from16 v20, v10

    .line 52
    aput-wide v17, v13, v15

    :goto_3
    const/4 v4, 0x5

    goto :goto_4

    :cond_4
    move v4, v9

    move/from16 v20, v10

    .line 55
    invoke-virtual {v12, v4}, Lyads/go5;->a(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-long v9, v9

    aput-wide v9, v13, v15

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move v9, v4

    move/from16 v10, v20

    goto :goto_2

    :cond_5
    move/from16 v20, v10

    goto :goto_8

    :cond_6
    move v4, v9

    move/from16 v20, v10

    .line 59
    invoke-virtual {v12, v4}, Lyads/go5;->a(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_9

    sub-int v10, v11, v4

    const/4 v14, 0x0

    :goto_6
    if-lez v10, :cond_7

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 61
    :cond_7
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v10

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v10, :cond_8

    if-ge v4, v11, :cond_8

    move-object v15, v6

    move-object/from16 v21, v7

    int-to-long v6, v9

    .line 63
    aput-wide v6, v13, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v6, v15

    move-object/from16 v7, v21

    goto :goto_7

    :cond_8
    move-object v15, v6

    move-object/from16 v21, v7

    add-int/lit8 v9, v9, 0x1

    move-object v6, v15

    move-object/from16 v7, v21

    goto :goto_5

    :cond_9
    :goto_8
    move-object v15, v6

    move-object/from16 v21, v7

    const/4 v4, 0x4

    .line 69
    invoke-virtual {v12, v4}, Lyads/go5;->a(I)I

    move-result v6

    const/4 v7, 0x2

    if-gt v6, v7, :cond_e

    move/from16 v9, v16

    if-eq v6, v9, :cond_a

    if-ne v6, v7, :cond_d

    :cond_a
    const/16 v7, 0x20

    .line 74
    invoke-virtual {v12, v7}, Lyads/go5;->b(I)V

    .line 75
    invoke-virtual {v12, v7}, Lyads/go5;->b(I)V

    .line 76
    invoke-virtual {v12, v4}, Lyads/go5;->a(I)I

    move-result v4

    add-int/2addr v4, v9

    .line 77
    invoke-virtual {v12, v9}, Lyads/go5;->b(I)V

    if-ne v6, v9, :cond_b

    if-eqz v3, :cond_c

    int-to-long v6, v11

    int-to-long v9, v3

    long-to-double v6, v6

    long-to-double v9, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v9

    .line 78
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    move-wide/from16 v17, v6

    goto :goto_9

    :cond_b
    int-to-long v6, v11

    int-to-long v9, v3

    mul-long v17, v6, v9

    :cond_c
    :goto_9
    int-to-long v3, v4

    mul-long v3, v3, v17

    long-to-int v3, v3

    .line 79
    invoke-virtual {v12, v3}, Lyads/go5;->b(I)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p1

    move-object v6, v15

    move/from16 v10, v20

    move-object/from16 v7, v21

    const/4 v9, 0x5

    const/4 v11, 0x1

    goto/16 :goto_1

    .line 80
    :cond_e
    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-static {v6, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 82
    throw v1

    .line 83
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    iget v1, v12, Lyads/go5;->c:I

    shl-int/lit8 v1, v1, 0x3

    iget v2, v12, Lyads/go5;->d:I

    add-int/2addr v1, v2

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 86
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 87
    throw v1

    :cond_10
    move-object v15, v6

    move-object/from16 v21, v7

    move v9, v11

    const/4 v1, 0x6

    .line 88
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v3

    add-int/2addr v3, v9

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_12

    .line 90
    invoke-virtual {v12, v13}, Lyads/go5;->a(I)I

    move-result v6

    if-nez v6, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 91
    :cond_11
    new-instance v0, Lyads/m04;

    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 92
    throw v0

    .line 93
    :cond_12
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v3

    add-int/2addr v3, v9

    const/4 v4, 0x0

    :goto_b
    const/16 v6, 0x8

    if-ge v4, v3, :cond_1c

    .line 95
    invoke-virtual {v12, v13}, Lyads/go5;->a(I)I

    move-result v7

    if-eqz v7, :cond_1a

    if-ne v7, v9, :cond_19

    const/4 v9, 0x5

    .line 109
    invoke-virtual {v12, v9}, Lyads/go5;->a(I)I

    move-result v7

    .line 111
    new-array v9, v7, [I

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_14

    const/4 v14, 0x4

    .line 113
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v1

    aput v1, v9, v11

    if-le v1, v10, :cond_13

    move v10, v1

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 118
    new-array v1, v10, [I

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_17

    move/from16 v14, p1

    .line 120
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v20

    const/16 v16, 0x1

    add-int/lit8 v20, v20, 0x1

    aput v20, v1, v11

    const/4 v14, 0x2

    .line 121
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v20

    if-lez v20, :cond_15

    .line 123
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    :cond_15
    const/4 v14, 0x0

    :goto_e
    shl-int v13, v16, v20

    if-ge v14, v13, :cond_16

    .line 126
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v16, 0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v11, v11, 0x1

    const/16 p1, 0x3

    goto :goto_d

    :cond_17
    const/4 v14, 0x2

    .line 129
    invoke-virtual {v12, v14}, Lyads/go5;->b(I)V

    const/4 v14, 0x4

    .line 130
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_f
    if-ge v10, v7, :cond_1b

    .line 133
    aget v14, v9, v10

    .line 134
    aget v14, v1, v14

    add-int/2addr v11, v14

    :goto_10
    if-ge v13, v11, :cond_18

    .line 136
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    .line 137
    :cond_19
    const-string v0, "floor type greater than 1 not decodable: "

    invoke-static {v7, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 138
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 139
    throw v1

    .line 140
    :cond_1a
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    const/16 v1, 0x10

    .line 141
    invoke-virtual {v12, v1}, Lyads/go5;->b(I)V

    .line 142
    invoke-virtual {v12, v1}, Lyads/go5;->b(I)V

    const/4 v1, 0x6

    .line 143
    invoke-virtual {v12, v1}, Lyads/go5;->b(I)V

    .line 144
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    const/4 v14, 0x4

    .line 145
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v1

    add-int/2addr v1, v9

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v1, :cond_1b

    .line 147
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    const/16 p1, 0x3

    const/4 v1, 0x6

    const/4 v9, 0x1

    const/16 v13, 0x10

    goto/16 :goto_b

    .line 148
    :cond_1c
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_23

    const/16 v7, 0x10

    .line 150
    invoke-virtual {v12, v7}, Lyads/go5;->a(I)I

    move-result v9

    const/4 v14, 0x2

    if-gt v9, v14, :cond_22

    const/16 v7, 0x18

    .line 155
    invoke-virtual {v12, v7}, Lyads/go5;->b(I)V

    .line 156
    invoke-virtual {v12, v7}, Lyads/go5;->b(I)V

    .line 157
    invoke-virtual {v12, v7}, Lyads/go5;->b(I)V

    .line 158
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    .line 159
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    .line 160
    new-array v1, v9, [I

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_1e

    const/4 v14, 0x3

    .line 163
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v11

    .line 164
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v13, 0x5

    .line 165
    invoke-virtual {v12, v13}, Lyads/go5;->a(I)I

    move-result v17

    goto :goto_14

    :cond_1d
    const/16 v17, 0x0

    :goto_14
    shl-int/lit8 v17, v17, 0x3

    add-int v17, v17, v11

    .line 167
    aput v17, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_1e
    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_21

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v6, :cond_20

    .line 171
    aget v17, v1, v10

    const/16 v16, 0x1

    shl-int v19, v16, v11

    and-int v17, v17, v19

    if-eqz v17, :cond_1f

    .line 172
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_21
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v16, 0x1

    goto :goto_12

    .line 173
    :cond_22
    new-instance v0, Lyads/m04;

    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v0, v1, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 174
    throw v0

    :cond_23
    move/from16 v9, v16

    .line 175
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v3

    add-int/2addr v3, v9

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v3, :cond_2c

    const/16 v7, 0x10

    .line 177
    invoke-virtual {v12, v7}, Lyads/go5;->a(I)I

    move-result v4

    if-eqz v4, :cond_24

    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "mapping type other than 0 not supported: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VorbisUtil"

    invoke-static {v7, v4}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 183
    :cond_24
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v14, 0x4

    .line 184
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_25
    const/16 v16, 0x1

    move/from16 v4, v16

    .line 189
    :goto_18
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v7

    if-eqz v7, :cond_28

    .line 190
    invoke-virtual {v12, v6}, Lyads/go5;->a(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v7, :cond_28

    add-int/lit8 v10, v5, -0x1

    move v11, v10

    const/4 v13, 0x0

    :goto_1a
    if-lez v11, :cond_26

    add-int/lit8 v13, v13, 0x1

    ushr-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 192
    :cond_26
    invoke-virtual {v12, v13}, Lyads/go5;->b(I)V

    const/4 v11, 0x0

    :goto_1b
    if-lez v10, :cond_27

    add-int/lit8 v11, v11, 0x1

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_1b

    .line 193
    :cond_27
    invoke-virtual {v12, v11}, Lyads/go5;->b(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_28
    const/4 v14, 0x2

    .line 198
    invoke-virtual {v12, v14}, Lyads/go5;->a(I)I

    move-result v7

    if-nez v7, :cond_2b

    const/4 v9, 0x1

    if-le v4, v9, :cond_29

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_29

    const/4 v9, 0x4

    .line 204
    invoke-virtual {v12, v9}, Lyads/go5;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_29
    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v4, :cond_2a

    .line 208
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    .line 209
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    .line 210
    invoke-virtual {v12, v6}, Lyads/go5;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2a
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_17

    .line 211
    :cond_2b
    new-instance v0, Lyads/m04;

    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v0, v1, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 212
    throw v0

    :cond_2c
    const/4 v1, 0x6

    .line 213
    invoke-virtual {v12, v1}, Lyads/go5;->a(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    .line 214
    new-array v9, v3, [Lyads/oo5;

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_2d

    .line 216
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v5

    const/16 v7, 0x10

    .line 217
    invoke-virtual {v12, v7}, Lyads/go5;->a(I)I

    .line 218
    invoke-virtual {v12, v7}, Lyads/go5;->a(I)I

    .line 219
    invoke-virtual {v12, v6}, Lyads/go5;->a(I)I

    .line 220
    new-instance v10, Lyads/oo5;

    invoke-direct {v10, v5}, Lyads/oo5;-><init>(Z)V

    aput-object v10, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 221
    :cond_2d
    invoke-virtual {v12}, Lyads/go5;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v10, 0x0

    :goto_20
    if-lez v1, :cond_2e

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 222
    :cond_2e
    new-instance v5, Lyads/lo5;

    move-object v6, v15

    move-object/from16 v7, v21

    invoke-direct/range {v5 .. v10}, Lyads/lo5;-><init>(Lyads/po5;Lyads/no5;[B[Lyads/oo5;I)V

    move-object v3, v5

    .line 223
    :goto_21
    iput-object v3, v0, Lyads/mo5;->n:Lyads/lo5;

    if-nez v3, :cond_2f

    const/16 v16, 0x1

    return v16

    .line 229
    :cond_2f
    iget-object v0, v3, Lyads/lo5;->a:Lyads/po5;

    .line 231
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    iget-object v4, v0, Lyads/po5;->g:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    iget-object v4, v3, Lyads/lo5;->c:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v3, v3, Lyads/lo5;->b:Lyads/no5;

    iget-object v3, v3, Lyads/no5;->a:[Ljava/lang/String;

    .line 237
    sget-object v4, Lyads/bl2;->d:Lyads/yk2;

    .line 238
    array-length v4, v3

    if-nez v4, :cond_30

    .line 239
    sget-object v3, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_22

    .line 240
    :cond_30
    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v3

    .line 241
    :goto_22
    invoke-static {v3}, Lyads/qo5;->a(Ljava/util/List;)Lyads/rg3;

    move-result-object v3

    .line 243
    new-instance v4, Lyads/g62;

    invoke-direct {v4}, Lyads/g62;-><init>()V

    .line 244
    const-string v5, "audio/vorbis"

    iput-object v5, v4, Lyads/g62;->k:Ljava/lang/String;

    .line 245
    iget v5, v0, Lyads/po5;->d:I

    .line 246
    iput v5, v4, Lyads/g62;->f:I

    .line 247
    iget v5, v0, Lyads/po5;->c:I

    .line 248
    iput v5, v4, Lyads/g62;->g:I

    .line 249
    iget v5, v0, Lyads/po5;->a:I

    .line 250
    iput v5, v4, Lyads/g62;->x:I

    .line 251
    iget v0, v0, Lyads/po5;->b:I

    .line 252
    iput v0, v4, Lyads/g62;->y:I

    .line 253
    iput-object v1, v4, Lyads/g62;->m:Ljava/util/List;

    .line 254
    iput-object v3, v4, Lyads/g62;->i:Lyads/rg3;

    .line 255
    new-instance v0, Lyads/h62;

    invoke-direct {v0, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 256
    iput-object v0, v2, Lyads/ux4;->a:Lyads/h62;

    const/4 v9, 0x1

    return v9

    :cond_31
    const/4 v9, 0x1

    .line 257
    new-instance v0, Lyads/m04;

    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 258
    throw v0
.end method
