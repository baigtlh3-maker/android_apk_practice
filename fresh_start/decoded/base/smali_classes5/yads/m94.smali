.class public abstract Lyads/m94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/d04;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    iget v1, v0, Lyads/d04;->b:I

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    .line 3
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v1

    const v3, 0x64666c38

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    .line 5
    new-instance v1, Lyads/d04;

    invoke-direct {v1}, Lyads/d04;-><init>()V

    .line 6
    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 8
    :try_start_0
    invoke-static {v0, v1, v3}, Lyads/ya5;->a(Lyads/d04;Lyads/d04;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 13
    throw v0

    :cond_2
    const v3, 0x72617720

    if-eq v1, v3, :cond_3

    return-object v2

    .line 14
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget v3, v0, Lyads/d04;->b:I

    .line 16
    iget v5, v0, Lyads/d04;->c:I

    :goto_1
    if-ge v3, v5, :cond_f

    .line 17
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v6

    add-int/2addr v6, v3

    if-le v6, v3, :cond_e

    if-gt v6, v5, :cond_e

    .line 21
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v3

    const v7, 0x6d657368

    if-ne v3, v7, :cond_d

    .line 22
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v3

    const/16 v7, 0x2710

    if-gt v3, v7, :cond_5

    .line 26
    new-array v7, v3, [F

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_4

    .line 27
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 28
    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 31
    :cond_4
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v9

    const/16 v10, 0x7d00

    if-le v9, v10, :cond_6

    :cond_5
    move-object/from16 v16, v2

    move/from16 v17, v4

    goto/16 :goto_7

    :cond_6
    int-to-double v10, v3

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v12

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    const-wide v14, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    .line 39
    new-instance v11, Lyads/c04;

    move-object/from16 v16, v2

    .line 40
    iget-object v2, v0, Lyads/d04;->a:[B

    .line 41
    invoke-direct {v11, v2}, Lyads/c04;-><init>([B)V

    .line 42
    iget v2, v0, Lyads/d04;->b:I

    shl-int/lit8 v2, v2, 0x3

    .line 43
    invoke-virtual {v11, v2}, Lyads/c04;->b(I)V

    mul-int/lit8 v2, v9, 0x5

    .line 44
    new-array v2, v2, [F

    move/from16 v17, v4

    const/4 v4, 0x5

    .line 45
    new-array v8, v4, [I

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    move-wide/from16 v20, v14

    if-ge v12, v9, :cond_8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v4, :cond_7

    .line 49
    aget v15, v8, v14

    .line 50
    invoke-virtual {v11, v10}, Lyads/c04;->a(I)I

    move-result v22

    shr-int/lit8 v23, v22, 0x1

    and-int/lit8 v4, v22, 0x1

    neg-int v4, v4

    xor-int v23, v23, v4

    add-int v4, v23, v15

    if-ge v4, v3, :cond_9

    if-ltz v4, :cond_9

    add-int/lit8 v15, v13, 0x1

    .line 54
    aget v22, v7, v4

    aput v22, v2, v13

    .line 55
    aput v4, v8, v14

    add-int/lit8 v14, v14, 0x1

    move v13, v15

    const/4 v4, 0x5

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v14, v20

    const/4 v4, 0x5

    goto :goto_3

    .line 60
    :cond_8
    invoke-virtual {v11}, Lyads/c04;->d()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    and-int/lit8 v3, v3, -0x8

    invoke-virtual {v11, v3}, Lyads/c04;->b(I)V

    const/16 v3, 0x20

    .line 62
    invoke-virtual {v11, v3}, Lyads/c04;->a(I)I

    move-result v4

    .line 63
    new-array v7, v4, [Lyads/k94;

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_b

    const/16 v10, 0x8

    .line 65
    invoke-virtual {v11, v10}, Lyads/c04;->a(I)I

    move-result v12

    .line 66
    invoke-virtual {v11, v10}, Lyads/c04;->a(I)I

    move-result v10

    .line 67
    invoke-virtual {v11, v3}, Lyads/c04;->a(I)I

    move-result v13

    const v14, 0x1f400

    if-gt v13, v14, :cond_9

    int-to-double v14, v9

    mul-double v14, v14, v18

    .line 71
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    div-double v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    mul-int/lit8 v15, v13, 0x3

    .line 73
    new-array v15, v15, [F

    shl-int/lit8 v3, v13, 0x1

    .line 74
    new-array v3, v3, [F

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/16 v24, 0x0

    :goto_6
    if-ge v2, v13, :cond_a

    .line 76
    invoke-virtual {v11, v14}, Lyads/c04;->a(I)I

    move-result v25

    shr-int/lit8 v26, v25, 0x1

    move/from16 v27, v2

    and-int/lit8 v2, v25, 0x1

    neg-int v2, v2

    xor-int v26, v26, v2

    add-int v2, v26, v24

    if-ltz v2, :cond_9

    if-ge v2, v9, :cond_9

    mul-int/lit8 v24, v27, 0x3

    mul-int/lit8 v25, v2, 0x5

    .line 80
    aget v26, v23, v25

    aput v26, v15, v24

    add-int/lit8 v26, v24, 0x1

    add-int/lit8 v28, v25, 0x1

    .line 81
    aget v28, v23, v28

    aput v28, v15, v26

    add-int/lit8 v24, v24, 0x2

    add-int/lit8 v26, v25, 0x2

    .line 82
    aget v26, v23, v26

    aput v26, v15, v24

    shl-int/lit8 v24, v27, 0x1

    add-int/lit8 v26, v25, 0x3

    .line 83
    aget v26, v23, v26

    aput v26, v3, v24

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v25, v25, 0x4

    .line 84
    aget v25, v23, v25

    aput v25, v3, v24

    add-int/lit8 v24, v27, 0x1

    move/from16 v29, v24

    move/from16 v24, v2

    move/from16 v2, v29

    goto :goto_6

    :cond_9
    :goto_7
    move-object/from16 v2, v16

    goto :goto_8

    .line 86
    :cond_a
    new-instance v2, Lyads/k94;

    invoke-direct {v2, v12, v15, v3, v10}, Lyads/k94;-><init>(I[F[FI)V

    aput-object v2, v7, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v23

    const/16 v3, 0x20

    goto/16 :goto_5

    .line 88
    :cond_b
    new-instance v2, Lyads/j94;

    invoke-direct {v2, v7}, Lyads/j94;-><init>([Lyads/k94;)V

    :goto_8
    if-nez v2, :cond_c

    return-object v16

    .line 89
    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v16, v2

    move/from16 v17, v4

    .line 92
    :goto_9
    invoke-virtual {v0, v6}, Lyads/d04;->e(I)V

    move v3, v6

    move-object/from16 v2, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    move-object/from16 v16, v2

    return-object v16

    :cond_f
    return-object v1
.end method
