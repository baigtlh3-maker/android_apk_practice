.class public abstract Lyads/gl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    invoke-static {v0}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lyads/gl;->a:[B

    return-void
.end method

.method public static a(Lyads/d04;)I
    .locals 3

    .line 1311
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 1314
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static a(Lyads/d04;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    .line 550
    iget v1, v0, Lyads/d04;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_f

    .line 551
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    .line 552
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    .line 553
    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 554
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_e

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    .line 555
    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 556
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v13

    .line 557
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v15

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    .line 559
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    .line 560
    iget v3, v0, Lyads/d04;->b:I

    add-int/2addr v3, v14

    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 561
    sget-object v3, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    .line 562
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 563
    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 564
    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 565
    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_5
    if-eqz v10, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v6

    .line 566
    :goto_4
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lyads/r02;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    .line 567
    :goto_5
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lyads/r02;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_6
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_c

    .line 568
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 569
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v7

    .line 570
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_b

    .line 572
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 573
    iget v7, v0, Lyads/d04;->b:I

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    if-nez v3, :cond_8

    .line 574
    iget v3, v0, Lyads/d04;->b:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    move v14, v6

    move v15, v14

    goto :goto_7

    .line 575
    :cond_8
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    .line 579
    :goto_7
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v3

    if-ne v3, v5, :cond_9

    move-object v3, v10

    move v10, v5

    goto :goto_8

    :cond_9
    move-object v3, v10

    move v10, v6

    .line 580
    :goto_8
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v12

    const/16 v7, 0x10

    .line 581
    new-array v13, v7, [B

    .line 582
    invoke-virtual {v0, v13, v6, v7}, Lyads/d04;->a([BII)V

    if-eqz v10, :cond_a

    if-nez v12, :cond_a

    .line 585
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v7

    .line 586
    new-array v8, v7, [B

    .line 587
    invoke-virtual {v0, v8, v6, v7}, Lyads/d04;->a([BII)V

    move-object/from16 v16, v8

    .line 589
    :cond_a
    new-instance v9, Lyads/o55;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lyads/o55;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_9

    :cond_b
    add-int/2addr v3, v7

    goto :goto_6

    :cond_c
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_9
    if-nez v3, :cond_d

    move v5, v6

    .line 590
    :cond_d
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 591
    sget v5, Lyads/ya5;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    return-object v16
.end method

.method public static a(Lyads/xk;Lyads/y82;JLyads/pt1;ZZLyads/o82;)Ljava/util/ArrayList;
    .locals 49

    move-object/from16 v0, p0

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, v0, Lyads/xk;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4c

    .line 3
    iget-object v5, v0, Lyads/xk;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/xk;

    .line 4
    iget v6, v5, Lyads/zk;->a:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move-object v0, v2

    move/from16 v32, v4

    goto/16 :goto_37

    :cond_0
    const v6, 0x6d766864

    .line 12
    invoke-virtual {v0, v6}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    .line 14
    invoke-virtual {v5, v7}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    .line 16
    invoke-virtual {v8, v9}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v9

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v9, v9, Lyads/yk;->b:Lyads/d04;

    const/16 v10, 0x10

    .line 19
    invoke-virtual {v9, v10}, Lyads/d04;->e(I)V

    .line 20
    invoke-virtual {v9}, Lyads/d04;->a()I

    move-result v9

    const v11, 0x736f756e

    const/4 v13, -0x1

    if-ne v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const v11, 0x76696465

    if-ne v9, v11, :cond_2

    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    const v11, 0x74657874

    if-eq v9, v11, :cond_4

    const v11, 0x7362746c

    if-eq v9, v11, :cond_4

    const v11, 0x73756274

    if-eq v9, v11, :cond_4

    const v11, 0x636c6370

    if-eq v9, v11, :cond_4

    const v11, 0x6d657461

    if-ne v9, v11, :cond_3

    const/4 v9, 0x5

    goto :goto_1

    :cond_3
    move v9, v13

    goto :goto_1

    :cond_4
    const/4 v9, 0x3

    :goto_1
    const-string v11, ""

    move/from16 v16, v10

    const/16 v30, 0x2

    move/from16 v32, v4

    const-wide/16 v33, 0x0

    if-ne v9, v13, :cond_5

    const/16 v36, 0x4

    goto/16 :goto_11

    :cond_5
    const v4, 0x746b6864

    .line 21
    invoke-virtual {v5, v4}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v4, v4, Lyads/yk;->b:Lyads/d04;

    const/16 v3, 0x8

    .line 24
    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 25
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v17

    const/16 v36, 0x4

    shr-int/lit8 v12, v17, 0x18

    and-int/lit16 v12, v12, 0xff

    if-nez v12, :cond_6

    move/from16 v17, v3

    goto :goto_2

    :cond_6
    move/from16 v17, v16

    .line 26
    :goto_2
    iget v7, v4, Lyads/d04;->b:I

    add-int v7, v7, v17

    invoke-virtual {v4, v7}, Lyads/d04;->e(I)V

    .line 27
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v18

    .line 28
    iget v7, v4, Lyads/d04;->b:I

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v4, v7}, Lyads/d04;->e(I)V

    .line 29
    iget v7, v4, Lyads/d04;->b:I

    if-nez v12, :cond_7

    move/from16 v14, v36

    goto :goto_3

    :cond_7
    move v14, v3

    :goto_3
    const/4 v15, 0x0

    :goto_4
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v14, :cond_a

    .line 30
    iget-object v10, v4, Lyads/d04;->a:[B

    add-int v17, v7, v15

    .line 31
    aget-byte v10, v10, v17

    if-eq v10, v13, :cond_9

    if-nez v12, :cond_8

    .line 41
    invoke-virtual {v4}, Lyads/d04;->l()J

    move-result-wide v14

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lyads/d04;->o()J

    move-result-wide v14

    :goto_5
    cmp-long v7, v14, v33

    if-nez v7, :cond_b

    goto :goto_6

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 42
    :cond_a
    iget v7, v4, Lyads/d04;->b:I

    add-int/2addr v7, v14

    invoke-virtual {v4, v7}, Lyads/d04;->e(I)V

    :goto_6
    move-wide/from16 v14, v19

    .line 43
    :cond_b
    iget v7, v4, Lyads/d04;->b:I

    add-int/lit8 v7, v7, 0x10

    invoke-virtual {v4, v7}, Lyads/d04;->e(I)V

    .line 44
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v7

    .line 45
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v10

    .line 46
    iget v12, v4, Lyads/d04;->b:I

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v4, v12}, Lyads/d04;->e(I)V

    .line 47
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v12

    .line 48
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v4

    const/high16 v13, -0x10000

    const/high16 v3, 0x10000

    if-nez v7, :cond_c

    if-ne v10, v3, :cond_c

    if-ne v12, v13, :cond_c

    if-nez v4, :cond_c

    const/16 v3, 0x5a

    :goto_7
    move-wide/from16 v47, v19

    move/from16 v19, v3

    move-wide/from16 v3, v47

    goto :goto_8

    :cond_c
    if-nez v7, :cond_d

    if-ne v10, v13, :cond_d

    if-ne v12, v3, :cond_d

    if-nez v4, :cond_d

    const/16 v3, 0x10e

    goto :goto_7

    :cond_d
    if-ne v7, v13, :cond_e

    if-nez v10, :cond_e

    if-nez v12, :cond_e

    if-ne v4, v13, :cond_e

    const/16 v3, 0xb4

    goto :goto_7

    :cond_e
    move-wide/from16 v3, v19

    const/16 v19, 0x0

    :goto_8
    cmp-long v7, p2, v3

    if-nez v7, :cond_f

    move-wide/from16 v41, v14

    goto :goto_9

    :cond_f
    move-wide/from16 v41, p2

    .line 49
    :goto_9
    iget-object v6, v6, Lyads/yk;->b:Lyads/d04;

    const/16 v7, 0x8

    .line 50
    invoke-virtual {v6, v7}, Lyads/d04;->e(I)V

    .line 51
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_10

    const/16 v7, 0x8

    goto :goto_a

    :cond_10
    move/from16 v7, v16

    .line 52
    :goto_a
    iget v10, v6, Lyads/d04;->b:I

    add-int/2addr v10, v7

    invoke-virtual {v6, v10}, Lyads/d04;->e(I)V

    .line 53
    invoke-virtual {v6}, Lyads/d04;->l()J

    move-result-wide v45

    cmp-long v6, v41, v3

    if-eqz v6, :cond_11

    const-wide/32 v43, 0xf4240

    .line 54
    invoke-static/range {v41 .. v46}, Lyads/ya5;->a(JJJ)J

    move-result-wide v3

    :cond_11
    const v6, 0x6d696e66

    .line 58
    invoke-virtual {v8, v6}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 60
    invoke-virtual {v7, v6}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    .line 62
    invoke-virtual {v8, v10}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v8, v8, Lyads/yk;->b:Lyads/d04;

    const/16 v10, 0x8

    .line 65
    invoke-virtual {v8, v10}, Lyads/d04;->e(I)V

    .line 66
    invoke-virtual {v8}, Lyads/d04;->a()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_12

    const/16 v16, 0x8

    .line 67
    :cond_12
    iget v12, v8, Lyads/d04;->b:I

    add-int v12, v12, v16

    invoke-virtual {v8, v12}, Lyads/d04;->e(I)V

    .line 68
    invoke-virtual {v8}, Lyads/d04;->l()J

    move-result-wide v12

    if-nez v10, :cond_13

    move/from16 v10, v36

    goto :goto_b

    :cond_13
    const/16 v10, 0x8

    .line 69
    :goto_b
    iget v14, v8, Lyads/d04;->b:I

    add-int/2addr v14, v10

    invoke-virtual {v8, v14}, Lyads/d04;->e(I)V

    .line 70
    invoke-virtual {v8}, Lyads/d04;->p()I

    move-result v8

    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v14, v8, 0xa

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v14, v8, 0x5

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v14, v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const v10, 0x73747364

    .line 77
    invoke-virtual {v7, v10}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v7, v7, Lyads/yk;->b:Lyads/d04;

    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, p4

    move/from16 v22, p6

    move-object/from16 v17, v7

    .line 80
    invoke-static/range {v17 .. v22}, Lyads/gl;->a(Lyads/d04;IILjava/lang/String;Lyads/pt1;Z)Lyads/dl;

    move-result-object v7

    move/from16 v16, v18

    if-nez p5, :cond_19

    const v10, 0x65647473

    .line 90
    invoke-virtual {v5, v10}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v10

    if-eqz v10, :cond_19

    const v12, 0x656c7374

    .line 91
    invoke-virtual {v10, v12}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v10

    if-nez v10, :cond_14

    move-wide/from16 v17, v3

    const/4 v0, 0x0

    goto :goto_f

    .line 95
    :cond_14
    iget-object v10, v10, Lyads/yk;->b:Lyads/d04;

    const/16 v12, 0x8

    .line 96
    invoke-virtual {v10, v12}, Lyads/d04;->e(I)V

    .line 97
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    .line 99
    invoke-virtual {v10}, Lyads/d04;->n()I

    move-result v13

    .line 100
    new-array v14, v13, [J

    .line 101
    new-array v15, v13, [J

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v13, :cond_18

    const/4 v0, 0x1

    if-ne v12, v0, :cond_15

    .line 104
    invoke-virtual {v10}, Lyads/d04;->o()J

    move-result-wide v17

    goto :goto_d

    :cond_15
    invoke-virtual {v10}, Lyads/d04;->l()J

    move-result-wide v17

    :goto_d
    aput-wide v17, v14, v6

    if-ne v12, v0, :cond_16

    .line 105
    invoke-virtual {v10}, Lyads/d04;->g()J

    move-result-wide v17

    move-wide/from16 v47, v17

    move-wide/from16 v17, v3

    move-wide/from16 v3, v47

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v0

    move-wide/from16 v17, v3

    int-to-long v3, v0

    :goto_e
    aput-wide v3, v15, v6

    .line 106
    invoke-virtual {v10}, Lyads/d04;->i()S

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_17

    .line 107
    iget v0, v10, Lyads/d04;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v0}, Lyads/d04;->e(I)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v17

    goto :goto_c

    .line 108
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-wide/from16 v17, v3

    .line 112
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1a

    .line 113
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [J

    .line 114
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    goto :goto_10

    :cond_19
    move-wide/from16 v17, v3

    :cond_1a
    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 118
    :goto_10
    iget-object v0, v7, Lyads/dl;->b:Lyads/h62;

    if-nez v0, :cond_1b

    :goto_11
    const v6, 0x7374626c

    const/4 v15, 0x0

    :goto_12
    move-object/from16 v0, p7

    goto :goto_13

    .line 120
    :cond_1b
    new-instance v15, Lyads/n55;

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v7, Lyads/dl;->b:Lyads/h62;

    iget v6, v7, Lyads/dl;->d:I

    iget-object v8, v7, Lyads/dl;->a:[Lyads/o55;

    iget v7, v7, Lyads/dl;->c:I

    move-object/from16 v24, v0

    move/from16 v25, v6

    move/from16 v27, v7

    move-object/from16 v26, v8

    move-wide/from16 v22, v17

    move-wide/from16 v20, v45

    const v6, 0x7374626c

    move-wide/from16 v18, v3

    move/from16 v17, v9

    invoke-direct/range {v15 .. v29}, Lyads/n55;-><init>(IIJJJLyads/h62;I[Lyads/o55;I[J[J)V

    goto :goto_12

    .line 124
    :goto_13
    invoke-interface {v0, v15}, Lyads/o82;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lyads/n55;

    if-nez v13, :cond_1c

    move-object v0, v2

    goto/16 :goto_37

    :cond_1c
    const v3, 0x6d646961

    .line 138
    invoke-virtual {v5, v3}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    .line 140
    invoke-virtual {v3, v4}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v3, v6}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 144
    invoke-virtual {v3, v4}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 146
    new-instance v5, Lyads/el;

    iget-object v6, v13, Lyads/n55;->f:Lyads/h62;

    invoke-direct {v5, v4, v6}, Lyads/el;-><init>(Lyads/yk;Lyads/h62;)V

    goto :goto_14

    :cond_1d
    const v4, 0x73747a32

    .line 148
    invoke-virtual {v3, v4}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v4

    if-eqz v4, :cond_4b

    .line 153
    new-instance v5, Lyads/fl;

    invoke-direct {v5, v4}, Lyads/fl;-><init>(Lyads/yk;)V

    .line 156
    :goto_14
    invoke-interface {v5}, Lyads/cl;->b()I

    move-result v4

    if-nez v4, :cond_1e

    .line 158
    new-instance v12, Lyads/x55;

    const/4 v3, 0x0

    new-array v14, v3, [J

    new-array v15, v3, [I

    new-array v4, v3, [J

    new-array v5, v3, [I

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v20}, Lyads/x55;-><init>(Lyads/n55;[J[II[J[IJ)V

    move-object v0, v2

    goto/16 :goto_36

    :cond_1e
    const v6, 0x7374636f

    .line 170
    invoke-virtual {v3, v6}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v6

    if-nez v6, :cond_1f

    const v6, 0x636f3634

    .line 173
    invoke-virtual {v3, v6}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    .line 175
    :goto_15
    iget-object v6, v6, Lyads/yk;->b:Lyads/d04;

    const v8, 0x73747363

    .line 177
    invoke-virtual {v3, v8}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v8, v8, Lyads/yk;->b:Lyads/d04;

    const v9, 0x73747473

    .line 181
    invoke-virtual {v3, v9}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v9

    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v9, v9, Lyads/yk;->b:Lyads/d04;

    const v10, 0x73747373

    .line 185
    invoke-virtual {v3, v10}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v10

    if-eqz v10, :cond_20

    .line 186
    iget-object v10, v10, Lyads/yk;->b:Lyads/d04;

    goto :goto_16

    :cond_20
    const/4 v10, 0x0

    :goto_16
    const v12, 0x63747473

    .line 188
    invoke-virtual {v3, v12}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 189
    iget-object v3, v3, Lyads/yk;->b:Lyads/d04;

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    .line 192
    :goto_17
    new-instance v12, Lyads/al;

    invoke-direct {v12, v8, v6, v7}, Lyads/al;-><init>(Lyads/d04;Lyads/d04;Z)V

    const/16 v6, 0xc

    .line 195
    invoke-virtual {v9, v6}, Lyads/d04;->e(I)V

    .line 196
    invoke-virtual {v9}, Lyads/d04;->n()I

    move-result v7

    const/16 v38, 0x1

    add-int/lit8 v7, v7, -0x1

    .line 197
    invoke-virtual {v9}, Lyads/d04;->n()I

    move-result v8

    .line 198
    invoke-virtual {v9}, Lyads/d04;->n()I

    move-result v14

    if-eqz v3, :cond_22

    .line 205
    invoke-virtual {v3, v6}, Lyads/d04;->e(I)V

    .line 206
    invoke-virtual {v3}, Lyads/d04;->n()I

    move-result v15

    goto :goto_18

    :cond_22
    const/4 v15, 0x0

    :goto_18
    if-eqz v10, :cond_24

    .line 212
    invoke-virtual {v10, v6}, Lyads/d04;->e(I)V

    .line 213
    invoke-virtual {v10}, Lyads/d04;->n()I

    move-result v6

    if-lez v6, :cond_23

    .line 215
    invoke-virtual {v10}, Lyads/d04;->n()I

    move-result v16

    const/16 v38, 0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    goto :goto_19

    :cond_24
    const/4 v6, 0x0

    :goto_19
    const/16 v16, -0x1

    .line 223
    :goto_1a
    invoke-interface {v5}, Lyads/cl;->a()I

    move-result v0

    move-object/from16 v17, v3

    .line 224
    iget-object v3, v13, Lyads/n55;->f:Lyads/h62;

    iget-object v3, v3, Lyads/h62;->n:Ljava/lang/String;

    move-object/from16 v18, v5

    const/4 v5, -0x1

    if-eq v0, v5, :cond_26

    .line 227
    const-string v5, "audio/raw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    .line 228
    const-string v5, "audio/g711-mlaw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    .line 229
    const-string v5, "audio/g711-alaw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    if-nez v7, :cond_26

    if-nez v15, :cond_26

    if-nez v6, :cond_26

    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_2b

    .line 243
    iget v3, v12, Lyads/al;->a:I

    new-array v5, v3, [J

    .line 244
    new-array v6, v3, [I

    .line 245
    :goto_1c
    invoke-virtual {v12}, Lyads/al;->a()Z

    move-result v7

    if-eqz v7, :cond_27

    .line 246
    iget v7, v12, Lyads/al;->b:I

    iget-wide v8, v12, Lyads/al;->d:J

    aput-wide v8, v5, v7

    .line 247
    iget v8, v12, Lyads/al;->c:I

    aput v8, v6, v7

    goto :goto_1c

    :cond_27
    int-to-long v7, v14

    const/16 v9, 0x2000

    .line 248
    div-int/2addr v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1d
    if-ge v10, v3, :cond_28

    .line 252
    aget v12, v6, v10

    .line 253
    sget v14, Lyads/ya5;->a:I

    add-int/2addr v12, v9

    const/16 v38, 0x1

    add-int/lit8 v12, v12, -0x1

    .line 254
    div-int/2addr v12, v9

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    .line 255
    :cond_28
    new-array v10, v11, [J

    .line 256
    new-array v12, v11, [I

    .line 258
    new-array v14, v11, [J

    .line 259
    new-array v11, v11, [I

    move/from16 v19, v0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1e
    if-ge v15, v3, :cond_2a

    .line 264
    aget v18, v6, v15

    .line 265
    aget-wide v20, v5, v15

    move/from16 v47, v17

    move/from16 v17, v3

    move/from16 v3, v16

    move/from16 v16, v47

    move/from16 v47, v18

    move-object/from16 v18, v5

    move/from16 v5, v47

    :goto_1f
    if-lez v5, :cond_29

    .line 268
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v22

    .line 270
    aput-wide v20, v10, v16

    move/from16 v23, v5

    mul-int v5, v19, v22

    .line 271
    aput v5, v12, v16

    .line 272
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v24, v6

    int-to-long v5, v0

    mul-long/2addr v5, v7

    .line 273
    aput-wide v5, v14, v16

    const/16 v38, 0x1

    .line 274
    aput v38, v11, v16

    .line 276
    aget v5, v12, v16

    int-to-long v5, v5

    add-long v20, v20, v5

    add-int v0, v0, v22

    sub-int v5, v23, v22

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v6, v24

    goto :goto_1f

    :cond_29
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v16

    move/from16 v16, v3

    move/from16 v3, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    goto :goto_1e

    :cond_2a
    int-to-long v5, v0

    mul-long/2addr v7, v5

    move-object/from16 v23, v2

    move-object/from16 v18, v11

    move-object v0, v14

    move-wide v5, v7

    move-object v15, v12

    move-object v14, v10

    goto/16 :goto_2a

    .line 277
    :cond_2b
    new-array v0, v4, [J

    .line 278
    new-array v3, v4, [I

    .line 279
    new-array v5, v4, [J

    move/from16 v19, v6

    .line 280
    new-array v6, v4, [I

    move/from16 v20, v8

    move v8, v7

    move/from16 v7, v19

    move-object/from16 v19, v9

    move/from16 v9, v16

    move/from16 v16, v15

    move v15, v14

    move/from16 v14, v20

    move-object/from16 v23, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v24, v33

    move-wide/from16 v26, v24

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    :goto_20
    const-string v1, "AtomParsers"

    if-ge v10, v4, :cond_35

    const/16 v29, 0x1

    :goto_21
    if-nez v22, :cond_2c

    .line 287
    invoke-virtual {v12}, Lyads/al;->a()Z

    move-result v29

    if-eqz v29, :cond_2c

    move/from16 v35, v7

    move/from16 v37, v8

    .line 288
    iget-wide v7, v12, Lyads/al;->d:J

    move/from16 v39, v4

    .line 289
    iget v4, v12, Lyads/al;->c:I

    move/from16 v22, v4

    move-wide/from16 v26, v7

    move/from16 v7, v35

    move/from16 v8, v37

    move/from16 v4, v39

    goto :goto_21

    :cond_2c
    move/from16 v39, v4

    move/from16 v35, v7

    move/from16 v37, v8

    if-nez v29, :cond_2d

    .line 292
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v1, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 295
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 296
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 297
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move v12, v10

    move-object v10, v0

    move-object v0, v4

    move v4, v12

    goto/16 :goto_26

    :cond_2d
    if-eqz v17, :cond_2f

    move/from16 v1, v28

    :goto_22
    if-nez v1, :cond_2e

    if-lez v16, :cond_2e

    .line 304
    invoke-virtual/range {v17 .. v17}, Lyads/d04;->n()I

    move-result v1

    .line 310
    invoke-virtual/range {v17 .. v17}, Lyads/d04;->a()I

    move-result v11

    add-int/lit8 v16, v16, -0x1

    goto :goto_22

    :cond_2e
    add-int/lit8 v1, v1, -0x1

    move/from16 v28, v1

    .line 316
    :cond_2f
    aput-wide v26, v0, v10

    .line 317
    invoke-interface/range {v18 .. v18}, Lyads/cl;->c()I

    move-result v1

    aput v1, v3, v10

    if-le v1, v2, :cond_30

    move v2, v1

    :cond_30
    int-to-long v7, v11

    add-long v7, v24, v7

    .line 321
    aput-wide v7, v5, v10

    if-nez v20, :cond_31

    const/4 v1, 0x1

    goto :goto_23

    :cond_31
    const/4 v1, 0x0

    .line 324
    :goto_23
    aput v1, v6, v10

    if-ne v10, v9, :cond_33

    const/16 v38, 0x1

    .line 326
    aput v38, v6, v10

    add-int/lit8 v7, v35, -0x1

    if-lez v7, :cond_32

    .line 327
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual/range {v20 .. v20}, Lyads/d04;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object v4, v0

    move v9, v1

    goto :goto_24

    :cond_32
    move-object v4, v0

    goto :goto_24

    :cond_33
    move-object v4, v0

    move/from16 v7, v35

    :goto_24
    int-to-long v0, v15

    add-long v24, v24, v0

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_34

    if-lez v37, :cond_34

    .line 336
    invoke-virtual/range {v19 .. v19}, Lyads/d04;->n()I

    move-result v0

    .line 343
    invoke-virtual/range {v19 .. v19}, Lyads/d04;->a()I

    move-result v1

    add-int/lit8 v8, v37, -0x1

    move v14, v0

    move v15, v1

    goto :goto_25

    :cond_34
    move/from16 v8, v37

    .line 347
    :goto_25
    aget v0, v3, v10

    int-to-long v0, v0

    add-long v26, v26, v0

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v10, v10, 0x1

    move-object v0, v4

    move/from16 v4, v39

    goto/16 :goto_20

    :cond_35
    move/from16 v39, v4

    move/from16 v35, v7

    move/from16 v37, v8

    move-object v4, v0

    move-object v10, v4

    move-object v0, v5

    move-object v5, v6

    move/from16 v4, v39

    :goto_26
    move-object v12, v3

    move/from16 v3, v22

    int-to-long v6, v11

    add-long v7, v24, v6

    if-eqz v17, :cond_37

    :goto_27
    if-lez v16, :cond_37

    .line 357
    invoke-virtual/range {v17 .. v17}, Lyads/d04;->n()I

    move-result v6

    if-eqz v6, :cond_36

    const/4 v6, 0x0

    goto :goto_28

    .line 361
    :cond_36
    invoke-virtual/range {v17 .. v17}, Lyads/d04;->a()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_27

    :cond_37
    const/4 v6, 0x1

    :goto_28
    if-nez v35, :cond_38

    if-nez v14, :cond_38

    if-nez v3, :cond_38

    if-nez v37, :cond_38

    if-nez v28, :cond_38

    if-nez v6, :cond_3a

    .line 371
    :cond_38
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Inconsistent stbl box for track "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v13, Lyads/n55;->a:I

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ": remainingSynchronizationSamples "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v35

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", remainingSamplesInChunk "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", remainingTimestampDeltaChanges "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v37

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v28

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_39

    .line 385
    const-string v11, ", ctts invalid"

    goto :goto_29

    :cond_39
    move-object/from16 v11, v21

    :goto_29
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 386
    invoke-static {v1, v3}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    move/from16 v16, v2

    move-object/from16 v18, v5

    move-wide v5, v7

    move-object v14, v10

    move-object v15, v12

    .line 403
    :goto_2a
    iget-wide v9, v13, Lyads/n55;->c:J

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v10}, Lyads/ya5;->a(JJJ)J

    move-result-wide v19

    .line 405
    iget-object v1, v13, Lyads/n55;->h:[J

    if-nez v1, :cond_3b

    .line 406
    iget-wide v1, v13, Lyads/n55;->c:J

    invoke-static {v0, v1, v2}, Lyads/ya5;->a([JJ)V

    .line 407
    new-instance v12, Lyads/x55;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v20}, Lyads/x55;-><init>(Lyads/n55;[J[II[J[IJ)V

    :goto_2b
    move-object/from16 v0, v23

    goto/16 :goto_36

    :cond_3b
    move-object v10, v14

    move-object v14, v0

    .line 418
    array-length v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3d

    iget v0, v13, Lyads/n55;->b:I

    if-ne v0, v3, :cond_3d

    array-length v0, v14

    move/from16 v1, v30

    if-lt v0, v1, :cond_3d

    .line 421
    iget-object v0, v13, Lyads/n55;->i:[J

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    .line 423
    aget-wide v1, v0, v3

    .line 424
    iget-object v0, v13, Lyads/n55;->h:[J

    aget-wide v24, v0, v3

    iget-wide v7, v13, Lyads/n55;->c:J

    iget-wide v11, v13, Lyads/n55;->d:J

    move-wide/from16 v26, v7

    move-wide/from16 v28, v11

    .line 426
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v7

    add-long/2addr v7, v1

    .line 427
    array-length v0, v14

    const/16 v38, 0x1

    add-int/lit8 v0, v0, -0x1

    move/from16 v9, v36

    .line 428
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 429
    array-length v12, v14

    sub-int/2addr v12, v9

    .line 430
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 431
    aget-wide v19, v14, v3

    cmp-long v3, v19, v1

    if-gtz v3, :cond_3d

    aget-wide v11, v14, v11

    cmp-long v3, v1, v11

    if-gez v3, :cond_3d

    aget-wide v11, v14, v0

    cmp-long v0, v11, v7

    if-gez v0, :cond_3d

    cmp-long v0, v7, v5

    if-gtz v0, :cond_3d

    sub-long v24, v5, v7

    sub-long v39, v1, v19

    .line 432
    iget-object v0, v13, Lyads/n55;->f:Lyads/h62;

    iget v0, v0, Lyads/h62;->B:I

    int-to-long v0, v0

    iget-wide v2, v13, Lyads/n55;->c:J

    move-wide/from16 v41, v0

    move-wide/from16 v43, v2

    .line 433
    invoke-static/range {v39 .. v44}, Lyads/ya5;->a(JJJ)J

    move-result-wide v0

    .line 435
    iget-object v2, v13, Lyads/n55;->f:Lyads/h62;

    iget v2, v2, Lyads/h62;->B:I

    int-to-long v2, v2

    iget-wide v7, v13, Lyads/n55;->c:J

    move-wide/from16 v26, v2

    move-wide/from16 v28, v7

    .line 436
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v2

    cmp-long v7, v0, v33

    if-nez v7, :cond_3c

    cmp-long v7, v2, v33

    if-eqz v7, :cond_3d

    :cond_3c
    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v0, v7

    if-gtz v7, :cond_3d

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v2, v7

    if-gtz v7, :cond_3d

    long-to-int v0, v0

    move-object/from16 v1, p1

    .line 440
    iput v0, v1, Lyads/y82;->a:I

    long-to-int v0, v2

    .line 441
    iput v0, v1, Lyads/y82;->b:I

    .line 442
    iget-wide v2, v13, Lyads/n55;->c:J

    invoke-static {v14, v2, v3}, Lyads/ya5;->a([JJ)V

    .line 443
    iget-object v0, v13, Lyads/n55;->h:[J

    const/16 v31, 0x0

    aget-wide v2, v0, v31

    iget-wide v6, v13, Lyads/n55;->d:J

    const-wide/32 v4, 0xf4240

    .line 444
    invoke-static/range {v2 .. v7}, Lyads/ya5;->a(JJJ)J

    move-result-wide v19

    .line 446
    new-instance v12, Lyads/x55;

    move-object/from16 v17, v14

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, Lyads/x55;-><init>(Lyads/n55;[J[II[J[IJ)V

    goto/16 :goto_2b

    .line 452
    :cond_3d
    iget-object v0, v13, Lyads/n55;->h:[J

    array-length v2, v0

    const/4 v3, 0x1

    const/16 v31, 0x0

    if-ne v2, v3, :cond_3f

    aget-wide v2, v0, v31

    cmp-long v2, v2, v33

    if-nez v2, :cond_3f

    .line 456
    iget-object v0, v13, Lyads/n55;->i:[J

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    aget-wide v2, v0, v31

    move/from16 v0, v31

    .line 459
    :goto_2c
    array-length v4, v14

    if-ge v0, v4, :cond_3e

    .line 460
    aget-wide v7, v14, v0

    sub-long v24, v7, v2

    iget-wide v7, v13, Lyads/n55;->c:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v7

    .line 461
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v7

    aput-wide v7, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3e
    sub-long v24, v5, v2

    .line 464
    iget-wide v2, v13, Lyads/n55;->c:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v2

    .line 465
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v19

    .line 466
    new-instance v12, Lyads/x55;

    move-object/from16 v17, v14

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, Lyads/x55;-><init>(Lyads/n55;[J[II[J[IJ)V

    goto/16 :goto_2b

    :cond_3f
    move-object v2, v14

    move-object/from16 v11, v18

    move-object v14, v10

    .line 471
    iget v3, v13, Lyads/n55;->b:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_40

    const/4 v3, 0x1

    goto :goto_2d

    :cond_40
    move/from16 v3, v31

    .line 477
    :goto_2d
    array-length v5, v0

    new-array v5, v5, [I

    .line 478
    array-length v0, v0

    new-array v0, v0, [I

    .line 479
    iget-object v6, v13, Lyads/n55;->i:[J

    .line 480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, v31

    move v8, v7

    move v9, v8

    move v10, v9

    .line 481
    :goto_2e
    iget-object v12, v13, Lyads/n55;->h:[J

    move-object/from16 v17, v0

    array-length v0, v12

    if-ge v7, v0, :cond_44

    .line 482
    aget-wide v0, v6, v7

    const-wide/16 v18, -0x1

    cmp-long v18, v0, v18

    if-eqz v18, :cond_43

    .line 484
    aget-wide v24, v12, v7

    move-object v12, v5

    move-object/from16 v18, v6

    iget-wide v5, v13, Lyads/n55;->c:J

    move-wide/from16 v26, v5

    iget-wide v5, v13, Lyads/n55;->d:J

    move-wide/from16 v28, v5

    .line 485
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v5

    move-wide/from16 v19, v5

    const/4 v5, 0x1

    .line 488
    invoke-static {v2, v0, v1, v5}, Lyads/ya5;->b([JJZ)I

    move-result v6

    aput v6, v12, v7

    add-long v0, v0, v19

    .line 491
    invoke-static {v2, v0, v1, v3}, Lyads/ya5;->a([JJZ)I

    move-result v0

    aput v0, v17, v7

    .line 496
    :goto_2f
    aget v0, v12, v7

    aget v1, v17, v7

    if-ge v0, v1, :cond_41

    aget v6, v11, v0

    and-int/2addr v6, v5

    if-nez v6, :cond_41

    add-int/lit8 v0, v0, 0x1

    .line 502
    aput v0, v12, v7

    const/4 v5, 0x1

    goto :goto_2f

    :cond_41
    sub-int v5, v1, v0

    add-int/2addr v5, v8

    if-eq v10, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_30

    :cond_42
    move/from16 v0, v31

    :goto_30
    or-int/2addr v9, v0

    move v10, v1

    move v8, v5

    goto :goto_31

    :cond_43
    move-object v12, v5

    move-object/from16 v18, v6

    :goto_31
    add-int/lit8 v7, v7, 0x1

    move-object v5, v12

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    goto :goto_2e

    :cond_44
    move-object v12, v5

    if-eq v8, v4, :cond_45

    const/16 v38, 0x1

    goto :goto_32

    :cond_45
    move/from16 v38, v31

    :goto_32
    or-int v9, v9, v38

    if-eqz v9, :cond_46

    .line 512
    new-array v0, v8, [J

    .line 513
    new-array v1, v8, [I

    .line 515
    new-array v3, v8, [I

    move-object v4, v3

    move/from16 v3, v31

    goto :goto_33

    :cond_46
    move-object v4, v11

    move-object v0, v14

    move-object v1, v15

    move/from16 v3, v16

    .line 516
    :goto_33
    new-array v5, v8, [J

    move/from16 v16, v3

    move/from16 v3, v31

    move v6, v3

    move-wide/from16 v24, v33

    .line 519
    :goto_34
    iget-object v7, v13, Lyads/n55;->h:[J

    array-length v7, v7

    if-ge v3, v7, :cond_4a

    .line 520
    iget-object v7, v13, Lyads/n55;->i:[J

    aget-wide v18, v7, v3

    .line 521
    aget v7, v12, v3

    .line 522
    aget v8, v17, v3

    if-eqz v9, :cond_47

    sub-int v10, v8, v7

    .line 525
    invoke-static {v14, v7, v0, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 526
    invoke-static {v15, v7, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 527
    invoke-static {v11, v7, v4, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_47
    move/from16 v10, v16

    :goto_35
    move-object/from16 v20, v0

    if-ge v7, v8, :cond_49

    move-object/from16 v21, v1

    .line 530
    iget-wide v0, v13, Lyads/n55;->d:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v0

    .line 531
    aget-wide v26, v2, v7

    move-wide/from16 v28, v0

    sub-long v0, v26, v18

    move-object/from16 v22, v2

    move/from16 v26, v3

    move-wide/from16 v2, v33

    .line 533
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v33

    iget-wide v0, v13, Lyads/n55;->c:J

    const-wide/32 v35, 0xf4240

    move-wide/from16 v37, v0

    .line 534
    invoke-static/range {v33 .. v38}, Lyads/ya5;->a(JJJ)J

    move-result-wide v0

    add-long v0, v28, v0

    .line 536
    aput-wide v0, v5, v6

    if-eqz v9, :cond_48

    .line 537
    aget v0, v21, v6

    if-le v0, v10, :cond_48

    .line 538
    aget v10, v15, v7

    :cond_48
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v33, v2

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move/from16 v3, v26

    goto :goto_35

    :cond_49
    move-object/from16 v22, v2

    move/from16 v26, v3

    .line 542
    iget-object v0, v13, Lyads/n55;->h:[J

    aget-wide v7, v0, v26

    add-long v24, v24, v7

    add-int/lit8 v0, v26, 0x1

    move/from16 v16, v10

    move-object/from16 v2, v22

    move v3, v0

    move-object/from16 v0, v20

    goto :goto_34

    :cond_4a
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    .line 544
    iget-wide v0, v13, Lyads/n55;->d:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v0

    .line 545
    invoke-static/range {v24 .. v29}, Lyads/ya5;->a(JJJ)J

    move-result-wide v0

    .line 546
    new-instance v12, Lyads/x55;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, Lyads/x55;-><init>(Lyads/n55;[J[II[J[IJ)V

    goto/16 :goto_2b

    .line 547
    :goto_36
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_37
    add-int/lit8 v4, v32, 0x1

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 548
    :cond_4b
    new-instance v0, Lyads/m04;

    const-string v1, "Track has no sample table size information"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 549
    throw v0

    :cond_4c
    move-object v0, v2

    return-object v0
.end method

.method public static a(ILyads/d04;)Lyads/bl;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    .line 1278
    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1279
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1280
    invoke-static {p1}, Lyads/gl;->a(Lyads/d04;)I

    .line 1281
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1282
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result p0

    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_0

    .line 1283
    iget v0, p1, Lyads/d04;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    :cond_0
    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_1

    .line 1284
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    .line 1285
    iget v1, p1, Lyads/d04;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lyads/d04;->e(I)V

    :cond_1
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_2

    .line 1286
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1287
    :cond_2
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1288
    invoke-static {p1}, Lyads/gl;->a(Lyads/d04;)I

    .line 1291
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result p0

    .line 1292
    invoke-static {p0}, Lyads/jh3;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 1293
    const-string p0, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1294
    const-string p0, "audio/vnd.dts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1295
    const-string p0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1296
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1297
    invoke-virtual {p1}, Lyads/d04;->l()J

    move-result-wide v2

    .line 1298
    invoke-virtual {p1}, Lyads/d04;->l()J

    move-result-wide v4

    .line 1299
    iget p0, p1, Lyads/d04;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 1300
    invoke-static {p1}, Lyads/gl;->a(Lyads/d04;)I

    move-result p0

    move-wide v6, v2

    .line 1301
    new-array v2, p0, [B

    const/4 v0, 0x0

    .line 1302
    invoke-virtual {p1, v2, v0, p0}, Lyads/d04;->a([BII)V

    .line 1305
    new-instance v0, Lyads/bl;

    const-wide/16 p0, 0x0

    cmp-long v3, v4, p0

    const-wide/16 v8, -0x1

    if-lez v3, :cond_3

    move-wide v3, v4

    goto :goto_0

    :cond_3
    move-wide v3, v8

    :goto_0
    cmp-long p0, v6, p0

    if-lez p0, :cond_4

    move-wide v5, v6

    goto :goto_1

    :cond_4
    move-wide v5, v8

    .line 1309
    :goto_1
    invoke-direct/range {v0 .. v6}, Lyads/bl;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0

    .line 1310
    :cond_5
    new-instance v0, Lyads/bl;

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/bl;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0
.end method

.method public static a(Lyads/d04;IILjava/lang/String;Lyads/pt1;Z)Lyads/dl;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    .line 592
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 593
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v3

    .line 594
    new-instance v4, Lyads/dl;

    invoke-direct {v4, v3}, Lyads/dl;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7b

    .line 595
    iget v7, v0, Lyads/d04;->b:I

    .line 596
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v8

    if-lez v8, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    .line 597
    :goto_1
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v10}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 598
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v10

    const v12, 0x61766331

    const v13, 0x76703038

    const v14, 0x48323633

    const v15, 0x6d317620

    const v9, 0x656e6376

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x6

    const/16 v21, 0x10

    if-eq v10, v12, :cond_41

    const v12, 0x61766333

    if-eq v10, v12, :cond_41

    if-eq v10, v9, :cond_41

    if-eq v10, v15, :cond_41

    const v12, 0x6d703476

    if-eq v10, v12, :cond_41

    const v12, 0x68766331

    if-eq v10, v12, :cond_41

    const v12, 0x68657631

    if-eq v10, v12, :cond_41

    const v12, 0x73323633

    if-eq v10, v12, :cond_41

    if-eq v10, v14, :cond_41

    if-eq v10, v13, :cond_41

    const v12, 0x76703039

    if-eq v10, v12, :cond_41

    const v12, 0x61763031

    if-eq v10, v12, :cond_41

    const v12, 0x64766176

    if-eq v10, v12, :cond_41

    const v12, 0x64766131

    if-eq v10, v12, :cond_41

    const v12, 0x64766865

    if-eq v10, v12, :cond_41

    const v12, 0x64766831

    if-eq v10, v12, :cond_41

    const v9, 0x6d703461

    const v12, 0x656e6361

    const v13, 0x616c6163

    if-eq v10, v9, :cond_8

    if-eq v10, v12, :cond_8

    const v9, 0x61632d33

    if-eq v10, v9, :cond_8

    const v9, 0x65632d33

    if-eq v10, v9, :cond_8

    const v9, 0x61632d34

    if-eq v10, v9, :cond_8

    const v9, 0x6d6c7061

    if-eq v10, v9, :cond_8

    const v9, 0x64747363

    if-eq v10, v9, :cond_8

    const v9, 0x64747365

    if-eq v10, v9, :cond_8

    const v9, 0x64747368

    if-eq v10, v9, :cond_8

    const v9, 0x6474736c

    if-eq v10, v9, :cond_8

    const v9, 0x64747378

    if-eq v10, v9, :cond_8

    const v9, 0x73616d72

    if-eq v10, v9, :cond_8

    const v9, 0x73617762

    if-eq v10, v9, :cond_8

    const v9, 0x6c70636d

    if-eq v10, v9, :cond_8

    const v9, 0x736f7774

    if-eq v10, v9, :cond_8

    const v9, 0x74776f73

    if-eq v10, v9, :cond_8

    const v9, 0x2e6d7032

    if-eq v10, v9, :cond_8

    const v9, 0x2e6d7033

    if-eq v10, v9, :cond_8

    const v9, 0x6d686131

    if-eq v10, v9, :cond_8

    const v9, 0x6d686d31

    if-eq v10, v9, :cond_8

    if-eq v10, v13, :cond_8

    const v9, 0x616c6177

    if-eq v10, v9, :cond_8

    const v9, 0x756c6177

    if-eq v10, v9, :cond_8

    const v9, 0x4f707573

    if-eq v10, v9, :cond_8

    const v9, 0x664c6143

    if-eq v10, v9, :cond_8

    const v9, 0x54544d4c

    if-eq v10, v9, :cond_2

    const v9, 0x74783367

    if-eq v10, v9, :cond_2

    const v9, 0x77767474

    if-eq v10, v9, :cond_2

    const v9, 0x73747070

    if-eq v10, v9, :cond_2

    const v9, 0x63363038

    if-eq v10, v9, :cond_2

    const v5, 0x6d657474

    if-ne v10, v5, :cond_1

    add-int/lit8 v5, v7, 0x10

    .line 599
    invoke-virtual {v0, v5}, Lyads/d04;->e(I)V

    const v5, 0x6d657474

    if-ne v10, v5, :cond_a

    .line 601
    invoke-virtual {v0}, Lyads/d04;->h()Ljava/lang/String;

    .line 602
    invoke-virtual {v0}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 604
    new-instance v9, Lyads/g62;

    invoke-direct {v9}, Lyads/g62;-><init>()V

    .line 605
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lyads/g62;->a:Ljava/lang/String;

    .line 606
    iput-object v5, v9, Lyads/g62;->k:Ljava/lang/String;

    .line 607
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v9}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 608
    iput-object v5, v4, Lyads/dl;->b:Lyads/h62;

    goto/16 :goto_5

    :cond_1
    const v5, 0x63616d6d

    if-ne v10, v5, :cond_a

    .line 609
    new-instance v5, Lyads/g62;

    invoke-direct {v5}, Lyads/g62;-><init>()V

    .line 610
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lyads/g62;->a:Ljava/lang/String;

    .line 611
    const-string v9, "application/x-camera-motion"

    iput-object v9, v5, Lyads/g62;->k:Ljava/lang/String;

    .line 612
    new-instance v9, Lyads/h62;

    invoke-direct {v9, v5}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 613
    iput-object v9, v4, Lyads/dl;->b:Lyads/h62;

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v9, v7, 0x10

    .line 614
    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    const v9, 0x54544d4c

    const-wide v11, 0x7fffffffffffffffL

    if-ne v10, v9, :cond_3

    .line 622
    const-string v9, "application/ttml+xml"

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const v9, 0x74783367

    if-ne v10, v9, :cond_4

    add-int/lit8 v5, v8, -0x10

    .line 626
    new-array v9, v5, [B

    const/4 v10, 0x0

    .line 627
    invoke-virtual {v0, v9, v10, v5}, Lyads/d04;->a([BII)V

    .line 628
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v5

    const-string v9, "application/x-quicktime-tx3g"

    goto :goto_3

    :cond_4
    const v9, 0x77767474

    if-ne v10, v9, :cond_5

    .line 629
    const-string v9, "application/x-mp4-vtt"

    goto :goto_2

    :cond_5
    const v9, 0x73747070

    if-ne v10, v9, :cond_6

    .line 631
    const-string v9, "application/ttml+xml"

    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_6
    const v9, 0x63363038

    if-ne v10, v9, :cond_7

    const/4 v9, 0x1

    .line 636
    iput v9, v4, Lyads/dl;->d:I

    const-string v9, "application/x-mp4-cea-608"

    goto :goto_2

    .line 642
    :goto_3
    new-instance v10, Lyads/g62;

    invoke-direct {v10}, Lyads/g62;-><init>()V

    .line 643
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lyads/g62;->a:Ljava/lang/String;

    .line 644
    iput-object v9, v10, Lyads/g62;->k:Ljava/lang/String;

    .line 645
    iput-object v1, v10, Lyads/g62;->c:Ljava/lang/String;

    .line 646
    iput-wide v11, v10, Lyads/g62;->o:J

    .line 647
    iput-object v5, v10, Lyads/g62;->m:Ljava/util/List;

    .line 648
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v10}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 649
    iput-object v5, v4, Lyads/dl;->b:Lyads/h62;

    goto :goto_5

    .line 650
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    add-int/lit8 v9, v7, 0x10

    .line 651
    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    const/16 v9, 0x8

    if-eqz p5, :cond_9

    .line 655
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v14

    .line 656
    iget v15, v0, Lyads/d04;->b:I

    add-int/lit8 v15, v15, 0x6

    invoke-virtual {v0, v15}, Lyads/d04;->e(I)V

    goto :goto_4

    .line 657
    :cond_9
    iget v14, v0, Lyads/d04;->b:I

    add-int/2addr v14, v9

    invoke-virtual {v0, v14}, Lyads/d04;->e(I)V

    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_b

    const/4 v15, 0x1

    if-eq v14, v15, :cond_b

    const/4 v15, 0x2

    if-ne v14, v15, :cond_a

    .line 658
    iget v14, v0, Lyads/d04;->b:I

    add-int/lit8 v14, v14, 0x10

    invoke-virtual {v0, v14}, Lyads/d04;->e(I)V

    .line 659
    invoke-virtual {v0}, Lyads/d04;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 660
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v14, v14

    .line 661
    invoke-virtual {v0}, Lyads/d04;->n()I

    move-result v15

    move/from16 v23, v9

    .line 662
    iget v9, v0, Lyads/d04;->b:I

    add-int/lit8 v9, v9, 0x14

    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    move/from16 v25, v3

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v25, v3

    move-object v2, v4

    move/from16 v24, v6

    move/from16 v26, v7

    move/from16 v35, v8

    goto/16 :goto_36

    :cond_b
    move/from16 v23, v9

    .line 663
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v15

    .line 664
    iget v9, v0, Lyads/d04;->b:I

    add-int/lit8 v9, v9, 0x6

    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    .line 665
    iget-object v9, v0, Lyads/d04;->a:[B

    iget v5, v0, Lyads/d04;->b:I

    add-int/lit8 v13, v5, 0x1

    iput v13, v0, Lyads/d04;->b:I

    aget-byte v12, v9, v5

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    move/from16 v25, v3

    add-int/lit8 v3, v5, 0x2

    iput v3, v0, Lyads/d04;->b:I

    aget-byte v3, v9, v13

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v12

    add-int/lit8 v9, v5, 0x4

    .line 666
    iput v9, v0, Lyads/d04;->b:I

    .line 667
    invoke-virtual {v0, v5}, Lyads/d04;->e(I)V

    .line 668
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v5

    const/4 v9, 0x1

    if-ne v14, v9, :cond_c

    .line 669
    iget v9, v0, Lyads/d04;->b:I

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    :cond_c
    move v14, v3

    .line 670
    :goto_6
    iget v3, v0, Lyads/d04;->b:I

    const v9, 0x656e6361

    if-ne v10, v9, :cond_10

    .line 671
    invoke-static {v0, v7, v8}, Lyads/gl;->a(Lyads/d04;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 673
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v2, :cond_d

    move/from16 v24, v6

    move/from16 v21, v10

    const/4 v13, 0x0

    goto :goto_7

    .line 677
    :cond_d
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lyads/o55;

    iget-object v12, v12, Lyads/o55;->b:Ljava/lang/String;

    .line 678
    iget-object v13, v2, Lyads/pt1;->e:Ljava/lang/String;

    invoke-static {v13, v12}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v13, v2

    move/from16 v24, v6

    move/from16 v21, v10

    goto :goto_7

    .line 681
    :cond_e
    new-instance v13, Lyads/pt1;

    move/from16 v24, v6

    iget-object v6, v2, Lyads/pt1;->c:[Lyads/ot1;

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-direct {v13, v12, v10, v6}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    .line 682
    :goto_7
    iget-object v6, v4, Lyads/dl;->a:[Lyads/o55;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/o55;

    aput-object v9, v6, v24

    move/from16 v10, v21

    goto :goto_8

    :cond_f
    move/from16 v24, v6

    move-object v13, v2

    .line 684
    :goto_8
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    goto :goto_9

    :cond_10
    move/from16 v24, v6

    move-object v13, v2

    :goto_9
    const v6, 0x61632d33

    if-ne v10, v6, :cond_11

    .line 694
    const-string v6, "audio/ac3"

    goto/16 :goto_a

    :cond_11
    const v6, 0x65632d33

    if-ne v10, v6, :cond_12

    .line 696
    const-string v6, "audio/eac3"

    goto/16 :goto_a

    :cond_12
    const v6, 0x61632d34

    if-ne v10, v6, :cond_13

    .line 698
    const-string v6, "audio/ac4"

    goto/16 :goto_a

    :cond_13
    const v6, 0x64747363

    if-ne v10, v6, :cond_14

    .line 700
    const-string v6, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_14
    const v6, 0x64747368

    if-eq v10, v6, :cond_24

    const v6, 0x6474736c

    if-eq v10, v6, :cond_24

    const v6, 0x64747365

    if-ne v10, v6, :cond_15

    .line 704
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_15
    const v6, 0x64747378

    if-ne v10, v6, :cond_16

    .line 706
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_16
    const v6, 0x73616d72

    if-ne v10, v6, :cond_17

    .line 708
    const-string v6, "audio/3gpp"

    goto/16 :goto_a

    :cond_17
    const v6, 0x73617762

    if-ne v10, v6, :cond_18

    .line 710
    const-string v6, "audio/amr-wb"

    goto/16 :goto_a

    :cond_18
    const v6, 0x6c70636d

    if-eq v10, v6, :cond_23

    const v6, 0x736f7774

    if-eq v10, v6, :cond_23

    const v6, 0x74776f73

    if-ne v10, v6, :cond_19

    .line 715
    const-string v6, "audio/raw"

    const/high16 v9, 0x10000000

    goto :goto_b

    :cond_19
    const v6, 0x2e6d7032

    if-eq v10, v6, :cond_22

    const v6, 0x2e6d7033

    if-eq v10, v6, :cond_22

    const v6, 0x6d686131

    if-ne v10, v6, :cond_1a

    .line 720
    const-string v6, "audio/mha1"

    goto :goto_a

    :cond_1a
    const v6, 0x6d686d31

    if-ne v10, v6, :cond_1b

    .line 722
    const-string v6, "audio/mhm1"

    goto :goto_a

    :cond_1b
    const v6, 0x616c6163

    if-ne v10, v6, :cond_1c

    .line 724
    const-string v6, "audio/alac"

    goto :goto_a

    :cond_1c
    const v6, 0x616c6177

    if-ne v10, v6, :cond_1d

    .line 726
    const-string v6, "audio/g711-alaw"

    goto :goto_a

    :cond_1d
    const v6, 0x756c6177

    if-ne v10, v6, :cond_1e

    .line 728
    const-string v6, "audio/g711-mlaw"

    goto :goto_a

    :cond_1e
    const v6, 0x4f707573

    if-ne v10, v6, :cond_1f

    .line 730
    const-string v6, "audio/opus"

    goto :goto_a

    :cond_1f
    const v6, 0x664c6143

    if-ne v10, v6, :cond_20

    .line 732
    const-string v6, "audio/flac"

    goto :goto_a

    :cond_20
    const v6, 0x6d6c7061

    if-ne v10, v6, :cond_21

    .line 734
    const-string v6, "audio/true-hd"

    goto :goto_a

    :cond_21
    const/4 v6, 0x0

    goto :goto_a

    .line 735
    :cond_22
    const-string v6, "audio/mpeg"

    goto :goto_a

    .line 736
    :cond_23
    const-string v6, "audio/raw"

    const/4 v9, 0x2

    goto :goto_b

    .line 737
    :cond_24
    const-string v6, "audio/vnd.dts.hd"

    :goto_a
    const/4 v9, -0x1

    :goto_b
    move/from16 v26, v7

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_c
    sub-int v7, v3, v26

    if-ge v7, v8, :cond_3e

    .line 774
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 775
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v7

    move/from16 v27, v8

    if-lez v7, :cond_25

    const/4 v8, 0x1

    goto :goto_d

    :cond_25
    const/4 v8, 0x0

    .line 776
    :goto_d
    invoke-static {v11, v8}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 777
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v8

    move-object/from16 v21, v10

    const v10, 0x6d686143

    if-ne v8, v10, :cond_26

    add-int/lit8 v8, v7, -0xd

    .line 784
    new-array v10, v8, [B

    add-int/lit8 v12, v3, 0xd

    .line 785
    invoke-virtual {v0, v12}, Lyads/d04;->e(I)V

    const/4 v12, 0x0

    .line 786
    invoke-virtual {v0, v10, v12, v8}, Lyads/d04;->a([BII)V

    .line 787
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v8

    move-object v12, v8

    move/from16 v29, v9

    move-object/from16 v10, v21

    goto/16 :goto_1b

    :cond_26
    const v10, 0x65736473

    if-eq v8, v10, :cond_35

    if-eqz p5, :cond_27

    const v10, 0x77617665

    if-ne v8, v10, :cond_27

    const v10, 0x65736473

    goto/16 :goto_11

    :cond_27
    const v10, 0x64616333

    if-ne v8, v10, :cond_29

    add-int/lit8 v8, v3, 0x8

    .line 788
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    .line 790
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 791
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v10

    and-int/lit16 v10, v10, 0xc0

    shr-int/lit8 v10, v10, 0x6

    .line 792
    sget-object v28, Lyads/f0;->b:[I

    aget v10, v28, v10

    .line 793
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v28

    .line 794
    sget-object v29, Lyads/f0;->d:[I

    and-int/lit8 v30, v28, 0x38

    shr-int/lit8 v30, v30, 0x3

    aget v29, v29, v30

    and-int/lit8 v28, v28, 0x4

    if-eqz v28, :cond_28

    add-int/lit8 v29, v29, 0x1

    :cond_28
    move-object/from16 v28, v12

    move/from16 v12, v29

    move/from16 v29, v9

    .line 798
    new-instance v9, Lyads/g62;

    invoke-direct {v9}, Lyads/g62;-><init>()V

    .line 799
    iput-object v8, v9, Lyads/g62;->a:Ljava/lang/String;

    .line 800
    const-string v8, "audio/ac3"

    iput-object v8, v9, Lyads/g62;->k:Ljava/lang/String;

    .line 801
    iput v12, v9, Lyads/g62;->x:I

    .line 802
    iput v10, v9, Lyads/g62;->y:I

    .line 803
    iput-object v13, v9, Lyads/g62;->n:Lyads/pt1;

    .line 804
    iput-object v1, v9, Lyads/g62;->c:Ljava/lang/String;

    .line 805
    new-instance v8, Lyads/h62;

    invoke-direct {v8, v9}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 806
    iput-object v8, v4, Lyads/dl;->b:Lyads/h62;

    move-object/from16 v30, v2

    goto/16 :goto_18

    :cond_29
    move/from16 v29, v9

    move-object/from16 v28, v12

    const v9, 0x64656333

    if-ne v8, v9, :cond_2d

    add-int/lit8 v8, v3, 0x8

    .line 808
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    .line 810
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 811
    iget v9, v0, Lyads/d04;->b:I

    const/16 v22, 0x2

    add-int/lit8 v9, v9, 0x2

    .line 812
    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    .line 813
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v9

    and-int/lit16 v9, v9, 0xc0

    shr-int/lit8 v9, v9, 0x6

    .line 814
    sget-object v10, Lyads/f0;->b:[I

    aget v9, v10, v9

    .line 815
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v10

    .line 816
    sget-object v12, Lyads/f0;->d:[I

    and-int/lit8 v30, v10, 0xe

    const/16 v16, 0x1

    shr-int/lit8 v30, v30, 0x1

    aget v12, v12, v30

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2a

    add-int/lit8 v12, v12, 0x1

    .line 822
    :cond_2a
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v10

    and-int/lit8 v10, v10, 0x1e

    shr-int/lit8 v10, v10, 0x1

    if-lez v10, :cond_2b

    .line 825
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v10

    const/16 v22, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_2b

    add-int/lit8 v12, v12, 0x2

    .line 833
    :cond_2b
    iget v10, v0, Lyads/d04;->c:I

    move/from16 v30, v10

    iget v10, v0, Lyads/d04;->b:I

    sub-int v10, v30, v10

    if-lez v10, :cond_2c

    .line 834
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v10

    const/16 v16, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2c

    .line 836
    const-string v10, "audio/eac3-joc"

    goto :goto_e

    .line 839
    :cond_2c
    const-string v10, "audio/eac3"

    :goto_e
    move-object/from16 v30, v2

    new-instance v2, Lyads/g62;

    invoke-direct {v2}, Lyads/g62;-><init>()V

    .line 840
    iput-object v8, v2, Lyads/g62;->a:Ljava/lang/String;

    .line 841
    iput-object v10, v2, Lyads/g62;->k:Ljava/lang/String;

    .line 842
    iput v12, v2, Lyads/g62;->x:I

    .line 843
    iput v9, v2, Lyads/g62;->y:I

    .line 844
    iput-object v13, v2, Lyads/g62;->n:Lyads/pt1;

    .line 845
    iput-object v1, v2, Lyads/g62;->c:Ljava/lang/String;

    .line 846
    new-instance v8, Lyads/h62;

    invoke-direct {v8, v2}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 847
    iput-object v8, v4, Lyads/dl;->b:Lyads/h62;

    goto/16 :goto_18

    :cond_2d
    move-object/from16 v30, v2

    const v2, 0x64616334

    if-ne v8, v2, :cond_2f

    add-int/lit8 v2, v3, 0x8

    .line 849
    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 851
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 852
    iget v8, v0, Lyads/d04;->b:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 853
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    .line 854
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    shr-int/lit8 v8, v8, 0x5

    if-ne v8, v9, :cond_2e

    const v8, 0xbb80

    goto :goto_f

    :cond_2e
    const v8, 0xac44

    .line 855
    :goto_f
    new-instance v9, Lyads/g62;

    invoke-direct {v9}, Lyads/g62;-><init>()V

    .line 856
    iput-object v2, v9, Lyads/g62;->a:Ljava/lang/String;

    .line 857
    const-string v2, "audio/ac4"

    iput-object v2, v9, Lyads/g62;->k:Ljava/lang/String;

    const/4 v2, 0x2

    .line 858
    iput v2, v9, Lyads/g62;->x:I

    .line 859
    iput v8, v9, Lyads/g62;->y:I

    .line 860
    iput-object v13, v9, Lyads/g62;->n:Lyads/pt1;

    .line 861
    iput-object v1, v9, Lyads/g62;->c:Ljava/lang/String;

    .line 862
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v9}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 863
    iput-object v2, v4, Lyads/dl;->b:Lyads/h62;

    goto/16 :goto_18

    :cond_2f
    const v2, 0x646d6c70

    if-ne v8, v2, :cond_31

    if-lez v5, :cond_30

    move v14, v5

    move-object/from16 v10, v21

    move-object/from16 v12, v28

    move-object/from16 v2, v30

    const/4 v15, 0x2

    goto/16 :goto_1b

    .line 864
    :cond_30
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-static {v5, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 865
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v2, v9, v9}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 866
    throw v1

    :cond_31
    const v2, 0x64647473

    if-ne v8, v2, :cond_32

    .line 876
    new-instance v2, Lyads/g62;

    invoke-direct {v2}, Lyads/g62;-><init>()V

    .line 877
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lyads/g62;->a:Ljava/lang/String;

    .line 878
    iput-object v6, v2, Lyads/g62;->k:Ljava/lang/String;

    .line 879
    iput v15, v2, Lyads/g62;->x:I

    .line 880
    iput v14, v2, Lyads/g62;->y:I

    .line 881
    iput-object v13, v2, Lyads/g62;->n:Lyads/pt1;

    .line 882
    iput-object v1, v2, Lyads/g62;->c:Ljava/lang/String;

    .line 883
    new-instance v8, Lyads/h62;

    invoke-direct {v8, v2}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 884
    iput-object v8, v4, Lyads/dl;->b:Lyads/h62;

    goto/16 :goto_18

    :cond_32
    const v2, 0x644f7073

    if-ne v8, v2, :cond_33

    add-int/lit8 v2, v7, -0x8

    .line 889
    sget-object v8, Lyads/gl;->a:[B

    array-length v9, v8

    add-int/2addr v9, v2

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    add-int/lit8 v10, v3, 0x8

    .line 890
    invoke-virtual {v0, v10}, Lyads/d04;->e(I)V

    .line 891
    array-length v8, v8

    invoke-virtual {v0, v9, v8, v2}, Lyads/d04;->a([BII)V

    const/16 v2, 0xb

    .line 892
    aget-byte v2, v9, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/16 v8, 0xa

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v2, v8

    int-to-long v1, v2

    const-wide/32 v31, 0x3b9aca00

    mul-long v1, v1, v31

    const-wide/32 v31, 0xbb80

    .line 893
    div-long v1, v1, v31

    .line 894
    new-instance v8, Ljava/util/ArrayList;

    move/from16 v10, v19

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 897
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-wide/32 v9, 0x4c4b400

    invoke-virtual {v1, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 899
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v8

    :goto_10
    move-object/from16 v10, v21

    goto/16 :goto_1a

    :cond_33
    const v1, 0x64664c61

    if-ne v8, v1, :cond_34

    add-int/lit8 v1, v7, -0xc

    add-int/lit8 v2, v7, -0x8

    .line 900
    new-array v2, v2, [B

    const/16 v8, 0x66

    const/16 v17, 0x0

    .line 901
    aput-byte v8, v2, v17

    const/16 v8, 0x4c

    const/16 v16, 0x1

    .line 902
    aput-byte v8, v2, v16

    const/16 v8, 0x61

    const/16 v22, 0x2

    .line 903
    aput-byte v8, v2, v22

    const/16 v8, 0x43

    const/16 v19, 0x3

    .line 904
    aput-byte v8, v2, v19

    add-int/lit8 v8, v3, 0xc

    .line 905
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    move/from16 v8, v18

    .line 906
    invoke-virtual {v0, v2, v8, v1}, Lyads/d04;->a([BII)V

    .line 907
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v1

    move-object v12, v1

    goto :goto_10

    :cond_34
    const v1, 0x616c6163

    if-ne v8, v1, :cond_3d

    add-int/lit8 v2, v7, -0xc

    .line 908
    new-array v8, v2, [B

    add-int/lit8 v9, v3, 0xc

    .line 909
    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    const/4 v10, 0x0

    .line 910
    invoke-virtual {v0, v8, v10, v2}, Lyads/d04;->a([BII)V

    .line 911
    new-instance v2, Lyads/d04;

    invoke-direct {v2, v8}, Lyads/d04;-><init>([B)V

    const/16 v9, 0x9

    .line 912
    invoke-virtual {v2, v9}, Lyads/d04;->e(I)V

    .line 913
    invoke-virtual {v2}, Lyads/d04;->k()I

    move-result v9

    const/16 v10, 0x14

    .line 914
    invoke-virtual {v2, v10}, Lyads/d04;->e(I)V

    .line 915
    invoke-virtual {v2}, Lyads/d04;->n()I

    move-result v2

    .line 916
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 917
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 918
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 919
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v8

    move v15, v2

    move-object v12, v8

    move v14, v9

    goto/16 :goto_10

    :cond_35
    :goto_11
    move-object/from16 v30, v2

    move/from16 v29, v9

    move-object/from16 v28, v12

    if-ne v8, v10, :cond_37

    move v2, v3

    :cond_36
    :goto_12
    const/4 v8, -0x1

    goto :goto_16

    .line 920
    :cond_37
    iget v2, v0, Lyads/d04;->b:I

    if-lt v2, v3, :cond_38

    const/4 v8, 0x1

    goto :goto_13

    :cond_38
    const/4 v8, 0x0

    :goto_13
    const/4 v9, 0x0

    .line 921
    invoke-static {v9, v8}, Lyads/r02;->a(Ljava/lang/String;Z)V

    :goto_14
    sub-int v8, v2, v3

    if-ge v8, v7, :cond_3a

    .line 923
    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 924
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v8

    if-lez v8, :cond_39

    const/4 v9, 0x1

    goto :goto_15

    :cond_39
    const/4 v9, 0x0

    .line 925
    :goto_15
    invoke-static {v11, v9}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 926
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v9

    const v10, 0x65736473

    if-eq v9, v10, :cond_36

    add-int/2addr v2, v8

    goto :goto_14

    :cond_3a
    const/4 v2, -0x1

    goto :goto_12

    :goto_16
    if-eq v2, v8, :cond_3d

    .line 927
    invoke-static {v2, v0}, Lyads/gl;->a(ILyads/d04;)Lyads/bl;

    move-result-object v2

    .line 928
    iget-object v6, v2, Lyads/bl;->a:Ljava/lang/String;

    .line 929
    iget-object v8, v2, Lyads/bl;->b:[B

    if-eqz v8, :cond_3c

    .line 931
    const-string v9, "audio/mp4a-latm"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 932
    new-instance v9, Lyads/c04;

    invoke-direct {v9, v8}, Lyads/c04;-><init>([B)V

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v9

    .line 933
    iget v14, v9, Lyads/a;->a:I

    .line 934
    iget v10, v9, Lyads/a;->b:I

    .line 935
    iget-object v9, v9, Lyads/a;->c:Ljava/lang/String;

    move-object/from16 v30, v9

    goto :goto_17

    :cond_3b
    move v10, v15

    .line 936
    :goto_17
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v8

    move-object v12, v8

    move v15, v10

    move-object v10, v2

    goto :goto_1a

    :cond_3c
    move-object v10, v2

    goto :goto_19

    :cond_3d
    :goto_18
    move-object/from16 v10, v21

    :goto_19
    move-object/from16 v12, v28

    :goto_1a
    move-object/from16 v2, v30

    :goto_1b
    add-int/2addr v3, v7

    move-object/from16 v1, p3

    move/from16 v8, v27

    move/from16 v9, v29

    const/16 v18, 0x4

    const/16 v19, 0x3

    goto/16 :goto_c

    :cond_3e
    move-object/from16 v30, v2

    move/from16 v27, v8

    move/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v28, v12

    .line 937
    iget-object v1, v4, Lyads/dl;->b:Lyads/h62;

    if-nez v1, :cond_40

    if-eqz v6, :cond_40

    .line 938
    new-instance v1, Lyads/g62;

    invoke-direct {v1}, Lyads/g62;-><init>()V

    .line 939
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lyads/g62;->a:Ljava/lang/String;

    .line 940
    iput-object v6, v1, Lyads/g62;->k:Ljava/lang/String;

    move-object/from16 v2, v30

    .line 941
    iput-object v2, v1, Lyads/g62;->h:Ljava/lang/String;

    .line 942
    iput v15, v1, Lyads/g62;->x:I

    .line 943
    iput v14, v1, Lyads/g62;->y:I

    move/from16 v9, v29

    .line 944
    iput v9, v1, Lyads/g62;->z:I

    move-object/from16 v12, v28

    .line 945
    iput-object v12, v1, Lyads/g62;->m:Ljava/util/List;

    .line 946
    iput-object v13, v1, Lyads/g62;->n:Lyads/pt1;

    move-object/from16 v2, p3

    .line 947
    iput-object v2, v1, Lyads/g62;->c:Ljava/lang/String;

    if-eqz v21, :cond_3f

    move-object/from16 v10, v21

    .line 948
    iget-wide v5, v10, Lyads/bl;->c:J

    .line 949
    invoke-static {v5, v6}, Lyads/ay2;->b(J)I

    move-result v3

    .line 950
    iput v3, v1, Lyads/g62;->f:I

    .line 951
    iget-wide v5, v10, Lyads/bl;->d:J

    .line 952
    invoke-static {v5, v6}, Lyads/ay2;->b(J)I

    move-result v3

    .line 953
    iput v3, v1, Lyads/g62;->g:I

    .line 954
    :cond_3f
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v1}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 955
    iput-object v3, v4, Lyads/dl;->b:Lyads/h62;

    :cond_40
    move-object v2, v4

    move/from16 v35, v27

    goto/16 :goto_36

    :cond_41
    move/from16 v25, v3

    move/from16 v24, v6

    move/from16 v26, v7

    move/from16 v27, v8

    add-int/lit8 v7, v26, 0x10

    .line 956
    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 957
    iget v1, v0, Lyads/d04;->b:I

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    .line 958
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v1

    .line 959
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v3

    .line 960
    iget v5, v0, Lyads/d04;->b:I

    add-int/lit8 v5, v5, 0x32

    invoke-virtual {v0, v5}, Lyads/d04;->e(I)V

    .line 961
    iget v5, v0, Lyads/d04;->b:I

    if-ne v10, v9, :cond_45

    move/from16 v6, v26

    move/from16 v7, v27

    .line 962
    invoke-static {v0, v6, v7}, Lyads/gl;->a(Lyads/d04;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_44

    .line 964
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez p4, :cond_42

    const/4 v13, 0x0

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    .line 968
    :cond_42
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lyads/o55;

    iget-object v10, v10, Lyads/o55;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    .line 969
    iget-object v13, v12, Lyads/pt1;->e:Ljava/lang/String;

    invoke-static {v13, v10}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    move-object v13, v12

    goto :goto_1c

    .line 972
    :cond_43
    new-instance v13, Lyads/pt1;

    iget-object v14, v12, Lyads/pt1;->c:[Lyads/ot1;

    const/4 v15, 0x0

    invoke-direct {v13, v10, v15, v14}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    .line 973
    :goto_1d
    iget-object v10, v4, Lyads/dl;->a:[Lyads/o55;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyads/o55;

    aput-object v8, v10, v24

    move v10, v9

    goto :goto_1e

    :cond_44
    move-object/from16 v12, p4

    const/4 v15, 0x0

    move-object v13, v12

    .line 975
    :goto_1e
    invoke-virtual {v0, v5}, Lyads/d04;->e(I)V

    goto :goto_1f

    :cond_45
    move-object/from16 v12, p4

    move/from16 v6, v26

    move/from16 v7, v27

    const/4 v15, 0x0

    move-object v13, v12

    :goto_1f
    const-string v8, "video/3gpp"

    const v9, 0x6d317620

    if-ne v10, v9, :cond_46

    .line 984
    const-string v9, "video/mpeg"

    goto :goto_20

    :cond_46
    const v9, 0x48323633

    if-ne v10, v9, :cond_47

    move-object v9, v8

    goto :goto_20

    :cond_47
    const/4 v9, 0x0

    :goto_20
    const/high16 v14, 0x3f800000    # 1.0f

    move v2, v5

    move/from16 v26, v6

    move-object/from16 v27, v8

    move v8, v14

    move/from16 v30, v15

    const/4 v5, 0x0

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    move-object v15, v9

    const/4 v9, 0x0

    :goto_21
    sub-int v6, v2, v26

    if-ge v6, v7, :cond_73

    .line 1003
    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 1004
    iget v6, v0, Lyads/d04;->b:I

    move/from16 v33, v2

    .line 1005
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v2

    move-object/from16 v34, v13

    if-nez v2, :cond_48

    .line 1006
    iget v13, v0, Lyads/d04;->b:I

    sub-int v13, v13, v26

    if-eq v13, v7, :cond_74

    :cond_48
    if-lez v2, :cond_49

    const/4 v13, 0x1

    goto :goto_22

    :cond_49
    const/4 v13, 0x0

    .line 1007
    :goto_22
    invoke-static {v11, v13}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 1008
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v13

    move/from16 v35, v7

    const v7, 0x61766343

    if-ne v13, v7, :cond_4c

    if-nez v15, :cond_4a

    const/4 v5, 0x1

    goto :goto_23

    :cond_4a
    const/4 v5, 0x0

    :goto_23
    const/4 v9, 0x0

    .line 1010
    invoke-static {v9, v5}, Lyads/r02;->a(Ljava/lang/String;Z)V

    add-int/lit8 v6, v6, 0x8

    .line 1012
    invoke-virtual {v0, v6}, Lyads/d04;->e(I)V

    .line 1013
    invoke-static {v0}, Lyads/sm;->a(Lyads/d04;)Lyads/sm;

    move-result-object v5

    .line 1014
    iget-object v6, v5, Lyads/sm;->a:Ljava/util/ArrayList;

    .line 1015
    iget v7, v5, Lyads/sm;->b:I

    iput v7, v4, Lyads/dl;->c:I

    if-nez v30, :cond_4b

    .line 1017
    iget v8, v5, Lyads/sm;->e:F

    .line 1019
    :cond_4b
    iget-object v5, v5, Lyads/sm;->f:Ljava/lang/String;

    const-string v7, "video/avc"

    :goto_24
    move-object/from16 v38, v4

    move-object v9, v5

    move-object v5, v6

    move-object v15, v7

    :goto_25
    move/from16 v46, v8

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v40, v12

    :goto_26
    move-object/from16 v41, v14

    move/from16 v14, v20

    move/from16 v13, v21

    goto/16 :goto_34

    :cond_4c
    const v7, 0x68766343

    if-ne v13, v7, :cond_4f

    if-nez v15, :cond_4d

    const/4 v5, 0x1

    goto :goto_27

    :cond_4d
    const/4 v5, 0x0

    :goto_27
    const/4 v9, 0x0

    .line 1021
    invoke-static {v9, v5}, Lyads/r02;->a(Ljava/lang/String;Z)V

    add-int/lit8 v6, v6, 0x8

    .line 1023
    invoke-virtual {v0, v6}, Lyads/d04;->e(I)V

    .line 1024
    invoke-static {v0}, Lyads/jf2;->a(Lyads/d04;)Lyads/jf2;

    move-result-object v5

    .line 1025
    iget-object v6, v5, Lyads/jf2;->a:Ljava/util/List;

    .line 1026
    iget v7, v5, Lyads/jf2;->b:I

    iput v7, v4, Lyads/dl;->c:I

    if-nez v30, :cond_4e

    .line 1028
    iget v8, v5, Lyads/jf2;->c:F

    .line 1030
    :cond_4e
    iget-object v5, v5, Lyads/jf2;->d:Ljava/lang/String;

    const-string v7, "video/hevc"

    goto :goto_24

    :cond_4f
    const v7, 0x64766343

    if-eq v13, v7, :cond_71

    const v7, 0x64767643

    if-eq v13, v7, :cond_71

    const v7, 0x76706343

    if-ne v13, v7, :cond_52

    if-nez v15, :cond_50

    const/4 v6, 0x1

    goto :goto_28

    :cond_50
    const/4 v6, 0x0

    :goto_28
    const/4 v7, 0x0

    .line 1038
    invoke-static {v7, v6}, Lyads/r02;->a(Ljava/lang/String;Z)V

    const v6, 0x76703038

    if-ne v10, v6, :cond_51

    .line 1039
    const-string v13, "video/x-vnd.on2.vp8"

    goto :goto_29

    :cond_51
    const-string v13, "video/x-vnd.on2.vp9"

    :goto_29
    move-object/from16 v38, v4

    move/from16 v46, v8

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v40, v12

    move-object v15, v13

    goto :goto_26

    :cond_52
    const v7, 0x61763143

    if-ne v13, v7, :cond_54

    if-nez v15, :cond_53

    const/4 v6, 0x1

    goto :goto_2a

    :cond_53
    const/4 v6, 0x0

    :goto_2a
    const/4 v7, 0x0

    .line 1041
    invoke-static {v7, v6}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 1042
    const-string v6, "video/av01"

    move-object/from16 v38, v4

    move-object v15, v6

    goto :goto_25

    :cond_54
    const v7, 0x636c6c69

    if-ne v13, v7, :cond_56

    if-nez v17, :cond_55

    const/16 v6, 0x19

    .line 1043
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v17

    :cond_55
    move-object/from16 v6, v17

    const/16 v7, 0x15

    .line 1044
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1045
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1046
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v38, v4

    move-object/from16 v17, v6

    goto/16 :goto_25

    :cond_56
    const v7, 0x6d646376

    if-ne v13, v7, :cond_59

    if-nez v17, :cond_57

    const/16 v6, 0x19

    .line 1047
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v17

    :cond_57
    move-object/from16 v6, v17

    .line 1048
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v7

    .line 1049
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v13

    move/from16 v36, v10

    .line 1050
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v10

    move-object/from16 v37, v11

    .line 1051
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v11

    move-object/from16 v38, v4

    .line 1052
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v4

    move-object/from16 v39, v5

    .line 1053
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v5

    move/from16 v40, v12

    .line 1054
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v12

    move-object/from16 v41, v14

    .line 1055
    invoke-virtual {v0}, Lyads/d04;->i()S

    move-result v14

    .line 1056
    invoke-virtual {v0}, Lyads/d04;->l()J

    move-result-wide v42

    .line 1057
    invoke-virtual {v0}, Lyads/d04;->l()J

    move-result-wide v44

    move/from16 v46, v8

    const/4 v8, 0x1

    .line 1059
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1060
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1061
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1062
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1063
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1064
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1065
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1066
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1067
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 1068
    div-long v4, v42, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 1069
    div-long v4, v44, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v17, v6

    :cond_58
    :goto_2b
    move/from16 v14, v20

    move/from16 v13, v21

    goto/16 :goto_33

    :cond_59
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v46, v8

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v40, v12

    move-object/from16 v41, v14

    const v4, 0x64323633

    if-ne v13, v4, :cond_5b

    if-nez v15, :cond_5a

    const/4 v4, 0x1

    goto :goto_2c

    :cond_5a
    const/4 v4, 0x0

    :goto_2c
    const/4 v7, 0x0

    .line 1071
    invoke-static {v7, v4}, Lyads/r02;->a(Ljava/lang/String;Z)V

    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v15, v27

    goto/16 :goto_33

    :cond_5b
    const/4 v7, 0x0

    const v10, 0x65736473

    if-ne v13, v10, :cond_5e

    if-nez v15, :cond_5c

    const/4 v4, 0x1

    goto :goto_2d

    :cond_5c
    const/4 v4, 0x0

    .line 1074
    :goto_2d
    invoke-static {v7, v4}, Lyads/r02;->a(Ljava/lang/String;Z)V

    .line 1075
    invoke-static {v6, v0}, Lyads/gl;->a(ILyads/d04;)Lyads/bl;

    move-result-object v4

    .line 1076
    iget-object v5, v4, Lyads/bl;->a:Ljava/lang/String;

    .line 1077
    iget-object v6, v4, Lyads/bl;->b:[B

    if-eqz v6, :cond_5d

    .line 1078
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v6

    move-object/from16 v39, v6

    :cond_5d
    move-object/from16 v28, v4

    move-object v15, v5

    goto :goto_2b

    :cond_5e
    const v4, 0x70617370

    if-ne v13, v4, :cond_5f

    add-int/lit8 v6, v6, 0x8

    .line 1079
    invoke-virtual {v0, v6}, Lyads/d04;->e(I)V

    .line 1080
    invoke-virtual {v0}, Lyads/d04;->n()I

    move-result v4

    .line 1081
    invoke-virtual {v0}, Lyads/d04;->n()I

    move-result v5

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    move/from16 v46, v4

    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v5, v39

    const/16 v30, 0x1

    goto/16 :goto_34

    :cond_5f
    const v4, 0x73763364

    if-ne v13, v4, :cond_62

    add-int/lit8 v4, v6, 0x8

    :goto_2e
    sub-int v5, v4, v6

    if-ge v5, v2, :cond_61

    .line 1082
    invoke-virtual {v0, v4}, Lyads/d04;->e(I)V

    .line 1083
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v5

    .line 1084
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v8

    const v11, 0x70726f6a

    if-ne v8, v11, :cond_60

    .line 1085
    iget-object v6, v0, Lyads/d04;->a:[B

    add-int/2addr v5, v4

    .line 1086
    invoke-static {v6, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    move-object/from16 v41, v4

    goto/16 :goto_2b

    :cond_60
    add-int/2addr v4, v5

    goto :goto_2e

    :cond_61
    move-object/from16 v41, v7

    goto/16 :goto_2b

    :cond_62
    const v4, 0x73743364

    if-ne v13, v4, :cond_66

    .line 1087
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v4

    .line 1088
    iget v5, v0, Lyads/d04;->b:I

    const/4 v6, 0x3

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lyads/d04;->e(I)V

    if-nez v4, :cond_58

    .line 1089
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v4

    if-eqz v4, :cond_65

    const/4 v8, 0x1

    if-eq v4, v8, :cond_64

    const/4 v5, 0x2

    if-eq v4, v5, :cond_63

    if-ne v4, v6, :cond_58

    move/from16 v40, v6

    goto/16 :goto_2b

    :cond_63
    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v5, v39

    const/16 v40, 0x2

    goto/16 :goto_34

    :cond_64
    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v5, v39

    const/16 v40, 0x1

    goto/16 :goto_34

    :cond_65
    move/from16 v14, v20

    move/from16 v13, v21

    move-object/from16 v5, v39

    const/16 v40, 0x0

    goto/16 :goto_34

    :cond_66
    const/4 v6, 0x3

    const v4, 0x636f6c72

    if-ne v13, v4, :cond_58

    .line 1108
    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v4

    const v5, 0x6e636c78

    if-eq v4, v5, :cond_67

    const v5, 0x6e636c63

    if-eq v4, v5, :cond_67

    .line 1127
    invoke-static {v4}, Lyads/zk;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Unsupported color type: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "AtomParsers"

    invoke-static {v5, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 1128
    :cond_67
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v4

    .line 1129
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v5

    .line 1130
    iget v8, v0, Lyads/d04;->b:I

    const/16 v22, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    const/16 v8, 0x13

    if-ne v2, v8, :cond_68

    .line 1131
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_68

    const/4 v8, 0x1

    goto :goto_2f

    :cond_68
    const/4 v8, 0x0

    .line 1132
    :goto_2f
    sget-object v11, Lyads/s20;->h:Lyads/kv;

    const/4 v11, 0x7

    const/4 v12, 0x1

    if-eq v4, v12, :cond_6b

    const/16 v12, 0x9

    if-eq v4, v12, :cond_6a

    const/4 v12, 0x4

    if-eq v4, v12, :cond_69

    const/4 v13, 0x5

    if-eq v4, v13, :cond_69

    move/from16 v13, v20

    if-eq v4, v13, :cond_69

    if-eq v4, v11, :cond_69

    const/4 v4, -0x1

    goto :goto_30

    :cond_69
    move/from16 v4, v22

    goto :goto_30

    :cond_6a
    const/4 v4, 0x6

    goto :goto_30

    :cond_6b
    const/4 v4, 0x1

    :goto_30
    if-eqz v8, :cond_6c

    const/16 v16, 0x1

    goto :goto_31

    :cond_6c
    move/from16 v16, v22

    :goto_31
    const/4 v8, 0x1

    move/from16 v13, v21

    if-eq v5, v8, :cond_6f

    if-eq v5, v13, :cond_6e

    const/16 v14, 0x12

    if-eq v5, v14, :cond_6d

    const/4 v14, 0x6

    if-eq v5, v14, :cond_70

    if-eq v5, v11, :cond_70

    const/4 v11, -0x1

    goto :goto_32

    :cond_6d
    const/4 v14, 0x6

    goto :goto_32

    :cond_6e
    const/4 v14, 0x6

    move v11, v14

    goto :goto_32

    :cond_6f
    const/4 v14, 0x6

    :cond_70
    move v11, v6

    :goto_32
    move/from16 v32, v4

    move/from16 v29, v11

    move/from16 v31, v16

    goto :goto_33

    :cond_71
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v46, v8

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v40, v12

    move-object/from16 v41, v14

    move/from16 v14, v20

    move/from16 v13, v21

    .line 1133
    invoke-static {v0}, Lyads/ur1;->a(Lyads/d04;)Lyads/ur1;

    move-result-object v4

    if-eqz v4, :cond_72

    .line 1135
    iget-object v4, v4, Lyads/ur1;->a:Ljava/lang/String;

    .line 1136
    const-string v5, "video/dolby-vision"

    move-object v9, v4

    move-object v15, v5

    :cond_72
    :goto_33
    move-object/from16 v5, v39

    :goto_34
    add-int v2, v33, v2

    move/from16 v21, v13

    move/from16 v20, v14

    move-object/from16 v13, v34

    move/from16 v7, v35

    move/from16 v10, v36

    move-object/from16 v11, v37

    move-object/from16 v4, v38

    move/from16 v12, v40

    move-object/from16 v14, v41

    move/from16 v8, v46

    goto/16 :goto_21

    :cond_73
    move-object/from16 v34, v13

    :cond_74
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v35, v7

    move/from16 v46, v8

    move/from16 v40, v12

    move-object/from16 v41, v14

    const/4 v7, 0x0

    if-nez v15, :cond_75

    move-object/from16 v2, v38

    goto/16 :goto_36

    .line 1250
    :cond_75
    new-instance v2, Lyads/g62;

    invoke-direct {v2}, Lyads/g62;-><init>()V

    .line 1251
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lyads/g62;->a:Ljava/lang/String;

    .line 1252
    iput-object v15, v2, Lyads/g62;->k:Ljava/lang/String;

    .line 1253
    iput-object v9, v2, Lyads/g62;->h:Ljava/lang/String;

    .line 1254
    iput v1, v2, Lyads/g62;->p:I

    .line 1255
    iput v3, v2, Lyads/g62;->q:I

    move/from16 v14, v46

    .line 1256
    iput v14, v2, Lyads/g62;->t:F

    move/from16 v1, p2

    .line 1257
    iput v1, v2, Lyads/g62;->s:I

    move-object/from16 v3, v41

    .line 1258
    iput-object v3, v2, Lyads/g62;->u:[B

    move/from16 v3, v40

    .line 1259
    iput v3, v2, Lyads/g62;->v:I

    move-object/from16 v5, v39

    .line 1260
    iput-object v5, v2, Lyads/g62;->m:Ljava/util/List;

    move-object/from16 v12, v34

    .line 1261
    iput-object v12, v2, Lyads/g62;->n:Lyads/pt1;

    move/from16 v3, v32

    const/4 v8, -0x1

    if-ne v3, v8, :cond_76

    move/from16 v4, v31

    move/from16 v5, v29

    if-ne v4, v8, :cond_77

    if-ne v5, v8, :cond_77

    if-eqz v17, :cond_79

    goto :goto_35

    :cond_76
    move/from16 v5, v29

    move/from16 v4, v31

    .line 1262
    :cond_77
    :goto_35
    new-instance v6, Lyads/s20;

    if-eqz v17, :cond_78

    .line 1267
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    :cond_78
    invoke-direct {v6, v3, v4, v5, v7}, Lyads/s20;-><init>(III[B)V

    .line 1268
    iput-object v6, v2, Lyads/g62;->w:Lyads/s20;

    :cond_79
    if-eqz v28, :cond_7a

    move-object/from16 v3, v28

    .line 1269
    iget-wide v4, v3, Lyads/bl;->c:J

    .line 1270
    invoke-static {v4, v5}, Lyads/ay2;->b(J)I

    move-result v4

    .line 1271
    iput v4, v2, Lyads/g62;->f:I

    .line 1272
    iget-wide v3, v3, Lyads/bl;->d:J

    .line 1273
    invoke-static {v3, v4}, Lyads/ay2;->b(J)I

    move-result v3

    .line 1274
    iput v3, v2, Lyads/g62;->g:I

    .line 1275
    :cond_7a
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v2}, Lyads/h62;-><init>(Lyads/g62;)V

    move-object/from16 v2, v38

    .line 1276
    iput-object v3, v2, Lyads/dl;->b:Lyads/h62;

    :goto_36
    add-int v7, v26, v35

    .line 1277
    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    add-int/lit8 v6, v24, 0x1

    move-object/from16 v1, p3

    move-object v4, v2

    move/from16 v3, v25

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_7b
    move-object v2, v4

    return-object v2
.end method
