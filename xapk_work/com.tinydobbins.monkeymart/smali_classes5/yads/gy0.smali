.class public final Lyads/gy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yz1;


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Landroid/view/View;

.field public c:Lyads/ay0;

.field public final d:Lyads/cy0;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lyads/ey0;

.field public h:F

.field public i:[F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyads/bq0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gy0;->a:Lyads/bq0;

    .line 3
    iput-object p2, p0, Lyads/gy0;->b:Landroid/view/View;

    .line 12
    new-instance p1, Lyads/cy0;

    invoke-direct {p1, p0}, Lyads/cy0;-><init>(Lyads/gy0;)V

    iput-object p1, p0, Lyads/gy0;->d:Lyads/cy0;

    .line 13
    new-instance p1, Lyads/gy0$0;

    invoke-direct {p1, p0}, Lyads/gy0$0;-><init>(Lyads/gy0;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gy0;->e:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lyads/gy0$1;

    invoke-direct {p1, p0}, Lyads/gy0$1;-><init>(Lyads/gy0;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lyads/ey0;

    invoke-direct {p1}, Lyads/ey0;-><init>()V

    iput-object p1, p0, Lyads/gy0;->g:Lyads/ey0;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lyads/gy0;->n:Z

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/gy0;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/gy0;Lyads/ay0;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 424
    invoke-virtual {p0, p1, p2}, Lyads/gy0;->a(Lyads/ay0;Lyads/wz1;)V

    .line 425
    iget-object p0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 426
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/gy0;)Lyads/by0;
    .locals 1

    .line 423
    new-instance v0, Lyads/by0;

    invoke-direct {v0, p0}, Lyads/by0;-><init>(Lyads/gy0;)V

    return-object v0
.end method

.method public static final b(Lyads/gy0;)Lyads/fy0;
    .locals 1

    .line 1
    new-instance v0, Lyads/fy0;

    invoke-direct {v0, p0}, Lyads/fy0;-><init>(Lyads/gy0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 427
    invoke-virtual {p0}, Lyads/gy0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object p0, p0, Lyads/gy0;->d:Lyads/cy0;

    .line 431
    iget-object p0, p0, Lyads/cy0;->a:Landroid/graphics/Path;

    .line 432
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final a(Lyads/ay0;Lyads/wz1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v5, v1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v5, :cond_0

    invoke-static {v5, v2, v3}, Lyads/iy0;->a(Lyads/bk1;Lyads/wz1;Landroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput v5, v0, Lyads/gy0;->h:F

    cmpl-float v5, v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    .line 3
    :goto_1
    iput-boolean v5, v0, Lyads/gy0;->k:Z

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eqz v1, :cond_2

    .line 5
    iget-object v5, v1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v7

    .line 6
    :goto_2
    iget-object v10, v0, Lyads/gy0;->e:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/by0;

    .line 7
    iget v11, v0, Lyads/gy0;->h:F

    .line 8
    iget-object v12, v10, Lyads/by0;->a:Landroid/graphics/Paint;

    .line 9
    iget v13, v10, Lyads/by0;->d:F

    iget-object v14, v10, Lyads/by0;->h:Lyads/gy0;

    .line 10
    iget v14, v14, Lyads/gy0;->h:F

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v14, v15

    .line 11
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    add-float/2addr v13, v11

    .line 12
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object v10, v10, Lyads/by0;->a:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v5, v0, Lyads/gy0;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/by0;

    if-eqz v1, :cond_3

    .line 15
    iget-object v10, v1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v10, :cond_3

    iget-object v10, v10, Lyads/bk1;->b:Lyads/gk1;

    goto :goto_3

    :cond_3
    move-object v10, v9

    :goto_3
    instance-of v10, v10, Lyads/ek1;

    .line 16
    iput-boolean v10, v5, Lyads/by0;->c:Z

    :cond_4
    if-eqz v1, :cond_12

    .line 17
    iget-object v5, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 18
    invoke-static {v5, v3}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    int-to-float v5, v5

    .line 19
    iget-object v10, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 20
    invoke-static {v10, v3}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v10

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    int-to-float v10, v10

    .line 21
    iget-object v11, v1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lyads/b11;->c:Lyads/sz1;

    if-nez v11, :cond_6

    :cond_5
    iget-object v11, v1, Lyads/ay0;->a:Lyads/sz1;

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_4

    :cond_7
    move-object v11, v9

    .line 22
    :goto_4
    invoke-static {v11, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v11

    int-to-float v11, v11

    .line 23
    iget-object v12, v1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lyads/b11;->d:Lyads/sz1;

    if-nez v12, :cond_9

    :cond_8
    iget-object v12, v1, Lyads/ay0;->a:Lyads/sz1;

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_5

    :cond_a
    move-object v12, v9

    .line 24
    :goto_5
    invoke-static {v12, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v12

    int-to-float v12, v12

    .line 25
    iget-object v13, v1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lyads/b11;->a:Lyads/sz1;

    if-nez v13, :cond_c

    :cond_b
    iget-object v13, v1, Lyads/ay0;->a:Lyads/sz1;

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    goto :goto_6

    :cond_d
    move-object v13, v9

    .line 26
    :goto_6
    invoke-static {v13, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v13

    int-to-float v13, v13

    .line 27
    iget-object v14, v1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lyads/b11;->b:Lyads/sz1;

    if-nez v14, :cond_f

    :cond_e
    iget-object v14, v1, Lyads/ay0;->a:Lyads/sz1;

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v14, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    goto :goto_7

    :cond_10
    move-object v14, v9

    .line 28
    :goto_7
    invoke-static {v14, v3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    add-float v14, v11, v12

    add-float v15, v13, v3

    add-float v16, v11, v13

    add-float v17, v12, v3

    div-float v14, v5, v14

    .line 29
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    div-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    div-float v15, v10, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    div-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v14, v5, v15, v10}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v4

    if-lez v10, :cond_11

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v8, v10, v8

    if-gez v8, :cond_11

    .line 32
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v11, v8

    .line 33
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v12, v8

    .line 34
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v13, v8

    .line 35
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v3, v5

    :cond_11
    const/16 v5, 0x8

    .line 42
    new-array v5, v5, [F

    aput v11, v5, v7

    aput v11, v5, v6

    const/4 v8, 0x2

    aput v12, v5, v8

    const/4 v8, 0x3

    aput v12, v5, v8

    const/4 v8, 0x4

    aput v3, v5, v8

    const/4 v8, 0x5

    aput v3, v5, v8

    const/4 v3, 0x6

    aput v13, v5, v3

    const/4 v3, 0x7

    aput v13, v5, v3

    goto :goto_8

    :cond_12
    move-object v5, v9

    .line 43
    :goto_8
    iput-object v5, v0, Lyads/gy0;->i:[F

    if-eqz v5, :cond_15

    .line 47
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v3

    .line 375
    array-length v8, v5

    move v10, v7

    :goto_9
    if-ge v10, v8, :cond_14

    aget v11, v5, v10

    .line 376
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    move v3, v7

    goto :goto_a

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_14
    move v3, v6

    :goto_a
    xor-int/2addr v3, v6

    goto :goto_b

    :cond_15
    move v3, v7

    .line 377
    :goto_b
    iput-boolean v3, v0, Lyads/gy0;->j:Z

    .line 382
    iget-boolean v3, v0, Lyads/gy0;->l:Z

    if-eqz v1, :cond_16

    .line 383
    iget-object v5, v1, Lyads/ay0;->c:Lyads/sz1;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_c

    :cond_16
    move v5, v7

    :goto_c
    iput-boolean v5, v0, Lyads/gy0;->m:Z

    if-eqz v5, :cond_18

    if-eqz v1, :cond_17

    .line 384
    iget-object v5, v1, Lyads/ay0;->d:Lyads/ph1;

    goto :goto_d

    :cond_17
    move-object v5, v9

    :goto_d
    if-nez v5, :cond_19

    iget-object v5, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lyads/r41;

    if-nez v5, :cond_19

    :cond_18
    move v6, v7

    :cond_19
    iput-boolean v6, v0, Lyads/gy0;->l:Z

    .line 386
    iget-object v5, v0, Lyads/gy0;->b:Landroid/view/View;

    .line 387
    iget-boolean v7, v0, Lyads/gy0;->m:Z

    if-eqz v7, :cond_1a

    if-eqz v6, :cond_1b

    :cond_1a
    move v6, v4

    goto :goto_e

    .line 389
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    .line 390
    :goto_e
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 396
    iget-boolean v5, v0, Lyads/gy0;->l:Z

    if-eqz v5, :cond_22

    .line 397
    iget-object v5, v0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/fy0;

    if-eqz v1, :cond_1c

    .line 398
    iget-object v1, v1, Lyads/ay0;->d:Lyads/ph1;

    goto :goto_f

    :cond_1c
    move-object v1, v9

    .line 399
    :goto_f
    iget-object v6, v5, Lyads/fy0;->j:Lyads/gy0;

    .line 400
    iget-object v6, v6, Lyads/gy0;->b:Landroid/view/View;

    .line 401
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v1, :cond_1d

    .line 402
    iget-object v7, v1, Lyads/ph1;->b:Lyads/sz1;

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v6}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v7

    goto :goto_10

    :cond_1d
    iget v7, v5, Lyads/fy0;->a:F

    :goto_10
    iput v7, v5, Lyads/fy0;->b:F

    if-eqz v1, :cond_1e

    .line 403
    iget-object v7, v1, Lyads/ph1;->c:Lyads/sz1;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_11

    :cond_1e
    const/high16 v7, -0x1000000

    :goto_11
    iput v7, v5, Lyads/fy0;->c:I

    if-eqz v1, :cond_1f

    .line 404
    iget-object v7, v1, Lyads/ph1;->a:Lyads/sz1;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_12

    :cond_1f
    const v7, 0x3e0f5c29    # 0.14f

    :goto_12
    iput v7, v5, Lyads/fy0;->d:F

    if-eqz v1, :cond_20

    .line 407
    iget-object v4, v1, Lyads/ph1;->d:Lyads/cf1;

    iget-object v4, v4, Lyads/cf1;->a:Lyads/s21;

    invoke-static {v4, v6, v2}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v4

    goto :goto_13

    .line 408
    :cond_20
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 409
    invoke-static {v4, v6}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    :goto_13
    int-to-float v4, v4

    .line 410
    iget v7, v5, Lyads/fy0;->b:F

    sub-float/2addr v4, v7

    .line 411
    iput v4, v5, Lyads/fy0;->h:F

    if-eqz v1, :cond_21

    .line 413
    iget-object v1, v1, Lyads/ph1;->d:Lyads/cf1;

    iget-object v1, v1, Lyads/cf1;->b:Lyads/s21;

    invoke-static {v1, v6, v2}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v1

    goto :goto_14

    :cond_21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 414
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 415
    invoke-static {v1, v6}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    :goto_14
    int-to-float v1, v1

    .line 416
    iget v2, v5, Lyads/fy0;->b:F

    sub-float/2addr v1, v2

    .line 417
    iput v1, v5, Lyads/fy0;->i:F

    .line 418
    :cond_22
    invoke-virtual {v0}, Lyads/gy0;->c()V

    .line 421
    iget-boolean v1, v0, Lyads/gy0;->l:Z

    if-nez v1, :cond_23

    if-eqz v3, :cond_25

    .line 422
    :cond_23
    iget-object v0, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_24

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    :cond_24
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_25
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lyads/gy0;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/gy0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/by0;

    .line 4
    iget-object v0, v0, Lyads/by0;->b:Landroid/graphics/Path;

    .line 5
    iget-object p0, p0, Lyads/gy0;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/by0;

    .line 6
    iget-object p0, p0, Lyads/by0;->a:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Lyads/ay0;Lyads/wz1;)V
    .locals 3

    if-eqz p1, :cond_12

    .line 8
    iget-object v0, p1, Lyads/ay0;->a:Lyads/sz1;

    invoke-static {v0}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, v0, Lyads/b11;->c:Lyads/sz1;

    invoke-static {v1}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v0, Lyads/b11;->d:Lyads/sz1;

    invoke-static {v1}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, v0, Lyads/b11;->b:Lyads/sz1;

    invoke-static {v1}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, v0, Lyads/b11;->a:Lyads/sz1;

    invoke-static {v0}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    :cond_0
    iget-object v0, p1, Lyads/ay0;->c:Lyads/sz1;

    .line 15
    instance-of v0, v0, Lyads/pz1;

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, v0, Lyads/ph1;->a:Lyads/sz1;

    .line 18
    instance-of v1, v1, Lyads/pz1;

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, v0, Lyads/ph1;->b:Lyads/sz1;

    .line 20
    instance-of v1, v1, Lyads/pz1;

    if-eqz v1, :cond_2

    .line 21
    iget-object v1, v0, Lyads/ph1;->c:Lyads/sz1;

    .line 22
    instance-of v1, v1, Lyads/pz1;

    if-eqz v1, :cond_2

    .line 23
    iget-object v0, v0, Lyads/ph1;->d:Lyads/cf1;

    .line 24
    iget-object v1, v0, Lyads/cf1;->a:Lyads/s21;

    .line 25
    iget-object v2, v1, Lyads/s21;->a:Lyads/sz1;

    .line 26
    instance-of v2, v2, Lyads/pz1;

    if-eqz v2, :cond_2

    .line 27
    iget-object v1, v1, Lyads/s21;->b:Lyads/sz1;

    .line 28
    instance-of v1, v1, Lyads/pz1;

    if-eqz v1, :cond_2

    .line 29
    iget-object v0, v0, Lyads/cf1;->b:Lyads/s21;

    .line 30
    iget-object v1, v0, Lyads/s21;->a:Lyads/sz1;

    .line 31
    instance-of v1, v1, Lyads/pz1;

    if-eqz v1, :cond_2

    .line 32
    iget-object v0, v0, Lyads/s21;->b:Lyads/sz1;

    .line 33
    instance-of v0, v0, Lyads/pz1;

    if-eqz v0, :cond_2

    .line 34
    :cond_1
    iget-object v0, p1, Lyads/ay0;->e:Lyads/bk1;

    invoke-static {v0}, Lyads/i21;->a(Lyads/bk1;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 35
    :cond_2
    new-instance v0, Lyads/gy0$2;

    invoke-direct {v0, p0, p1, p2}, Lyads/gy0$2;-><init>(Lyads/gy0;Lyads/ay0;Lyads/wz1;)V

    .line 40
    iget-object v1, p1, Lyads/ay0;->a:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 41
    iget-object v1, p1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lyads/b11;->c:Lyads/sz1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 42
    iget-object v1, p1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lyads/b11;->d:Lyads/sz1;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 43
    iget-object v1, p1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lyads/b11;->b:Lyads/sz1;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 44
    iget-object v1, p1, Lyads/ay0;->b:Lyads/b11;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lyads/b11;->a:Lyads/sz1;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 45
    iget-object v1, p1, Lyads/ay0;->c:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 46
    iget-object v1, p1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 47
    iget-object v1, p1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lyads/bk1;->d:Lyads/sz1;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 48
    iget-object v1, p1, Lyads/ay0;->e:Lyads/bk1;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lyads/bk1;->c:Lyads/sz1;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 49
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lyads/ph1;->a:Lyads/sz1;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 50
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lyads/ph1;->b:Lyads/sz1;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v2

    :goto_9
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 51
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lyads/ph1;->c:Lyads/sz1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v2

    :goto_a
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 52
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lyads/ph1;->d:Lyads/cf1;

    iget-object v1, v1, Lyads/cf1;->a:Lyads/s21;

    iget-object v1, v1, Lyads/s21;->a:Lyads/sz1;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v2

    :goto_b
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 53
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lyads/ph1;->d:Lyads/cf1;

    iget-object v1, v1, Lyads/cf1;->a:Lyads/s21;

    iget-object v1, v1, Lyads/s21;->b:Lyads/sz1;

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v2

    :goto_c
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 54
    iget-object v1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lyads/ph1;->d:Lyads/cf1;

    iget-object v1, v1, Lyads/cf1;->b:Lyads/s21;

    iget-object v1, v1, Lyads/s21;->a:Lyads/sz1;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    goto :goto_d

    :cond_10
    move-object v1, v2

    :goto_d
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 55
    iget-object p1, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lyads/ph1;->d:Lyads/cf1;

    iget-object p1, p1, Lyads/cf1;->b:Lyads/s21;

    iget-object p1, p1, Lyads/s21;->b:Lyads/sz1;

    invoke-virtual {p1, p2, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    :cond_11
    invoke-interface {p0, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_12
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/gy0;->i:[F

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_6

    .line 3
    iget-object v1, p0, Lyads/gy0;->d:Lyads/cy0;

    invoke-virtual {v1, v0}, Lyads/cy0;->a([F)V

    .line 8
    iget v1, p0, Lyads/gy0;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 9
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_0

    .line 10
    aget v7, v0, v5

    sub-float/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lyads/gy0;->k:Z

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Lyads/gy0;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/by0;

    .line 15
    iget-object v3, v1, Lyads/by0;->h:Lyads/gy0;

    .line 16
    iget v3, v3, Lyads/gy0;->h:F

    .line 17
    iget v5, v1, Lyads/by0;->d:F

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v2

    .line 18
    iget-object v5, v1, Lyads/by0;->h:Lyads/gy0;

    .line 19
    iget-object v5, v5, Lyads/gy0;->b:Landroid/view/View;

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 21
    iget-object v7, v1, Lyads/by0;->h:Lyads/gy0;

    .line 22
    iget-object v7, v7, Lyads/gy0;->b:Landroid/view/View;

    .line 23
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    .line 24
    iget-object v8, v1, Lyads/by0;->g:Landroid/graphics/RectF;

    sub-float/2addr v5, v3

    sub-float/2addr v7, v3

    invoke-virtual {v8, v3, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object v3, v1, Lyads/by0;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 27
    iget-object v3, v1, Lyads/by0;->b:Landroid/graphics/Path;

    iget-object v5, v1, Lyads/by0;->g:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 28
    iget-object v3, v1, Lyads/by0;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 30
    iget-object v3, v1, Lyads/by0;->a:Landroid/graphics/Paint;

    iget-boolean v5, v1, Lyads/by0;->c:Z

    if-eqz v5, :cond_4

    .line 31
    iget-object v5, v1, Lyads/by0;->g:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v7, v1, Lyads/by0;->g:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v5, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    .line 32
    array-length v5, v0

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-eq v5, v7, :cond_1

    .line 33
    sget v5, Lyads/wy2;->a:I

    .line 188
    sget-object v5, Lyads/jq4;->c:[Lyads/jq4;

    .line 189
    sget v5, Lyads/n33;->a:I

    goto :goto_2

    .line 190
    :cond_1
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5, v8}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v5

    if-ltz v5, :cond_2

    move v7, v4

    .line 191
    :goto_1
    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    .line 192
    aget v10, v0, v10

    sub-float/2addr v2, v9

    sub-float/2addr v2, v10

    mul-float/2addr v9, v9

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    div-double/2addr v9, v11

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    double-to-float v9, v9

    add-float/2addr v2, v9

    if-eq v7, v5, :cond_2

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    .line 197
    :cond_2
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :goto_2
    cmpl-float v5, v2, v6

    .line 198
    iget v7, v1, Lyads/by0;->e:F

    .line 199
    iget v1, v1, Lyads/by0;->f:F

    if-lez v5, :cond_3

    add-float v5, v7, v1

    div-float v9, v2, v5

    float-to-int v9, v9

    int-to-float v9, v9

    mul-float v10, v5, v9

    sub-float/2addr v2, v10

    mul-float v10, v2, v7

    div-float/2addr v10, v5

    mul-float/2addr v2, v1

    div-float/2addr v2, v5

    div-float/2addr v10, v9

    add-float/2addr v7, v10

    div-float/2addr v2, v9

    add-float/2addr v1, v2

    .line 201
    :cond_3
    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v5, v8, [F

    aput v7, v5, v4

    const/4 v4, 0x1

    aput v1, v5, v4

    invoke-direct {v2, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    .line 202
    :goto_3
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 203
    :cond_5
    iget-boolean v1, p0, Lyads/gy0;->l:Z

    if-eqz v1, :cond_6

    .line 204
    iget-object v1, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fy0;

    .line 205
    invoke-virtual {v1, v0}, Lyads/fy0;->a([F)V

    .line 206
    :cond_6
    invoke-virtual {p0}, Lyads/gy0;->d()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 207
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-static {v0}, Lyads/e75;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 208
    instance-of v1, v0, Lyads/d75;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lyads/e75;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    :cond_0
    iget-boolean v0, p0, Lyads/gy0;->l:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 210
    :cond_2
    iget-object v0, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fy0;

    .line 211
    iget v0, v0, Lyads/fy0;->h:F

    .line 212
    iget-object v1, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fy0;

    .line 213
    iget v1, v1, Lyads/fy0;->i:F

    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 215
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    :try_start_0
    iget-object v0, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fy0;

    .line 217
    iget-object v0, v0, Lyads/fy0;->g:Landroid/graphics/NinePatch;

    if-eqz v0, :cond_3

    .line 218
    iget-object v1, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fy0;

    .line 219
    iget-object v1, v1, Lyads/fy0;->f:Landroid/graphics/Rect;

    .line 220
    iget-object p0, p0, Lyads/gy0;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fy0;

    .line 221
    iget-object p0, p0, Lyads/fy0;->e:Landroid/graphics/Paint;

    .line 222
    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyads/gy0;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    .line 4
    iget-boolean p0, p0, Lyads/gy0;->l:Z

    if-nez p0, :cond_0

    invoke-static {v0}, Lyads/e75;->a(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lyads/gy0;->i:[F

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    cmpg-float v3, v0, v3

    if-nez v3, :cond_4

    .line 11
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    .line 13
    iget-boolean p0, p0, Lyads/gy0;->l:Z

    if-nez p0, :cond_3

    invoke-static {v0}, Lyads/e75;->a(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 14
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    .line 18
    :cond_4
    iget-object v1, p0, Lyads/gy0;->g:Lyads/ey0;

    .line 19
    iput v0, v1, Lyads/ey0;->a:F

    .line 20
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 21
    iget-object v0, p0, Lyads/gy0;->b:Landroid/view/View;

    iget-boolean p0, p0, Lyads/gy0;->n:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/gy0;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyads/gy0;->a:Lyads/bq0;

    .line 2
    iget-boolean v0, v0, Lyads/bq0;->D:Z

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyads/gy0;->l:Z

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lyads/gy0;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyads/gy0;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyads/gy0;->k:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lyads/gy0;->b:Landroid/view/View;

    invoke-static {p0}, Lyads/e75;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gy0;->o:Ljava/util/ArrayList;

    return-object p0
.end method
