.class public final Lyads/a53;
.super Lyads/z44;
.source "SourceFile"


# instance fields
.field public final c:Lyads/y43;

.field public final d:Lyads/hb1;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>(Lyads/y43;Lyads/hb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/z44;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a53;->c:Lyads/y43;

    .line 3
    iput-object p2, p0, Lyads/a53;->d:Lyads/hb1;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/a53;->e:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lyads/a53;->f:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    iput p1, p0, Lyads/a53;->g:F

    .line 10
    iput p1, p0, Lyads/a53;->h:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p8

    move-object/from16 v5, p2

    move-object/from16 v6, p9

    .line 1
    invoke-virtual {v6, v5, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    sub-int v6, v4, v3

    int-to-float v6, v6

    .line 4
    iget-object v7, v0, Lyads/a53;->c:Lyads/y43;

    .line 5
    instance-of v8, v7, Lyads/x43;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    .line 6
    iget-object v1, v0, Lyads/a53;->f:Landroid/graphics/Paint;

    check-cast v7, Lyads/x43;

    .line 7
    iget v2, v7, Lyads/x43;->a:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v12, v3

    add-float v13, p5, v5

    int-to-float v14, v4

    .line 9
    iget-object v15, v0, Lyads/a53;->f:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move/from16 v11, p5

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    iput-boolean v9, v0, Lyads/a53;->i:Z

    return-void

    .line 13
    :cond_0
    instance-of v4, v7, Lyads/w43;

    if-eqz v4, :cond_c

    .line 14
    iget v4, v0, Lyads/a53;->g:F

    cmpg-float v4, v5, v4

    const/4 v8, 0x1

    if-nez v4, :cond_1

    iget v4, v0, Lyads/a53;->h:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lyads/a53;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 15
    :cond_1
    move-object v4, v7

    check-cast v4, Lyads/w43;

    .line 16
    iput v5, v0, Lyads/a53;->g:F

    .line 17
    iput v6, v0, Lyads/a53;->h:F

    .line 18
    iget-object v10, v0, Lyads/a53;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 19
    iget v10, v4, Lyads/w43;->b:F

    const/high16 v11, 0x447a0000    # 1000.0f

    mul-float/2addr v10, v11

    .line 20
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    int-to-long v11, v1

    const-wide/32 v13, 0x466f45d

    mul-long/2addr v11, v13

    int-to-long v1, v2

    const-wide/32 v13, 0x127409f    # 9.5600037E-317

    mul-long/2addr v1, v13

    xor-long/2addr v11, v1

    int-to-long v1, v10

    xor-long/2addr v11, v1

    .line 21
    iput-wide v11, v0, Lyads/a53;->j:J

    .line 22
    new-instance v1, Ljava/util/Random;

    iget-wide v10, v0, Lyads/a53;->j:J

    invoke-direct {v1, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 23
    iget v2, v4, Lyads/w43;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    .line 24
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 28
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 p2, v10

    move v12, v11

    const-wide v10, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    sub-float v11, v12, v10

    const v10, 0x4019999a    # 2.4f

    div-float/2addr v11, v10

    float-to-double v12, v2

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 29
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v10, v12

    const v12, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v12

    mul-float/2addr v10, v11

    const/4 v11, 0x0

    cmpl-float v13, v10, v11

    if-lez v13, :cond_2

    mul-float v13, v5, v6

    div-float/2addr v13, v10

    goto :goto_0

    :cond_2
    move v13, v11

    .line 30
    :goto_0
    iget v4, v4, Lyads/w43;->b:F

    cmpl-float v10, v4, p2

    if-ltz v10, :cond_3

    const v11, 0x3f7d70a4    # 0.99f

    goto :goto_1

    :cond_3
    cmpg-float v10, v4, v11

    if-lez v10, :cond_4

    move v11, v4

    :cond_4
    :goto_1
    mul-float/2addr v13, v11

    .line 31
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const/16 v10, 0x320

    invoke-static {v4, v8, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 33
    iget-object v10, v0, Lyads/a53;->d:Lyads/hb1;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    if-eqz v10, :cond_5

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    goto :goto_2

    :cond_5
    move/from16 v10, p2

    :goto_2
    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v10

    const/high16 v13, 0x41100000    # 9.0f

    mul-float/2addr v10, v13

    sub-float/2addr v10, v11

    move v13, v9

    :goto_3
    if-ge v13, v4, :cond_6

    .line 39
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v15

    const v15, 0x3f333333    # 0.7f

    add-float/2addr v14, v15

    mul-float v18, v14, v2

    .line 42
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v14, v14, v16

    double-to-float v14, v14

    sub-float/2addr v14, v12

    .line 43
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v15

    mul-float/2addr v15, v10

    add-float/2addr v15, v11

    move/from16 p3, v13

    float-to-double v12, v14

    .line 44
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v19, v8, v15

    .line 45
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v20, v8, v15

    .line 47
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v8, v9

    mul-float v21, v8, v9

    .line 48
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v12, 0x45bb8000    # 6000.0f

    mul-float/2addr v8, v12

    add-float v22, v8, v12

    .line 49
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v8

    mul-float v8, v8, v22

    mul-float v23, v8, v9

    .line 51
    iget-object v8, v0, Lyads/a53;->e:Ljava/util/ArrayList;

    new-instance v15, Lyads/z43;

    .line 52
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    mul-float v16, v9, v5

    .line 53
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    mul-float v17, v9, v6

    .line 54
    invoke-direct/range {v15 .. v23}, Lyads/z43;-><init>(FFFFFFFF)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, p3, 0x1

    const v12, 0x40490fdb    # (float)Math.PI

    goto :goto_3

    .line 55
    :cond_6
    iget-object v1, v0, Lyads/a53;->f:Landroid/graphics/Paint;

    check-cast v7, Lyads/w43;

    .line 56
    iget v2, v7, Lyads/w43;->a:I

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v1, v0, Lyads/a53;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lyads/z43;

    .line 59
    iget v9, v8, Lyads/z43;->a:F

    .line 60
    iget v10, v8, Lyads/z43;->c:F

    sub-float v11, v5, v10

    .line 61
    invoke-static {v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    .line 62
    iget v10, v8, Lyads/z43;->b:F

    .line 63
    iget v11, v8, Lyads/z43;->c:F

    sub-float v12, v6, v11

    .line 64
    invoke-static {v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    add-float v9, p5, v9

    int-to-float v11, v3

    add-float/2addr v11, v10

    .line 65
    iget v8, v8, Lyads/z43;->c:F

    .line 66
    iget-object v10, v0, Lyads/a53;->f:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    invoke-virtual {v12, v9, v11, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 67
    :cond_7
    iget-boolean v1, v7, Lyads/w43;->c:Z

    if-nez v1, :cond_9

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lyads/a53;->i:Z

    .line 69
    iget-object v1, v0, Lyads/a53;->d:Lyads/hb1;

    if-eqz v1, :cond_b

    .line 70
    iget-object v2, v1, Lyads/hb1;->u:Lyads/w04;

    if-nez v2, :cond_8

    new-instance v2, Lyads/w04;

    invoke-direct {v2, v1}, Lyads/w04;-><init>(Lyads/hb1;)V

    iput-object v2, v1, Lyads/hb1;->u:Lyads/w04;

    .line 71
    :cond_8
    iget-object v1, v2, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, v2, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lyads/w04;->b()V

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lyads/a53;->i:Z

    .line 74
    iget-object v1, v0, Lyads/a53;->d:Lyads/hb1;

    if-eqz v1, :cond_b

    .line 75
    iget-object v2, v1, Lyads/hb1;->u:Lyads/w04;

    if-nez v2, :cond_a

    new-instance v2, Lyads/w04;

    invoke-direct {v2, v1}, Lyads/w04;-><init>(Lyads/hb1;)V

    iput-object v2, v1, Lyads/hb1;->u:Lyads/w04;

    .line 76
    :cond_a
    iget-object v1, v2, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {v2}, Lyads/w04;->a()V

    :cond_b
    return-void

    .line 78
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
