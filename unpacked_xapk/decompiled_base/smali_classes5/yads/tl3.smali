.class public abstract Lyads/tl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lyads/tl3;->a:[B

    const/16 v0, 0x11

    .line 6
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lyads/tl3;->b:[F

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tl3;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    .line 37
    new-array v0, v0, [I

    sput-object v0, Lyads/tl3;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BI)I
    .locals 8

    .line 1
    sget-object v0, Lyads/tl3;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p1, :cond_5

    :goto_1
    add-int/lit8 v4, p1, -0x2

    if-ge v2, v4, :cond_2

    .line 2
    :try_start_0
    aget-byte v4, p0, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p0, v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p1

    :cond_3
    if-ge v2, p1, :cond_0

    .line 3
    sget-object v4, Lyads/tl3;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_4

    .line 5
    array-length v5, v4

    shl-int/lit8 v5, v5, 0x1

    .line 6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lyads/tl3;->d:[I

    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 8
    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_5
    sub-int/2addr p1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v2, v3, :cond_6

    .line 17
    sget-object v6, Lyads/tl3;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    .line 19
    invoke-static {p0, v5, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    .line 21
    aput-byte v1, p0, v4

    add-int/lit8 v4, v4, 0x2

    .line 22
    aput-byte v1, p0, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int v1, p1, v4

    .line 27
    invoke-static {p0, v5, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    monitor-exit v0

    return p1

    .line 29
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static a([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    if-ltz v0, :cond_d

    if-nez v0, :cond_0

    return p2

    :cond_0
    const/4 v1, 0x0

    .line 219
    aget-boolean v2, p3, v1

    if-eqz v2, :cond_1

    .line 220
    invoke-static {p3}, Lyads/tl3;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    .line 222
    aget-boolean v4, p3, v3

    if-eqz v4, :cond_2

    aget-byte v4, p0, p1

    if-ne v4, v3, :cond_2

    .line 223
    invoke-static {p3}, Lyads/tl3;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_2
    if-le v0, v2, :cond_3

    .line 225
    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-nez v4, :cond_3

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v3, :cond_3

    .line 229
    invoke-static {p3}, Lyads/tl3;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v2

    :goto_0
    if-ge p1, v4, :cond_6

    .line 237
    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_5

    add-int/lit8 v6, p1, -0x2

    .line 240
    aget-byte v7, p0, v6

    if-nez v7, :cond_4

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_4

    if-ne v5, v3, :cond_4

    .line 241
    invoke-static {p3}, Lyads/tl3;->a([Z)V

    return v6

    :cond_4
    add-int/lit8 p1, p1, -0x2

    :cond_5
    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_6
    if-le v0, v2, :cond_7

    add-int/lit8 p1, p2, -0x3

    .line 253
    aget-byte p1, p0, p1

    if-nez p1, :cond_9

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_9

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_9

    goto :goto_1

    :cond_7
    if-ne v0, v2, :cond_8

    .line 255
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_9

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_9

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_9

    goto :goto_1

    .line 256
    :cond_8
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_9

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_9

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    aput-boolean p1, p3, v1

    if-le v0, v3, :cond_a

    add-int/lit8 p1, p2, -0x2

    .line 260
    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-nez p1, :cond_b

    goto :goto_3

    .line 261
    :cond_a
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-nez p1, :cond_b

    :goto_3
    move p1, v3

    goto :goto_4

    :cond_b
    move p1, v1

    :goto_4
    aput-boolean p1, p3, v3

    .line 263
    aget-byte p0, p0, v4

    if-nez p0, :cond_c

    move v1, v3

    :cond_c
    aput-boolean v1, p3, v2

    return p2

    .line 264
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static a([BII)Lyads/ql3;
    .locals 29

    const/4 v0, 0x2

    add-int/lit8 v1, p1, 0x2

    .line 30
    new-instance v2, Lyads/e04;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lyads/e04;-><init>([BII)V

    const/4 v1, 0x4

    .line 31
    invoke-virtual {v2, v1}, Lyads/e04;->d(I)V

    const/4 v3, 0x3

    .line 32
    invoke-virtual {v2, v3}, Lyads/e04;->b(I)I

    move-result v4

    .line 33
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 34
    invoke-virtual {v2, v0}, Lyads/e04;->b(I)I

    move-result v6

    .line 35
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v7

    const/4 v5, 0x5

    .line 36
    invoke-virtual {v2, v5}, Lyads/e04;->b(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x1

    if-ge v10, v12, :cond_1

    .line 39
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v12

    if-eqz v12, :cond_0

    shl-int/2addr v13, v10

    or-int/2addr v11, v13

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    .line 43
    new-array v12, v10, [I

    const/4 v14, 0x0

    :goto_1
    const/16 v15, 0x8

    if-ge v14, v10, :cond_2

    .line 45
    invoke-virtual {v2, v15}, Lyads/e04;->b(I)I

    move-result v15

    aput v15, v12, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v11

    .line 47
    invoke-virtual {v2, v15}, Lyads/e04;->b(I)I

    move-result v11

    move/from16 p0, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v5, v4, :cond_5

    .line 50
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v16

    if-eqz v16, :cond_3

    add-int/lit8 v9, v9, 0x59

    .line 53
    :cond_3
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v16

    if-eqz v16, :cond_4

    add-int/lit8 v9, v9, 0x8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {v2, v9}, Lyads/e04;->d(I)V

    if-lez v4, :cond_6

    rsub-int/lit8 v5, v4, 0x8

    shl-int/2addr v5, v13

    .line 59
    invoke-virtual {v2, v5}, Lyads/e04;->d(I)V

    .line 60
    :cond_6
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 61
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 62
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 63
    :cond_7
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v9

    .line 64
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v16

    .line 65
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v17

    if-eqz v17, :cond_a

    .line 66
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v17

    .line 67
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v18

    .line 68
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v19

    .line 69
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v20

    if-eq v5, v13, :cond_8

    if-eq v5, v0, :cond_8

    move/from16 v21, v13

    goto :goto_3

    :cond_8
    move/from16 v21, v0

    :goto_3
    if-ne v5, v13, :cond_9

    move v5, v0

    goto :goto_4

    :cond_9
    move v5, v13

    :goto_4
    add-int v17, v17, v18

    mul-int v17, v17, v21

    sub-int v9, v9, v17

    add-int v19, v19, v20

    mul-int v19, v19, v5

    sub-int v16, v16, v19

    .line 70
    :cond_a
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 71
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 72
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v5

    .line 73
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v17

    if-eqz v17, :cond_b

    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    move v15, v4

    :goto_5
    if-gt v15, v4, :cond_c

    .line 74
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 75
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 76
    invoke-virtual {v2}, Lyads/e04;->d()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 77
    :cond_c
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 78
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 79
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 80
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 81
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 82
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 83
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 84
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_12

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v10, :cond_11

    .line 85
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v17

    if-nez v17, :cond_d

    .line 86
    invoke-virtual {v2}, Lyads/e04;->d()I

    goto :goto_9

    :cond_d
    shl-int/lit8 v17, v4, 0x1

    add-int/lit8 v17, v17, 0x4

    shl-int v10, v13, v17

    const/16 v1, 0x40

    .line 87
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v4, v13, :cond_e

    .line 90
    invoke-virtual {v2}, Lyads/e04;->e()I

    :cond_e
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v1, :cond_f

    .line 93
    invoke-virtual {v2}, Lyads/e04;->e()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-ne v4, v3, :cond_10

    move v1, v3

    goto :goto_a

    :cond_10
    move v1, v13

    :goto_a
    add-int/2addr v15, v1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x6

    goto :goto_6

    .line 94
    :cond_12
    invoke-virtual {v2, v0}, Lyads/e04;->d(I)V

    .line 95
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x8

    .line 97
    invoke-virtual {v2, v1}, Lyads/e04;->d(I)V

    .line 98
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 99
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 100
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 101
    :cond_13
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v1

    const/4 v3, 0x0

    .line 102
    new-array v4, v3, [I

    .line 103
    new-array v10, v3, [I

    const/4 v15, -0x1

    move/from16 v18, v13

    move v13, v3

    move v3, v15

    :goto_b
    if-ge v13, v1, :cond_23

    if-eqz v13, :cond_20

    .line 110
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v19

    if-eqz v19, :cond_20

    add-int v0, v15, v3

    .line 114
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v20

    .line 115
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v21

    add-int/lit8 v21, v21, 0x1

    shl-int/lit8 v20, v20, 0x1

    rsub-int/lit8 v20, v20, 0x1

    mul-int v20, v20, v21

    move/from16 v21, v1

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v22, v4

    .line 116
    new-array v4, v1, [Z

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_c
    if-gt v4, v0, :cond_15

    .line 118
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v24

    if-nez v24, :cond_14

    .line 119
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v24

    aput-boolean v24, v23, v4

    goto :goto_d

    .line 122
    :cond_14
    aput-boolean v18, v23, v4

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 129
    :cond_15
    new-array v4, v1, [I

    .line 130
    new-array v1, v1, [I

    add-int/lit8 v24, v3, -0x1

    const/16 v25, 0x0

    :goto_e
    if-ltz v24, :cond_17

    .line 132
    aget v26, v10, v24

    add-int v26, v26, v20

    if-gez v26, :cond_16

    add-int v27, v15, v24

    .line 133
    aget-boolean v27, v23, v27

    if-eqz v27, :cond_16

    add-int/lit8 v27, v25, 0x1

    .line 134
    aput v26, v4, v25

    move/from16 v25, v27

    :cond_16
    add-int/lit8 v24, v24, -0x1

    goto :goto_e

    :cond_17
    if-gez v20, :cond_18

    .line 137
    aget-boolean v24, v23, v0

    if-eqz v24, :cond_18

    add-int/lit8 v24, v25, 0x1

    .line 138
    aput v20, v4, v25

    move/from16 v25, v24

    :cond_18
    move/from16 v24, v0

    move/from16 v0, v25

    move/from16 v25, v5

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v15, :cond_1a

    .line 141
    aget v26, v22, v5

    add-int v26, v26, v20

    if-gez v26, :cond_19

    .line 142
    aget-boolean v27, v23, v5

    if-eqz v27, :cond_19

    add-int/lit8 v27, v0, 0x1

    .line 143
    aput v26, v4, v0

    move/from16 v0, v27

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 147
    :cond_1a
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v5, v15, -0x1

    const/16 v26, 0x0

    :goto_10
    if-ltz v5, :cond_1c

    .line 151
    aget v27, v22, v5

    add-int v27, v27, v20

    if-lez v27, :cond_1b

    .line 152
    aget-boolean v28, v23, v5

    if-eqz v28, :cond_1b

    add-int/lit8 v28, v26, 0x1

    .line 153
    aput v27, v1, v26

    move/from16 v26, v28

    :cond_1b
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_1c
    if-lez v20, :cond_1d

    .line 156
    aget-boolean v5, v23, v24

    if-eqz v5, :cond_1d

    add-int/lit8 v5, v26, 0x1

    .line 157
    aput v20, v1, v26

    move/from16 v26, v5

    :cond_1d
    move/from16 v22, v0

    move/from16 v5, v26

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v3, :cond_1f

    .line 160
    aget v24, v10, v0

    add-int v24, v24, v20

    if-lez v24, :cond_1e

    add-int v26, v15, v0

    .line 161
    aget-boolean v26, v23, v26

    if-eqz v26, :cond_1e

    add-int/lit8 v26, v5, 0x1

    .line 162
    aput v24, v1, v5

    move/from16 v5, v26

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 166
    :cond_1f
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v10, v0

    move v3, v5

    move/from16 v15, v22

    goto :goto_14

    :cond_20
    move/from16 v21, v1

    move/from16 v25, v5

    .line 167
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v0

    .line 168
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v1

    .line 169
    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v0, :cond_21

    .line 170
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    .line 171
    aput v5, v3, v4

    .line 172
    invoke-virtual {v2}, Lyads/e04;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 174
    :cond_21
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v1, :cond_22

    .line 175
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    .line 176
    aput v10, v4, v5

    .line 177
    invoke-virtual {v2}, Lyads/e04;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_22
    move v15, v0

    move-object v10, v4

    move-object v4, v3

    move v3, v1

    :goto_14
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v21

    move/from16 v5, v25

    goto/16 :goto_b

    :cond_23
    move/from16 v25, v5

    .line 178
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    .line 179
    :goto_15
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v1

    if-ge v0, v1, :cond_24

    add-int/lit8 v5, v25, 0x5

    .line 180
    invoke-virtual {v2, v5}, Lyads/e04;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_24
    const/4 v0, 0x2

    .line 183
    invoke-virtual {v2, v0}, Lyads/e04;->d(I)V

    .line 185
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2b

    .line 186
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x8

    .line 187
    invoke-virtual {v2, v0}, Lyads/e04;->b(I)I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_25

    const/16 v0, 0x10

    .line 189
    invoke-virtual {v2, v0}, Lyads/e04;->b(I)I

    move-result v3

    .line 190
    invoke-virtual {v2, v0}, Lyads/e04;->b(I)I

    move-result v0

    if-eqz v3, :cond_27

    if-eqz v0, :cond_27

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_16

    .line 194
    :cond_25
    sget-object v3, Lyads/tl3;->b:[F

    const/16 v4, 0x11

    if-ge v0, v4, :cond_26

    .line 195
    aget v1, v3, v0

    goto :goto_16

    .line 196
    :cond_26
    const-string v3, "Unexpected aspect_ratio_idc value: "

    const-string v4, "NalUnitUtil"

    invoke-static {v0, v3, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_27
    :goto_16
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 198
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 200
    :cond_28
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x4

    .line 201
    invoke-virtual {v2, v0}, Lyads/e04;->d(I)V

    .line 202
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x18

    .line 204
    invoke-virtual {v2, v0}, Lyads/e04;->d(I)V

    .line 207
    :cond_29
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 208
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 209
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 210
    :cond_2a
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 211
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    shl-int/lit8 v16, v16, 0x1

    :cond_2b
    move/from16 v13, v16

    .line 218
    new-instance v5, Lyads/ql3;

    move-object v10, v12

    move v12, v9

    move v9, v14

    move v14, v1

    invoke-direct/range {v5 .. v14}, Lyads/ql3;-><init>(IZII[IIIIF)V

    return-object v5
.end method

.method public static a([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 265
    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    .line 266
    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    .line 267
    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII)Lyads/sl3;
    .locals 22

    const/4 v0, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 1
    new-instance v2, Lyads/e04;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lyads/e04;-><init>([BII)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v2, v1}, Lyads/e04;->b(I)I

    move-result v4

    .line 3
    invoke-virtual {v2, v1}, Lyads/e04;->b(I)I

    move-result v5

    .line 4
    invoke-virtual {v2, v1}, Lyads/e04;->b(I)I

    move-result v6

    .line 5
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v7

    const/16 v3, 0x64

    const/16 v8, 0x10

    const/4 v9, 0x3

    if-eq v4, v3, :cond_0

    const/16 v3, 0x6e

    if-eq v4, v3, :cond_0

    const/16 v3, 0x7a

    if-eq v4, v3, :cond_0

    const/16 v3, 0xf4

    if-eq v4, v3, :cond_0

    const/16 v3, 0x2c

    if-eq v4, v3, :cond_0

    const/16 v3, 0x53

    if-eq v4, v3, :cond_0

    const/16 v3, 0x56

    if-eq v4, v3, :cond_0

    const/16 v3, 0x76

    if-eq v4, v3, :cond_0

    const/16 v3, 0x80

    if-eq v4, v3, :cond_0

    const/16 v3, 0x8a

    if-eq v4, v3, :cond_0

    move v3, v0

    const/4 v11, 0x0

    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v3

    if-ne v3, v9, :cond_1

    .line 7
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    .line 8
    :goto_0
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 9
    invoke-virtual {v2}, Lyads/e04;->d()I

    .line 10
    invoke-virtual {v2}, Lyads/e04;->f()V

    .line 11
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v12

    if-eqz v12, :cond_7

    if-eq v3, v9, :cond_2

    move v12, v1

    goto :goto_1

    :cond_2
    const/16 v12, 0xc

    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_7

    .line 15
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v14, 0x6

    if-ge v13, v14, :cond_3

    move v14, v8

    goto :goto_3

    :cond_3
    const/16 v14, 0x40

    :goto_3
    move/from16 v16, v1

    move/from16 v17, v16

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_6

    if-eqz v16, :cond_4

    .line 16
    invoke-virtual {v2}, Lyads/e04;->e()I

    move-result v16

    add-int v10, v16, v17

    add-int/lit16 v10, v10, 0x100

    .line 17
    rem-int/lit16 v10, v10, 0x100

    move/from16 v16, v10

    :cond_4
    if-eqz v16, :cond_5

    move/from16 v17, v16

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 18
    :cond_7
    :goto_5
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v10

    add-int/lit8 v13, v10, 0x4

    .line 19
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v14

    if-nez v14, :cond_8

    .line 20
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move v15, v0

    move-object/from16 p1, v2

    goto :goto_7

    :cond_8
    if-ne v14, v0, :cond_a

    .line 21
    invoke-virtual {v2}, Lyads/e04;->c()Z

    move-result v10

    .line 22
    invoke-virtual {v2}, Lyads/e04;->e()I

    .line 23
    invoke-virtual {v2}, Lyads/e04;->e()I

    .line 24
    invoke-virtual {v2}, Lyads/e04;->d()I

    move-result v12

    move-object/from16 p1, v2

    int-to-long v1, v12

    move v15, v0

    move-wide/from16 v16, v1

    const/4 v12, 0x0

    :goto_6
    int-to-long v0, v12

    cmp-long v0, v0, v16

    if-gez v0, :cond_9

    .line 25
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    move/from16 v16, v10

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    move v15, v0

    move-object/from16 p1, v2

    const/4 v10, 0x0

    :goto_7
    const/16 v16, 0x0

    .line 26
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    .line 27
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->f()V

    .line 28
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v0

    add-int/2addr v0, v15

    .line 29
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v1

    add-int/2addr v1, v15

    .line 30
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->c()Z

    move-result v12

    rsub-int/lit8 v2, v12, 0x2

    mul-int/2addr v1, v2

    if-nez v12, :cond_b

    .line 33
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->f()V

    .line 36
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->f()V

    shl-int/lit8 v0, v0, 0x4

    shl-int/lit8 v1, v1, 0x4

    .line 39
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->c()Z

    move-result v17

    if-eqz v17, :cond_f

    .line 40
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v17

    .line 41
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v18

    .line 42
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v19

    .line 43
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->d()I

    move-result v20

    if-eqz v3, :cond_e

    const/16 v21, 0x2

    if-ne v3, v9, :cond_c

    move v9, v15

    goto :goto_9

    :cond_c
    move v9, v15

    move/from16 v15, v21

    :goto_9
    if-eq v3, v9, :cond_d

    move/from16 v21, v9

    :cond_d
    mul-int v2, v2, v21

    :cond_e
    add-int v17, v17, v18

    mul-int v17, v17, v15

    sub-int v0, v0, v17

    add-int v19, v19, v20

    mul-int v19, v19, v2

    sub-int v1, v1, v19

    :cond_f
    move v9, v1

    .line 44
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 46
    invoke-virtual/range {p1 .. p1}, Lyads/e04;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v1, p1

    const/16 v2, 0x8

    .line 48
    invoke-virtual {v1, v2}, Lyads/e04;->b(I)I

    move-result v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_10

    .line 50
    invoke-virtual {v1, v8}, Lyads/e04;->b(I)I

    move-result v2

    .line 51
    invoke-virtual {v1, v8}, Lyads/e04;->b(I)I

    move-result v1

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_a

    .line 55
    :cond_10
    sget-object v1, Lyads/tl3;->b:[F

    const/16 v3, 0x11

    if-ge v2, v3, :cond_11

    .line 56
    aget v2, v1, v2

    goto :goto_a

    .line 57
    :cond_11
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v3, "NalUnitUtil"

    invoke-static {v2, v1, v3}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    :goto_a
    new-instance v3, Lyads/sl3;

    move v8, v0

    move v15, v10

    move v10, v2

    invoke-direct/range {v3 .. v16}, Lyads/sl3;-><init>(IIIIIIFZZIIIZ)V

    return-object v3
.end method
