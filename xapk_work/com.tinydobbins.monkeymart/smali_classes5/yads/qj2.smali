.class public final Lyads/qj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyads/dt;

    invoke-direct {v0}, Lyads/dt;-><init>()V

    iput-object v0, p0, Lyads/qj2;->a:Lyads/dt;

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;
    .locals 40

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    if-lez v0, :cond_18

    if-lez v1, :cond_18

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    .line 227
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 240
    :cond_0
    check-cast v7, Lyads/ek2;

    .line 241
    iget v9, v7, Lyads/ek2;->a:I

    int-to-double v9, v9

    .line 242
    iget v11, v7, Lyads/ek2;->b:I

    int-to-double v11, v11

    const-wide/16 v13, 0x0

    cmpg-double v15, v9, v13

    if-lez v15, :cond_13

    cmpg-double v15, v11, v13

    if-lez v15, :cond_13

    .line 243
    iget-object v15, v7, Lyads/ek2;->e:Lyads/xu4;

    move-object/from16 v26, v4

    const/16 v25, 0x0

    if-nez v15, :cond_1

    move-object/from16 v30, v5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_1
    const/16 v27, 0x0

    .line 244
    new-instance v6, Landroid/graphics/RectF;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v13, 0x0

    invoke-direct {v6, v13, v13, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 245
    iget v3, v7, Lyads/ek2;->a:I

    int-to-double v3, v3

    .line 246
    iget v13, v7, Lyads/ek2;->b:I

    int-to-double v13, v13

    .line 247
    invoke-static {v7}, Lyads/zm;->a(Lyads/ek2;)Z

    move-result v19

    if-eqz v19, :cond_5

    .line 248
    iget-object v15, v15, Lyads/xu4;->f:Lyads/pu4;

    if-nez v15, :cond_2

    move-object/from16 v30, v5

    goto/16 :goto_1

    .line 249
    :cond_2
    invoke-static {v6, v7}, Lyads/zm;->a(Landroid/graphics/RectF;Lyads/ek2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    int-to-double v6, v0

    move-wide/from16 v19, v3

    .line 250
    iget v3, v15, Lyads/pu4;->c:I

    int-to-double v3, v3

    div-double v3, v6, v3

    move-object/from16 v30, v5

    move-wide/from16 v21, v6

    int-to-double v5, v1

    .line 251
    iget v7, v15, Lyads/pu4;->d:I

    move-wide/from16 v23, v5

    int-to-double v5, v7

    div-double v5, v23, v5

    .line 252
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v17

    if-lez v5, :cond_3

    div-double v6, v21, v19

    div-double v3, v23, v13

    .line 257
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 259
    :cond_3
    new-instance v31, Lyads/oj2;

    mul-double v32, v19, v3

    mul-double v34, v13, v3

    mul-double v37, v32, v34

    .line 260
    const-string v36, "smart-center-and-solid-back"

    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_2

    :cond_4
    move-wide/from16 v19, v3

    move-object/from16 v30, v5

    int-to-double v3, v0

    div-double v3, v3, v19

    int-to-double v5, v1

    div-double/2addr v5, v13

    .line 261
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 262
    new-instance v31, Lyads/oj2;

    mul-double v32, v19, v3

    mul-double v34, v13, v3

    mul-double v37, v32, v34

    const/16 v36, 0x0

    .line 263
    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_2

    :cond_5
    move-wide/from16 v19, v3

    move-object/from16 v30, v5

    move-object/from16 v3, p0

    .line 264
    iget-object v4, v3, Lyads/qj2;->a:Lyads/dt;

    invoke-virtual {v4, v6, v7}, Lyads/dt;->a(Landroid/graphics/RectF;Lyads/ek2;)Lyads/pu4;

    move-result-object v4

    if-eqz v4, :cond_6

    int-to-double v4, v0

    div-double v4, v4, v19

    int-to-double v6, v1

    div-double/2addr v6, v13

    .line 265
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 266
    new-instance v31, Lyads/oj2;

    mul-double v32, v19, v4

    mul-double v34, v13, v4

    mul-double v37, v32, v34

    const/16 v36, 0x0

    .line 267
    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object/from16 v31, v25

    :goto_2
    if-nez v31, :cond_12

    int-to-double v4, v0

    div-double v6, v4, v9

    int-to-double v13, v1

    move-wide/from16 v33, v4

    div-double v3, v13, v11

    .line 268
    sget-object v5, Lyads/pj2;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v5, v5, v15

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 269
    :pswitch_0
    new-instance v3, Lyads/nj2;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lyads/nj2;-><init>(DD)V

    .line 270
    new-instance v6, Lyads/nj2;

    invoke-direct {v6, v9, v10, v4, v5}, Lyads/nj2;-><init>(DD)V

    .line 271
    new-instance v7, Lyads/nj2;

    invoke-direct {v7, v9, v10, v11, v12}, Lyads/nj2;-><init>(DD)V

    .line 272
    new-instance v13, Lyads/nj2;

    invoke-direct {v13, v4, v5, v11, v12}, Lyads/nj2;-><init>(DD)V

    const/4 v4, 0x4

    new-array v5, v4, [Lyads/nj2;

    aput-object v3, v5, v27

    const/4 v3, 0x1

    aput-object v6, v5, v3

    const/4 v6, 0x2

    aput-object v7, v5, v6

    const/4 v7, 0x3

    aput-object v13, v5, v7

    .line 273
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v2, :cond_8

    const/16 v13, 0x9

    .line 274
    new-array v13, v13, [F

    .line 275
    invoke-virtual {v2, v13}, Landroid/graphics/Matrix;->getValues([F)V

    .line 331
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 333
    check-cast v15, Lyads/nj2;

    const/16 v17, 0x6

    move/from16 v18, v3

    .line 334
    aget v3, v13, v17

    move/from16 v17, v4

    move-object/from16 v19, v5

    float-to-double v4, v3

    move v3, v6

    move/from16 v20, v7

    .line 335
    iget-wide v6, v15, Lyads/nj2;->a:D

    mul-double/2addr v4, v6

    const/16 v21, 0x7

    move/from16 v22, v3

    .line 336
    aget v3, v13, v21

    float-to-double v2, v3

    move-wide/from16 v23, v2

    .line 337
    iget-wide v2, v15, Lyads/nj2;->b:D

    mul-double v23, v23, v2

    add-double v23, v23, v4

    const/16 v4, 0x8

    .line 338
    aget v4, v13, v4

    float-to-double v4, v4

    add-double v23, v23, v4

    .line 339
    new-instance v4, Lyads/nj2;

    .line 340
    aget v5, v13, v27

    move-wide/from16 v31, v2

    float-to-double v2, v5

    mul-double/2addr v2, v6

    .line 341
    aget v5, v13, v18

    move-wide/from16 v33, v2

    float-to-double v2, v5

    mul-double v2, v2, v31

    add-double v2, v2, v33

    aget v5, v13, v22

    move-wide/from16 v33, v2

    float-to-double v2, v5

    add-double v2, v33, v2

    div-double v2, v2, v23

    .line 342
    aget v5, v13, v20

    move-wide/from16 v33, v6

    float-to-double v5, v5

    mul-double v5, v5, v33

    .line 343
    aget v7, v13, v17

    move-wide/from16 v33, v5

    float-to-double v5, v7

    mul-double v5, v5, v31

    add-double v5, v5, v33

    const/4 v7, 0x5

    aget v7, v13, v7

    move-wide/from16 v31, v5

    float-to-double v5, v7

    add-double v5, v31, v5

    div-double v5, v5, v23

    .line 344
    invoke-direct {v4, v2, v3, v5, v6}, Lyads/nj2;-><init>(DD)V

    .line 398
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    move/from16 v3, v18

    move-object/from16 v5, v19

    move/from16 v7, v20

    move/from16 v6, v22

    goto :goto_3

    :cond_7
    move-object v5, v14

    .line 399
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nj2;

    .line 400
    iget-wide v3, v3, Lyads/nj2;->a:D

    .line 401
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nj2;

    .line 402
    iget-wide v6, v6, Lyads/nj2;->a:D

    .line 403
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_4

    .line 404
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nj2;

    .line 405
    iget-wide v6, v6, Lyads/nj2;->a:D

    .line 406
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/nj2;

    .line 407
    iget-wide v13, v13, Lyads/nj2;->a:D

    .line 408
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_5

    .line 409
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/nj2;

    .line 410
    iget-wide v13, v13, Lyads/nj2;->b:D

    .line 411
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/nj2;

    move-wide/from16 v17, v3

    move-object v4, v2

    .line 412
    iget-wide v2, v15, Lyads/nj2;->b:D

    .line 413
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    move-object v2, v4

    move-wide/from16 v3, v17

    goto :goto_6

    :cond_b
    move-wide/from16 v17, v3

    .line 414
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nj2;

    .line 415
    iget-wide v3, v3, Lyads/nj2;->b:D

    .line 416
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/nj2;

    move-wide/from16 v19, v6

    .line 417
    iget-wide v6, v15, Lyads/nj2;->b:D

    .line 418
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v6, v19

    goto :goto_7

    :cond_c
    move-wide/from16 v19, v6

    .line 419
    new-instance v31, Lyads/oj2;

    sub-double v32, v19, v17

    sub-double v34, v3, v13

    .line 420
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v6, v27

    const-wide/16 v3, 0x0

    :goto_8
    if-ge v6, v2, :cond_d

    .line 421
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/nj2;

    add-int/lit8 v6, v6, 0x1

    .line 422
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    rem-int v13, v6, v13

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/nj2;

    .line 423
    iget-wide v14, v7, Lyads/nj2;->a:D

    move/from16 v17, v2

    move-wide/from16 v18, v3

    .line 424
    iget-wide v2, v13, Lyads/nj2;->b:D

    mul-double/2addr v14, v2

    .line 425
    iget-wide v2, v13, Lyads/nj2;->a:D

    move-wide/from16 v20, v2

    .line 426
    iget-wide v2, v7, Lyads/nj2;->b:D

    mul-double v2, v2, v20

    sub-double/2addr v14, v2

    add-double v3, v14, v18

    move/from16 v2, v17

    goto :goto_8

    :cond_d
    move-wide/from16 v18, v3

    .line 427
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v37, v2, v4

    const/16 v36, 0x0

    .line 428
    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto/16 :goto_9

    .line 429
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 430
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 431
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 432
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 433
    :pswitch_1
    new-instance v17, Lyads/oj2;

    mul-double v23, v9, v11

    const/16 v22, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    .line 434
    invoke-direct/range {v17 .. v24}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    move-object/from16 v2, v17

    goto :goto_b

    :pswitch_2
    move-wide/from16 v20, v11

    .line 435
    new-instance v32, Lyads/oj2;

    mul-double v38, v33, v13

    const/16 v37, 0x0

    move-wide/from16 v35, v13

    .line 436
    invoke-direct/range {v32 .. v39}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    move-object/from16 v2, v32

    goto :goto_b

    :pswitch_3
    move-wide/from16 v20, v11

    .line 437
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 v4, v17

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 438
    new-instance v31, Lyads/oj2;

    mul-double v32, v9, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    .line 439
    const-string v36, "non-croppable-percent"

    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_a

    :pswitch_4
    move-wide/from16 v20, v11

    .line 440
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 441
    new-instance v31, Lyads/oj2;

    mul-double v32, v9, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    .line 442
    const-string v36, "non-croppable-percent"

    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_a

    :pswitch_5
    move-wide/from16 v20, v11

    .line 443
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 444
    new-instance v31, Lyads/oj2;

    mul-double v32, v9, v2

    mul-double v34, v20, v2

    mul-double v37, v32, v34

    const/16 v36, 0x0

    .line 445
    invoke-direct/range {v31 .. v38}, Lyads/oj2;-><init>(DDLjava/lang/String;D)V

    goto :goto_a

    :cond_12
    :goto_9
    move-wide/from16 v20, v11

    :goto_a
    move-object/from16 v2, v31

    .line 446
    :goto_b
    iget-wide v3, v2, Lyads/oj2;->a:D

    .line 447
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_14

    .line 448
    iget-wide v3, v2, Lyads/oj2;->b:D

    .line 449
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_14

    .line 450
    iget-wide v3, v2, Lyads/oj2;->d:D

    .line 451
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_14

    .line 452
    iget-wide v3, v2, Lyads/oj2;->a:D

    const-wide/16 v28, 0x0

    cmpg-double v5, v3, v28

    if-lez v5, :cond_14

    .line 453
    iget-wide v5, v2, Lyads/oj2;->b:D

    cmpg-double v5, v5, v28

    if-lez v5, :cond_14

    .line 454
    iget-wide v5, v2, Lyads/oj2;->d:D

    cmpg-double v5, v5, v28

    if-lez v5, :cond_14

    .line 455
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v11

    .line 456
    iget-wide v3, v2, Lyads/oj2;->b:D

    .line 457
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v12

    if-lez v11, :cond_14

    if-lez v12, :cond_14

    int-to-double v3, v0

    int-to-double v5, v1

    mul-double/2addr v3, v5

    .line 458
    iget-wide v5, v2, Lyads/oj2;->d:D

    div-double/2addr v3, v5

    .line 459
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_14

    .line 461
    new-instance v7, Lyads/rj2;

    div-double v13, v9, v20

    .line 462
    iget-object v15, v2, Lyads/oj2;->c:Ljava/lang/String;

    move-wide v9, v3

    .line 463
    invoke-direct/range {v7 .. v15}, Lyads/rj2;-><init>(IDIIDLjava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object/from16 v26, v4

    move-object/from16 v30, v5

    const/16 v25, 0x0

    :cond_14
    move-object/from16 v7, v25

    :goto_c
    move-object/from16 v2, v26

    if-eqz v7, :cond_15

    .line 464
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object v4, v2

    move/from16 v8, v16

    move-object/from16 v5, v30

    move-object/from16 v2, p5

    goto/16 :goto_0

    :cond_16
    move-object v2, v4

    const/16 v25, 0x0

    .line 465
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    return-object v25

    .line 467
    :cond_17
    new-instance v3, Lyads/mj2;

    .line 470
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    .line 471
    invoke-direct {v3, v0, v1, v4, v2}, Lyads/mj2;-><init>(IIILjava/util/ArrayList;)V

    return-object v3

    :cond_18
    const/16 v25, 0x0

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
