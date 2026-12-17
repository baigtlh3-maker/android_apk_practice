.class public final Lyads/kx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r61;


# direct methods
.method public constructor <init>(Lyads/r61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/kx0;->a:Lyads/r61;

    return-void
.end method

.method public static final a(Lyads/kx0;Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 511
    invoke-virtual {p0, p3, p1, p4, p2}, Lyads/kx0;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)V

    .line 516
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/kx0;Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 2357
    invoke-virtual/range {p0 .. p5}, Lyads/kx0;->a(Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 2363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/dx0;
    .locals 3

    .line 6684
    instance-of v0, p0, Lyads/rf1;

    if-eqz v0, :cond_3

    new-instance v0, Lyads/bx0;

    .line 6685
    check-cast p0, Lyads/rf1;

    .line 6686
    iget-object v1, p0, Lyads/rf1;->a:Lyads/xf1;

    .line 6687
    iget-object v1, v1, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 6688
    iget-object p0, p0, Lyads/rf1;->a:Lyads/xf1;

    .line 6689
    iget-object p0, p0, Lyads/xf1;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hi1;

    .line 6690
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    long-to-float p0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6692
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/tq;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    goto :goto_0

    .line 6693
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    .line 6694
    :goto_0
    invoke-direct {v0, p0}, Lyads/bx0;-><init>(F)V

    return-object v0

    .line 6697
    :cond_3
    instance-of p1, p0, Lyads/sf1;

    if-eqz p1, :cond_4

    new-instance p1, Lyads/cx0;

    .line 6698
    check-cast p0, Lyads/sf1;

    .line 6699
    iget-object p0, p0, Lyads/sf1;->a:Lyads/gg1;

    .line 6700
    iget-object p0, p0, Lyads/gg1;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    .line 6701
    invoke-direct {p1, p0}, Lyads/cx0;-><init>(F)V

    return-object p1

    .line 6702
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/sw0;Lyads/bq0;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/jx0;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 4052
    instance-of v3, v0, Lyads/ow0;

    const-wide/16 v6, -0x1

    const/16 v8, 0x1f

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_3

    new-instance v1, Lyads/yw0;

    .line 4053
    check-cast v0, Lyads/ow0;

    .line 4054
    iget-object v3, v0, Lyads/ow0;->a:Lyads/lb1;

    .line 4055
    iget-object v3, v3, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {v3, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v3, v13, v9

    if-eqz v3, :cond_1

    cmp-long v3, v13, v6

    if-eqz v3, :cond_1

    .line 4412
    sget v3, Lyads/kj;->a:I

    cmp-long v3, v11, v9

    if-lez v3, :cond_0

    const v4, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 v4, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int v4, v11

    .line 4413
    :goto_0
    iget-object v0, v0, Lyads/ow0;->a:Lyads/lb1;

    .line 4414
    invoke-static {v0, v2}, Lyads/i21;->a(Lyads/lb1;Lyads/wz1;)Lyads/n30;

    move-result-object v0

    .line 4415
    sget-object v2, Lyads/n30;->c:Lyads/n30;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4417
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    .line 4418
    invoke-static {v3, v2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    .line 4419
    :cond_2
    invoke-direct {v1, v4, v0}, Lyads/yw0;-><init>(ILyads/n30;)V

    return-object v1

    .line 4423
    :cond_3
    instance-of v3, v0, Lyads/qw0;

    if-eqz v3, :cond_8

    new-instance v3, Lyads/hx0;

    .line 4424
    check-cast v0, Lyads/qw0;

    .line 4425
    iget-object v4, v0, Lyads/qw0;->a:Lyads/qf1;

    .line 4426
    iget-object v4, v4, Lyads/qf1;->a:Lyads/tf1;

    invoke-static {v4, v1, v2}, Lyads/kx0;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/dx0;

    move-result-object v4

    .line 4427
    iget-object v5, v0, Lyads/qw0;->a:Lyads/qf1;

    .line 4428
    iget-object v5, v5, Lyads/qf1;->b:Lyads/tf1;

    invoke-static {v5, v1, v2}, Lyads/kx0;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/dx0;

    move-result-object v5

    .line 4429
    iget-object v6, v0, Lyads/qw0;->a:Lyads/qf1;

    .line 4430
    iget-object v6, v6, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v6, :cond_4

    invoke-interface {v6, v2}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 4431
    :cond_5
    iget-object v0, v0, Lyads/qw0;->a:Lyads/qf1;

    .line 4432
    iget-object v0, v0, Lyads/qf1;->e:Lyads/eg1;

    .line 4433
    instance-of v7, v0, Lyads/cg1;

    if-eqz v7, :cond_6

    new-instance v7, Lyads/ex0;

    .line 4434
    check-cast v0, Lyads/cg1;

    .line 4435
    iget-object v0, v0, Lyads/cg1;->a:Lyads/g41;

    .line 4436
    invoke-static {v0, v1, v2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result v0

    .line 4437
    invoke-direct {v7, v0}, Lyads/ex0;-><init>(F)V

    goto :goto_1

    .line 4440
    :cond_6
    instance-of v1, v0, Lyads/dg1;

    if-eqz v1, :cond_7

    new-instance v7, Lyads/fx0;

    .line 4441
    check-cast v0, Lyads/dg1;

    .line 4442
    iget-object v0, v0, Lyads/dg1;->a:Lyads/kg1;

    .line 4443
    iget-object v0, v0, Lyads/kg1;->a:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jg1;

    .line 4444
    invoke-direct {v7, v0}, Lyads/fx0;-><init>(Lyads/jg1;)V

    .line 4445
    :goto_1
    invoke-direct {v3, v4, v5, v6, v7}, Lyads/hx0;-><init>(Lyads/dx0;Lyads/dx0;Ljava/util/List;Lyads/gx0;)V

    return-object v3

    .line 4446
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 4447
    :cond_8
    instance-of v1, v0, Lyads/nw0;

    if-eqz v1, :cond_11

    .line 4448
    check-cast v0, Lyads/nw0;

    .line 4449
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4450
    iget-object v1, v1, Lyads/j61;->a:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 4451
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4452
    iget-object v1, v1, Lyads/j61;->b:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lyads/gv0;

    .line 4453
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4454
    iget-object v1, v1, Lyads/j61;->c:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lyads/iv0;

    .line 4455
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4456
    iget-object v1, v1, Lyads/j61;->e:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/net/Uri;

    .line 4457
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4458
    iget-object v1, v1, Lyads/j61;->f:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 4459
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4460
    iget-object v1, v1, Lyads/j61;->g:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lyads/y61;

    .line 4461
    iget-object v1, v0, Lyads/nw0;->a:Lyads/j61;

    .line 4462
    iget-object v1, v1, Lyads/j61;->d:Ljava/util/List;

    if-eqz v1, :cond_d

    .line 4811
    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 4812
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 4813
    check-cast v11, Lyads/t31;

    .line 4814
    instance-of v4, v11, Lyads/r31;

    if-eqz v4, :cond_b

    new-instance v4, Lyads/tw0;

    check-cast v11, Lyads/r31;

    .line 4815
    iget-object v5, v11, Lyads/r31;->a:Lyads/xx0;

    .line 4816
    iget-object v5, v5, Lyads/xx0;->a:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-wide/from16 v21, v6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v23, v6, v8

    cmp-long v5, v23, v9

    if-eqz v5, :cond_a

    cmp-long v5, v23, v21

    if-eqz v5, :cond_a

    .line 5176
    sget v5, Lyads/kj;->a:I

    cmp-long v5, v6, v9

    if-lez v5, :cond_9

    const v5, 0x7fffffff

    goto :goto_3

    :cond_9
    const/high16 v5, -0x80000000

    goto :goto_3

    :cond_a
    long-to-int v5, v6

    .line 5177
    :goto_3
    invoke-direct {v4, v5, v11}, Lyads/tw0;-><init>(ILyads/r31;)V

    goto :goto_4

    :cond_b
    move-wide/from16 v21, v6

    .line 5178
    instance-of v4, v11, Lyads/s31;

    if-eqz v4, :cond_c

    new-instance v4, Lyads/uw0;

    check-cast v11, Lyads/s31;

    invoke-direct {v4, v11}, Lyads/uw0;-><init>(Lyads/s31;)V

    .line 5179
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v21

    goto :goto_2

    .line 5180
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    const/4 v3, 0x0

    :cond_e
    move-object/from16 v19, v3

    .line 5181
    iget-object v0, v0, Lyads/nw0;->a:Lyads/j61;

    .line 5182
    iget-object v1, v0, Lyads/j61;->a:Lyads/sz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_10

    iget-object v0, v0, Lyads/j61;->d:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    move/from16 v20, v0

    .line 5183
    new-instance v11, Lyads/xw0;

    invoke-direct/range {v11 .. v20}, Lyads/xw0;-><init>(DLyads/gv0;Lyads/iv0;Landroid/net/Uri;ZLyads/y61;Ljava/util/ArrayList;Z)V

    return-object v11

    :cond_11
    move-wide/from16 v21, v6

    .line 5193
    instance-of v1, v0, Lyads/rw0;

    if-eqz v1, :cond_12

    new-instance v1, Lyads/ix0;

    .line 5194
    check-cast v0, Lyads/rw0;

    .line 5195
    iget-object v0, v0, Lyads/rw0;->a:Lyads/fj1;

    .line 5196
    iget-object v0, v0, Lyads/fj1;->a:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 5197
    invoke-direct {v1, v0}, Lyads/ix0;-><init>(I)V

    return-object v1

    .line 5200
    :cond_12
    instance-of v1, v0, Lyads/pw0;

    if-eqz v1, :cond_1b

    new-instance v1, Lyads/ax0;

    .line 5201
    check-cast v0, Lyads/pw0;

    .line 5202
    iget-object v3, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 5203
    iget-object v3, v3, Lyads/wb1;->a:Lyads/sz1;

    invoke-virtual {v3, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 5204
    new-instance v4, Landroid/graphics/Rect;

    .line 5205
    iget-object v5, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 5206
    iget-object v5, v5, Lyads/wb1;->b:Lyads/iq0;

    iget-object v5, v5, Lyads/iq0;->b:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v11, v5, v8

    cmp-long v7, v11, v9

    if-eqz v7, :cond_14

    cmp-long v7, v11, v21

    if-eqz v7, :cond_14

    .line 5555
    sget v7, Lyads/kj;->a:I

    cmp-long v5, v5, v9

    if-lez v5, :cond_13

    const v5, 0x7fffffff

    goto :goto_6

    :cond_13
    const/high16 v5, -0x80000000

    goto :goto_6

    :cond_14
    long-to-int v5, v5

    .line 5556
    :goto_6
    iget-object v6, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 5557
    iget-object v6, v6, Lyads/wb1;->b:Lyads/iq0;

    iget-object v6, v6, Lyads/iq0;->d:Lyads/sz1;

    invoke-virtual {v6, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v11, v6, v8

    cmp-long v13, v11, v9

    if-eqz v13, :cond_16

    cmp-long v11, v11, v21

    if-eqz v11, :cond_16

    .line 5918
    sget v11, Lyads/kj;->a:I

    cmp-long v6, v6, v9

    if-lez v6, :cond_15

    const v6, 0x7fffffff

    goto :goto_7

    :cond_15
    const/high16 v6, -0x80000000

    goto :goto_7

    :cond_16
    long-to-int v6, v6

    .line 5919
    :goto_7
    iget-object v7, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 5920
    iget-object v7, v7, Lyads/wb1;->b:Lyads/iq0;

    iget-object v7, v7, Lyads/iq0;->c:Lyads/sz1;

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v7, v13, v9

    if-eqz v7, :cond_18

    cmp-long v7, v13, v21

    if-eqz v7, :cond_18

    .line 6293
    sget v7, Lyads/kj;->a:I

    cmp-long v7, v11, v9

    if-lez v7, :cond_17

    const v7, 0x7fffffff

    goto :goto_8

    :cond_17
    const/high16 v7, -0x80000000

    goto :goto_8

    :cond_18
    long-to-int v7, v11

    .line 6294
    :goto_8
    iget-object v0, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 6295
    iget-object v0, v0, Lyads/wb1;->b:Lyads/iq0;

    iget-object v0, v0, Lyads/iq0;->a:Lyads/sz1;

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v0, v13, v9

    if-eqz v0, :cond_1a

    cmp-long v0, v13, v21

    if-eqz v0, :cond_1a

    .line 6680
    sget v0, Lyads/kj;->a:I

    cmp-long v0, v11, v9

    if-lez v0, :cond_19

    const v0, 0x7fffffff

    goto :goto_9

    :cond_19
    const/high16 v0, -0x80000000

    goto :goto_9

    :cond_1a
    long-to-int v0, v11

    .line 6681
    :goto_9
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6682
    invoke-direct {v1, v3, v4}, Lyads/ax0;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    return-object v1

    .line 6683
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 3656
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 3658
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3661
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 3662
    sget v1, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    .line 3664
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_native_animation_background:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3665
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, p1

    goto :goto_1

    :cond_4
    move v2, v1

    .line 3669
    :goto_1
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 4045
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 4046
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_5

    .line 4049
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    sub-int/2addr p0, p1

    .line 4050
    sget p1, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_native_animation_background:I

    .line 4051
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    :cond_5
    return-void
.end method

.method public static a(Ljava/util/List;Lyads/wz1;Lyads/yz1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p0, :cond_13

    .line 6703
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sw0;

    if-eqz v0, :cond_0

    .line 6704
    instance-of v1, v0, Lyads/rw0;

    if-eqz v1, :cond_1

    .line 6705
    check-cast v0, Lyads/rw0;

    .line 6706
    iget-object v0, v0, Lyads/rw0;->a:Lyads/fj1;

    .line 6707
    iget-object v0, v0, Lyads/fj1;->a:Lyads/sz1;

    invoke-virtual {v0, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_0

    .line 6710
    :cond_1
    instance-of v1, v0, Lyads/nw0;

    if-eqz v1, :cond_4

    .line 6711
    check-cast v0, Lyads/nw0;

    .line 6712
    iget-object v0, v0, Lyads/nw0;->a:Lyads/j61;

    .line 6713
    iget-object v1, v0, Lyads/j61;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6714
    iget-object v1, v0, Lyads/j61;->e:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6715
    iget-object v1, v0, Lyads/j61;->b:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6716
    iget-object v1, v0, Lyads/j61;->c:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6717
    iget-object v1, v0, Lyads/j61;->f:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6718
    iget-object v1, v0, Lyads/j61;->g:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6719
    iget-object v0, v0, Lyads/j61;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 6796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t31;

    if-eqz v1, :cond_2

    .line 6797
    instance-of v2, v1, Lyads/s31;

    if-nez v2, :cond_2

    .line 6798
    instance-of v2, v1, Lyads/r31;

    if-eqz v2, :cond_3

    check-cast v1, Lyads/r31;

    .line 6799
    iget-object v1, v1, Lyads/r31;->a:Lyads/xx0;

    .line 6800
    iget-object v1, v1, Lyads/xx0;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_1

    .line 6801
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6802
    :cond_4
    instance-of v1, v0, Lyads/ow0;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 6803
    check-cast v0, Lyads/ow0;

    .line 6804
    iget-object v0, v0, Lyads/ow0;->a:Lyads/lb1;

    .line 6805
    iget-object v1, v0, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6806
    iget-object v1, v0, Lyads/lb1;->c:Lyads/uz1;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1, p3}, Lyads/uz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    :cond_5
    invoke-interface {p2, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6807
    iget-object v0, v0, Lyads/lb1;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 6879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kb1;

    if-eqz v1, :cond_6

    .line 6880
    iget-object v2, v1, Lyads/kb1;->a:Lyads/sz1;

    invoke-virtual {v2, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6881
    iget-object v1, v1, Lyads/kb1;->b:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_2

    .line 6882
    :cond_7
    instance-of v1, v0, Lyads/qw0;

    if-eqz v1, :cond_11

    .line 6883
    check-cast v0, Lyads/qw0;

    .line 6884
    iget-object v0, v0, Lyads/qw0;->a:Lyads/qf1;

    .line 6885
    iget-object v1, v0, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1, p3}, Lyads/uz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    :cond_8
    invoke-interface {p2, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6886
    iget-object v1, v0, Lyads/qf1;->a:Lyads/tf1;

    if-eqz v1, :cond_b

    .line 6887
    instance-of v2, v1, Lyads/rf1;

    if-eqz v2, :cond_9

    .line 6888
    check-cast v1, Lyads/rf1;

    .line 6889
    iget-object v2, v1, Lyads/rf1;->a:Lyads/xf1;

    .line 6890
    iget-object v2, v2, Lyads/xf1;->a:Lyads/sz1;

    invoke-virtual {v2, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6891
    iget-object v1, v1, Lyads/rf1;->a:Lyads/xf1;

    .line 6892
    iget-object v1, v1, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_3

    .line 6895
    :cond_9
    instance-of v2, v1, Lyads/sf1;

    if-eqz v2, :cond_a

    .line 6896
    check-cast v1, Lyads/sf1;

    .line 6897
    iget-object v1, v1, Lyads/sf1;->a:Lyads/gg1;

    .line 6898
    iget-object v1, v1, Lyads/gg1;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_3

    .line 6899
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6900
    :cond_b
    :goto_3
    iget-object v1, v0, Lyads/qf1;->b:Lyads/tf1;

    if-eqz v1, :cond_e

    .line 6901
    instance-of v2, v1, Lyads/rf1;

    if-eqz v2, :cond_c

    .line 6902
    check-cast v1, Lyads/rf1;

    .line 6903
    iget-object v2, v1, Lyads/rf1;->a:Lyads/xf1;

    .line 6904
    iget-object v2, v2, Lyads/xf1;->a:Lyads/sz1;

    invoke-virtual {v2, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    invoke-interface {p2, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6905
    iget-object v1, v1, Lyads/rf1;->a:Lyads/xf1;

    .line 6906
    iget-object v1, v1, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_4

    .line 6909
    :cond_c
    instance-of v2, v1, Lyads/sf1;

    if-eqz v2, :cond_d

    .line 6910
    check-cast v1, Lyads/sf1;

    .line 6911
    iget-object v1, v1, Lyads/sf1;->a:Lyads/gg1;

    .line 6912
    iget-object v1, v1, Lyads/gg1;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_4

    .line 6913
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6914
    :cond_e
    :goto_4
    iget-object v0, v0, Lyads/qf1;->e:Lyads/eg1;

    if-eqz v0, :cond_0

    .line 6915
    instance-of v1, v0, Lyads/cg1;

    if-eqz v1, :cond_f

    .line 6916
    check-cast v0, Lyads/cg1;

    .line 6917
    iget-object v1, v0, Lyads/cg1;->a:Lyads/g41;

    .line 6918
    iget-object v1, v1, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6919
    iget-object v0, v0, Lyads/cg1;->a:Lyads/g41;

    .line 6920
    iget-object v0, v0, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v0, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto/16 :goto_0

    .line 6923
    :cond_f
    instance-of v1, v0, Lyads/dg1;

    if-eqz v1, :cond_10

    .line 6924
    check-cast v0, Lyads/dg1;

    .line 6925
    iget-object v0, v0, Lyads/dg1;->a:Lyads/kg1;

    .line 6926
    iget-object v0, v0, Lyads/kg1;->a:Lyads/sz1;

    invoke-virtual {v0, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto/16 :goto_0

    .line 6927
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6928
    :cond_11
    instance-of v1, v0, Lyads/pw0;

    if-eqz v1, :cond_12

    .line 6929
    check-cast v0, Lyads/pw0;

    .line 6930
    iget-object v0, v0, Lyads/pw0;->a:Lyads/wb1;

    .line 6931
    iget-object v1, v0, Lyads/wb1;->a:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6932
    iget-object v0, v0, Lyads/wb1;->b:Lyads/iq0;

    .line 6933
    iget-object v1, v0, Lyads/iq0;->b:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6934
    iget-object v1, v0, Lyads/iq0;->d:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6935
    iget-object v1, v0, Lyads/iq0;->c:Lyads/sz1;

    invoke-virtual {v1, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6936
    iget-object v0, v0, Lyads/iq0;->a:Lyads/sz1;

    invoke-virtual {v0, p1, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    invoke-interface {p2, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto/16 :goto_0

    .line 6937
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)V
    .locals 5

    .line 517
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 518
    iget-object v1, p4, Lyads/yt;->b:Lyads/wz1;

    if-eqz p3, :cond_0

    .line 519
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 521
    check-cast v3, Lyads/sw0;

    .line 522
    iget-object v4, p4, Lyads/yt;->a:Lyads/bq0;

    .line 523
    invoke-static {v3, v4, v0, v1}, Lyads/kx0;->a(Lyads/sw0;Lyads/bq0;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/jx0;

    move-result-object v3

    .line 984
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 985
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 986
    :cond_1
    sget p3, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p3, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p3, v1

    .line 987
    :goto_1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 988
    :goto_2
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 989
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    .line 992
    :cond_4
    invoke-virtual {p0, p1, p2, v2, p4}, Lyads/kx0;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    invoke-static {p2, p0}, Lyads/kx0;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 993
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p2, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 994
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 995
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 2364
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2365
    iget-object v1, p2, Lyads/yt;->a:Lyads/bq0;

    .line 2366
    iget-object v2, p2, Lyads/yt;->b:Lyads/wz1;

    const/16 v3, 0xa

    if-eqz p4, :cond_0

    .line 2367
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2368
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 2369
    check-cast v6, Lyads/sw0;

    .line 2370
    invoke-static {v6, v1, v0, v2}, Lyads/kx0;->a(Lyads/sw0;Lyads/bq0;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/jx0;

    move-result-object v6

    .line 2785
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2786
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 3203
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3204
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3205
    check-cast v3, Lyads/sw0;

    .line 3206
    invoke-static {v3, v1, v0, v2}, Lyads/kx0;->a(Lyads/sw0;Lyads/bq0;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/jx0;

    move-result-object v3

    .line 3624
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3625
    :cond_2
    sget p5, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p1, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    instance-of v0, p5, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p5, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object p5, v1

    .line 3626
    :goto_2
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 3627
    :goto_3
    sget v2, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 3628
    :cond_5
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    .line 3629
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    .line 3630
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    return-void

    .line 3633
    :cond_6
    new-instance p5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    .line 3636
    filled-new-array {v0}, [I

    move-result-object v0

    .line 3637
    invoke-virtual {p0, p3, p1, v5, p2}, Lyads/kx0;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    .line 3638
    invoke-virtual {p5, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-nez p4, :cond_7

    if-eqz p3, :cond_8

    .line 3645
    :cond_7
    sget-object p4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 3646
    invoke-virtual {p0, p3, p1, v4, p2}, Lyads/kx0;->b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    .line 3647
    invoke-virtual {p5, p4, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 3652
    :cond_8
    invoke-static {p1, p5}, Lyads/kx0;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 3653
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_default_background_list_tag:I

    invoke-virtual {p1, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3654
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_focused_background_list_tag:I

    invoke-virtual {p1, p0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3655
    sget p0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p1, p0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/yt;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/yz1;)V
    .locals 10

    move-object/from16 v0, p8

    if-nez p4, :cond_0

    .line 996
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    if-nez p5, :cond_1

    .line 997
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p5

    :goto_1
    if-nez p7, :cond_2

    .line 999
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p7

    .line 1000
    :goto_2
    sget v4, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 1001
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_8

    .line 1007
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1008
    :cond_4
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/sw0;

    check-cast v8, Lyads/sw0;

    .line 1009
    invoke-static {v8, v7}, Lyads/i21;->a(Lyads/sw0;Lyads/sw0;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v9

    goto :goto_4

    .line 1449
    :cond_5
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_8

    .line 1455
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1456
    :cond_6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/sw0;

    check-cast v5, Lyads/sw0;

    .line 1457
    invoke-static {v5, v6}, Lyads/i21;->a(Lyads/sw0;Lyads/sw0;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v6, v7

    goto :goto_5

    .line 1458
    :cond_7
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_8
    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p6

    .line 1462
    invoke-virtual/range {v3 .. v8}, Lyads/kx0;->a(Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 1907
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 1908
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sw0;

    .line 1909
    invoke-static {v2}, Lyads/i21;->a(Lyads/sw0;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    .line 2347
    :cond_a
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 2348
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sw0;

    .line 2349
    invoke-static {v2}, Lyads/i21;->a(Lyads/sw0;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 2353
    :goto_6
    new-instance v3, Lyads/kx0$0;

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lyads/kx0$0;-><init>(Lyads/kx0;Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 2354
    iget-object p0, p1, Lyads/yt;->b:Lyads/wz1;

    .line 2355
    invoke-static {p4, p0, v0, v3}, Lyads/kx0;->a(Ljava/util/List;Lyads/wz1;Lyads/yz1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, p6

    .line 2356
    invoke-static {v8, p0, v0, v3}, Lyads/kx0;->a(Ljava/util/List;Lyads/wz1;Lyads/yz1;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void
.end method

.method public final a(Lyads/yt;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lyads/yz1;)V
    .locals 7

    if-nez p4, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    if-nez p5, :cond_1

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    .line 3
    :cond_1
    sget v1, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_additional_background_layer_tag:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 11
    :cond_3
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/sw0;

    check-cast v4, Lyads/sw0;

    .line 12
    invoke-static {v4, v3}, Lyads/i21;->a(Lyads/sw0;Lyads/sw0;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_2

    .line 13
    :cond_4
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    .line 17
    :cond_5
    invoke-virtual {p0, p3, p2, p4, p1}, Lyads/kx0;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)V

    .line 502
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_7

    .line 503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sw0;

    .line 504
    invoke-static {v0}, Lyads/i21;->a(Lyads/sw0;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 508
    new-instance v1, Lyads/kx0$1;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lyads/kx0$1;-><init>(Lyads/kx0;Landroid/view/View;Lyads/yt;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 509
    iget-object p0, v4, Lyads/yt;->b:Lyads/wz1;

    .line 510
    invoke-static {v6, p0, p6, v1}, Lyads/kx0;->a(Ljava/util/List;Lyads/wz1;Lyads/yz1;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Landroid/view/View;Ljava/util/List;Lyads/yt;)Landroid/graphics/drawable/LayerDrawable;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v3, p4

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez p3, :cond_2

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v7

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_1
    return-object v8

    .line 356
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 366
    check-cast v1, Lyads/jx0;

    move-object/from16 v12, p0

    .line 367
    iget-object v13, v12, Lyads/kx0;->a:Lyads/r61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    instance-of v2, v1, Lyads/xw0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_10

    check-cast v1, Lyads/xw0;

    .line 369
    new-instance v2, Lyads/qj4;

    invoke-direct {v2}, Lyads/qj4;-><init>()V

    .line 370
    iget-wide v14, v1, Lyads/xw0;->a:D

    const-wide v16, 0x406fe00000000000L    # 255.0

    mul-double v14, v14, v16

    double-to-int v6, v14

    .line 371
    iget-object v14, v2, Lyads/qj4;->e:Landroid/graphics/Paint;

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 372
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 373
    iget-object v6, v1, Lyads/xw0;->f:Lyads/y61;

    .line 374
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_4

    .line 378
    sget-object v6, Lyads/pj4;->c:Lyads/pj4;

    goto :goto_1

    .line 379
    :cond_4
    sget-object v6, Lyads/pj4;->f:Lyads/pj4;

    goto :goto_1

    .line 380
    :cond_5
    sget-object v6, Lyads/pj4;->d:Lyads/pj4;

    goto :goto_1

    .line 381
    :cond_6
    sget-object v6, Lyads/pj4;->e:Lyads/pj4;

    .line 382
    :goto_1
    iput-object v6, v2, Lyads/qj4;->a:Lyads/pj4;

    .line 383
    iget-object v6, v1, Lyads/xw0;->b:Lyads/gv0;

    invoke-static/range {p2 .. p2}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v14

    .line 384
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v9, :cond_c

    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_9

    const/4 v4, 0x4

    if-ne v6, v4, :cond_8

    if-eqz v14, :cond_7

    .line 391
    sget-object v4, Lyads/nj4;->c:Lyads/nj4;

    goto :goto_2

    :cond_7
    sget-object v4, Lyads/nj4;->e:Lyads/nj4;

    goto :goto_2

    .line 384
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    if-eqz v14, :cond_a

    .line 392
    sget-object v4, Lyads/nj4;->e:Lyads/nj4;

    goto :goto_2

    :cond_a
    sget-object v4, Lyads/nj4;->c:Lyads/nj4;

    goto :goto_2

    .line 393
    :cond_b
    sget-object v4, Lyads/nj4;->e:Lyads/nj4;

    goto :goto_2

    .line 394
    :cond_c
    sget-object v4, Lyads/nj4;->d:Lyads/nj4;

    goto :goto_2

    .line 395
    :cond_d
    sget-object v4, Lyads/nj4;->c:Lyads/nj4;

    .line 396
    :goto_2
    iput-object v4, v2, Lyads/qj4;->b:Lyads/nj4;

    .line 397
    iget-object v4, v1, Lyads/xw0;->c:Lyads/iv0;

    .line 398
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_f

    if-eq v4, v5, :cond_e

    .line 401
    sget-object v4, Lyads/oj4;->c:Lyads/oj4;

    goto :goto_3

    .line 402
    :cond_e
    sget-object v4, Lyads/oj4;->e:Lyads/oj4;

    goto :goto_3

    .line 403
    :cond_f
    sget-object v4, Lyads/oj4;->d:Lyads/oj4;

    .line 404
    :goto_3
    iput-object v4, v2, Lyads/qj4;->c:Lyads/oj4;

    .line 405
    iget-object v4, v1, Lyads/xw0;->d:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    .line 406
    iget-object v6, v3, Lyads/yt;->a:Lyads/bq0;

    move-object v4, v1

    .line 407
    new-instance v1, Lyads/ww0;

    move-object v5, v2

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Lyads/ww0;-><init>(Landroid/view/View;Lyads/yt;Lyads/xw0;Lyads/qj4;Lyads/bq0;)V

    .line 408
    invoke-interface {v13, v14, v1}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object v1

    .line 409
    iget-object v2, v3, Lyads/yt;->a:Lyads/bq0;

    .line 410
    invoke-virtual {v2, v1}, Lyads/bq0;->a(Lyads/a23;)V

    move-object v2, v5

    goto/16 :goto_8

    .line 411
    :cond_10
    instance-of v2, v1, Lyads/ax0;

    if-eqz v2, :cond_11

    check-cast v1, Lyads/ax0;

    .line 412
    iget-object v2, v3, Lyads/yt;->a:Lyads/bq0;

    .line 413
    new-instance v4, Lyads/bw3;

    invoke-direct {v4}, Lyads/bw3;-><init>()V

    .line 415
    iget-object v5, v1, Lyads/ax0;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 416
    new-instance v6, Lyads/zw0;

    invoke-direct {v6, v2, v4, v1}, Lyads/zw0;-><init>(Lyads/bq0;Lyads/bw3;Lyads/ax0;)V

    invoke-interface {v13, v5, v6}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object v1

    .line 428
    invoke-virtual {v2, v1}, Lyads/bq0;->a(Lyads/a23;)V

    move-object v2, v4

    goto/16 :goto_8

    .line 429
    :cond_11
    instance-of v2, v1, Lyads/ix0;

    if-eqz v2, :cond_12

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    check-cast v1, Lyads/ix0;

    .line 430
    iget v1, v1, Lyads/ix0;->a:I

    .line 431
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_8

    .line 432
    :cond_12
    instance-of v2, v1, Lyads/yw0;

    if-eqz v2, :cond_13

    new-instance v2, Lyads/j13;

    .line 433
    check-cast v1, Lyads/yw0;

    .line 434
    iget v4, v1, Lyads/yw0;->a:I

    int-to-float v4, v4

    .line 435
    iget-object v1, v1, Lyads/yw0;->b:Lyads/n30;

    .line 436
    invoke-direct {v2, v4, v1}, Lyads/j13;-><init>(FLyads/n30;)V

    goto/16 :goto_8

    .line 440
    :cond_13
    instance-of v2, v1, Lyads/hx0;

    if-eqz v2, :cond_1e

    new-instance v2, Lyads/bb4;

    .line 441
    check-cast v1, Lyads/hx0;

    .line 442
    iget-object v6, v1, Lyads/hx0;->d:Lyads/gx0;

    .line 443
    instance-of v13, v6, Lyads/ex0;

    if-eqz v13, :cond_14

    new-instance v4, Lyads/xa4;

    check-cast v6, Lyads/ex0;

    .line 444
    iget v5, v6, Lyads/ex0;->a:F

    .line 445
    invoke-direct {v4, v5}, Lyads/xa4;-><init>(F)V

    goto :goto_5

    .line 446
    :cond_14
    instance-of v13, v6, Lyads/fx0;

    if-eqz v13, :cond_1d

    new-instance v13, Lyads/za4;

    .line 447
    check-cast v6, Lyads/fx0;

    .line 448
    iget-object v6, v6, Lyads/fx0;->a:Lyads/jg1;

    .line 449
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_18

    if-eq v6, v9, :cond_17

    if-eq v6, v5, :cond_16

    if-ne v6, v4, :cond_15

    .line 455
    sget-object v4, Lyads/ya4;->f:Lyads/ya4;

    goto :goto_4

    .line 449
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 457
    :cond_16
    sget-object v4, Lyads/ya4;->e:Lyads/ya4;

    goto :goto_4

    .line 458
    :cond_17
    sget-object v4, Lyads/ya4;->d:Lyads/ya4;

    goto :goto_4

    .line 460
    :cond_18
    sget-object v4, Lyads/ya4;->c:Lyads/ya4;

    .line 461
    :goto_4
    invoke-direct {v13, v4}, Lyads/za4;-><init>(Lyads/ya4;)V

    move-object v4, v13

    .line 462
    :goto_5
    iget-object v5, v1, Lyads/hx0;->a:Lyads/dx0;

    .line 463
    instance-of v6, v5, Lyads/bx0;

    if-eqz v6, :cond_19

    new-instance v6, Lyads/ta4;

    check-cast v5, Lyads/bx0;

    .line 464
    iget v5, v5, Lyads/bx0;->a:F

    .line 465
    invoke-direct {v6, v5}, Lyads/ta4;-><init>(F)V

    goto :goto_6

    .line 466
    :cond_19
    instance-of v6, v5, Lyads/cx0;

    if-eqz v6, :cond_1c

    new-instance v6, Lyads/ua4;

    check-cast v5, Lyads/cx0;

    .line 467
    iget v5, v5, Lyads/cx0;->a:F

    .line 468
    invoke-direct {v6, v5}, Lyads/ua4;-><init>(F)V

    .line 469
    :goto_6
    iget-object v5, v1, Lyads/hx0;->b:Lyads/dx0;

    .line 470
    instance-of v13, v5, Lyads/bx0;

    if-eqz v13, :cond_1a

    new-instance v13, Lyads/ta4;

    check-cast v5, Lyads/bx0;

    .line 471
    iget v5, v5, Lyads/bx0;->a:F

    .line 472
    invoke-direct {v13, v5}, Lyads/ta4;-><init>(F)V

    goto :goto_7

    .line 473
    :cond_1a
    instance-of v13, v5, Lyads/cx0;

    if-eqz v13, :cond_1b

    new-instance v13, Lyads/ua4;

    check-cast v5, Lyads/cx0;

    .line 474
    iget v5, v5, Lyads/cx0;->a:F

    .line 475
    invoke-direct {v13, v5}, Lyads/ua4;-><init>(F)V

    .line 476
    :goto_7
    iget-object v1, v1, Lyads/hx0;->c:Ljava/util/List;

    .line 477
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    .line 478
    invoke-direct {v2, v4, v6, v13, v1}, Lyads/bb4;-><init>(Lyads/ab4;Lyads/va4;Lyads/va4;[I)V

    .line 479
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 837
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 838
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 839
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 840
    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 841
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 842
    :cond_1f
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_20

    .line 843
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    :cond_20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 1205
    new-array v2, v7, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    .line 1206
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_21
    return-object v8
.end method
