.class public abstract Lyads/dv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyads/dv4;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lyads/o02;ZZ)Z
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-interface {v0}, Lyads/o02;->getLength()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    move-wide v6, v1

    :cond_0
    long-to-int v6, v6

    .line 8
    new-instance v7, Lyads/d04;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Lyads/d04;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v6, :cond_10

    const/16 v12, 0x8

    .line 15
    invoke-virtual {v7, v12}, Lyads/d04;->c(I)V

    .line 16
    iget-object v13, v7, Lyads/d04;->a:[B

    .line 17
    invoke-interface {v0, v13, v8, v12, v11}, Lyads/o02;->b([BIIZ)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 22
    invoke-virtual {v7}, Lyads/d04;->l()J

    move-result-wide v13

    .line 23
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v15

    const-wide/16 v16, 0x1

    cmp-long v16, v13, v16

    if-nez v16, :cond_1

    .line 24
    iget-object v13, v7, Lyads/d04;->a:[B

    .line 25
    invoke-interface {v0, v13, v12, v12}, Lyads/o02;->b([BII)V

    const/16 v13, 0x10

    .line 27
    invoke-virtual {v7, v13}, Lyads/d04;->d(I)V

    .line 28
    invoke-virtual {v7}, Lyads/d04;->g()J

    move-result-wide v16

    move v4, v8

    move/from16 v18, v9

    move v3, v13

    move-wide/from16 v13, v16

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    cmp-long v16, v13, v16

    if-nez v16, :cond_2

    .line 31
    invoke-interface {v0}, Lyads/o02;->getLength()J

    move-result-wide v16

    cmp-long v18, v16, v3

    if-eqz v18, :cond_2

    .line 33
    invoke-interface {v0}, Lyads/o02;->a()J

    move-result-wide v13

    sub-long v16, v16, v13

    const-wide/16 v13, 0x8

    add-long v13, v16, v13

    :cond_2
    move v4, v8

    move/from16 v18, v9

    move v3, v12

    :goto_1
    int-to-long v8, v3

    cmp-long v19, v13, v8

    if-gez v19, :cond_3

    return v4

    :cond_3
    add-int v3, v18, v3

    move/from16 v18, v4

    const v4, 0x6d6f6f76

    if-ne v15, v4, :cond_5

    long-to-int v4, v13

    add-int/2addr v6, v4

    if-eqz v5, :cond_4

    int-to-long v8, v6

    cmp-long v4, v8, v1

    if-lez v4, :cond_4

    long-to-int v6, v1

    :cond_4
    move v9, v3

    move/from16 v8, v18

    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_5
    const v4, 0x6d6f6f66

    if-eq v15, v4, :cond_f

    const v4, 0x6d766578

    if-eq v15, v4, :cond_f

    int-to-long v11, v3

    add-long/2addr v11, v13

    sub-long/2addr v11, v8

    move/from16 v20, v5

    int-to-long v4, v6

    cmp-long v4, v11, v4

    if-gez v4, :cond_10

    sub-long/2addr v13, v8

    long-to-int v5, v13

    add-int v9, v3, v5

    const v3, 0x66747970

    if-ne v15, v3, :cond_d

    const/16 v4, 0x8

    if-ge v5, v4, :cond_6

    return v18

    .line 73
    :cond_6
    invoke-virtual {v7, v5}, Lyads/d04;->c(I)V

    .line 74
    iget-object v3, v7, Lyads/d04;->a:[B

    move/from16 v4, v18

    .line 75
    invoke-interface {v0, v3, v4, v5}, Lyads/o02;->b([BII)V

    .line 76
    div-int/lit8 v5, v5, 0x4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_c

    const/4 v8, 0x1

    if-ne v3, v8, :cond_7

    .line 77
    iget v8, v7, Lyads/d04;->b:I

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v7, v8}, Lyads/d04;->e(I)V

    goto :goto_4

    .line 78
    :cond_7
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v8

    ushr-int/lit8 v11, v8, 0x8

    const v12, 0x336770

    if-eq v11, v12, :cond_9

    const v11, 0x68656963

    if-ne v8, v11, :cond_8

    if-nez p2, :cond_9

    .line 79
    :cond_8
    sget-object v11, Lyads/dv4;->a:[I

    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0x1d

    if-ge v12, v13, :cond_b

    aget v13, v11, v12

    if-ne v13, v8, :cond_a

    :cond_9
    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    :goto_5
    if-nez v10, :cond_e

    const/4 v4, 0x0

    return v4

    :cond_d
    if-eqz v5, :cond_e

    .line 80
    invoke-interface {v0, v5}, Lyads/o02;->a(I)V

    :cond_e
    move/from16 v5, v20

    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-eqz v10, :cond_11

    move/from16 v1, p1

    if-ne v1, v0, :cond_11

    const/16 v19, 0x1

    return v19

    :cond_11
    const/4 v4, 0x0

    return v4
.end method
