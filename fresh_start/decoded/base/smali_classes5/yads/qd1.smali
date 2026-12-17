.class public final Lyads/qd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lyads/wz1;

.field public final c:Landroid/util/SparseArray;

.field public final d:I

.field public final e:Lyads/hc1;

.field public final f:Lyads/od1;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lyads/wz1;Landroid/util/SparseArray;ILyads/hc1;Lyads/od1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iput-object p2, p0, Lyads/qd1;->b:Lyads/wz1;

    .line 4
    iput-object p3, p0, Lyads/qd1;->c:Landroid/util/SparseArray;

    .line 5
    iput p4, p0, Lyads/qd1;->d:I

    .line 6
    iput-object p5, p0, Lyads/qd1;->e:Lyads/hc1;

    .line 7
    iput-object p6, p0, Lyads/qd1;->f:Lyads/od1;

    .line 8
    iput-boolean p7, p0, Lyads/qd1;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FLyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V
    .locals 6

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 2
    iget-object v2, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {p3, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/pv0;

    invoke-static {p3}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object p3

    .line 3
    invoke-interface {p3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p3

    sub-float/2addr v1, p3

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    .line 9
    iget-object p3, p0, Lyads/qd1;->b:Lyads/wz1;

    const/4 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-lez p2, :cond_2

    .line 10
    invoke-virtual {p4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    .line 11
    iget-object p4, p0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 12
    iget-object p6, p0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p6

    instance-of p7, p6, Lyads/vc1;

    if-eqz p7, :cond_0

    move-object v0, p6

    check-cast v0, Lyads/vc1;

    :cond_0
    if-eqz v0, :cond_1

    .line 13
    iget-object p6, v0, Lyads/vc1;->o:Lyads/uc1;

    .line 14
    invoke-virtual {p6, p4}, Lyads/uc1;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/h91;

    .line 15
    iget-object p4, p4, Lyads/h91;->a:Lyads/hq0;

    .line 16
    invoke-virtual {p4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p4

    invoke-interface {p4}, Lyads/nx0;->v()Lyads/sz1;

    move-result-object p4

    iget-object p6, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {p4, p6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p6

    .line 17
    invoke-static {p6, p7, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, v4

    double-to-float p2, p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    :cond_1
    iget-object p0, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {p5, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v2

    if-eqz p0, :cond_5

    .line 20
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    .line 23
    :cond_2
    invoke-virtual {p6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    .line 24
    iget-object p4, p0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    .line 25
    iget-object p5, p0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p5

    instance-of p6, p5, Lyads/vc1;

    if-eqz p6, :cond_3

    move-object v0, p5

    check-cast v0, Lyads/vc1;

    :cond_3
    if-eqz v0, :cond_4

    .line 26
    iget-object p5, v0, Lyads/vc1;->o:Lyads/uc1;

    .line 27
    invoke-virtual {p5, p4}, Lyads/uc1;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/h91;

    .line 28
    iget-object p4, p4, Lyads/h91;->a:Lyads/hq0;

    .line 29
    invoke-virtual {p4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p4

    invoke-interface {p4}, Lyads/nx0;->v()Lyads/sz1;

    move-result-object p4

    iget-object p5, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {p4, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    .line 30
    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p4, v1

    mul-double/2addr p2, p4

    add-double/2addr p2, v4

    double-to-float p2, p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    :cond_4
    iget-object p0, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {p7, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v2

    if-nez p0, :cond_6

    :cond_5
    return-void

    .line 33
    :cond_6
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final a(Landroid/view/View;FZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 36
    iget-object v3, v0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 43
    iget v4, v0, Lyads/qd1;->d:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    goto/16 :goto_11

    .line 45
    :cond_1
    iget-object v5, v0, Lyads/qd1;->f:Lyads/od1;

    iget-object v6, v0, Lyads/qd1;->e:Lyads/hc1;

    instance-of v6, v6, Lyads/fc1;

    const/4 v7, 0x0

    cmpg-float v8, v2, v7

    const/4 v9, 0x1

    if-nez v8, :cond_2

    move/from16 p3, v7

    move/from16 v14, p3

    move v12, v8

    goto :goto_2

    .line 46
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-int v10, v10

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-int v11, v11

    move v13, v3

    move v14, v7

    if-gt v9, v11, :cond_3

    move v12, v9

    .line 48
    :goto_0
    invoke-virtual {v5, v13, v10}, Lyads/od1;->a(II)F

    move-result v15

    add-float/2addr v14, v15

    sub-int/2addr v13, v10

    if-eq v12, v11, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move/from16 p3, v7

    move v12, v8

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v11, v7

    cmpl-float v7, v11, p3

    if-lez v7, :cond_4

    .line 50
    invoke-virtual {v5, v13, v10}, Lyads/od1;->a(II)F

    move-result v7

    mul-float/2addr v7, v11

    goto :goto_1

    :cond_4
    move/from16 v7, p3

    :goto_1
    add-float/2addr v14, v7

    :goto_2
    if-nez v6, :cond_1b

    float-to-double v6, v2

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    sub-int v8, v3, v8

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sub-int v6, v3, v6

    .line 53
    iget v7, v5, Lyads/od1;->a:I

    int-to-float v7, v7

    iget-object v10, v5, Lyads/od1;->d:Lyads/kd1;

    .line 54
    iget v11, v10, Lyads/kd1;->e:F

    sub-float/2addr v7, v11

    .line 55
    iget v10, v10, Lyads/kd1;->f:F

    sub-float/2addr v7, v10

    .line 56
    iget-object v10, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v10, v8}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v13, v10, v7

    if-gez v13, :cond_5

    if-eq v8, v6, :cond_7

    .line 60
    iget v13, v5, Lyads/od1;->b:F

    iget-object v15, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v15, v6}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float/2addr v15, v13

    add-float/2addr v10, v15

    cmpl-float v13, v10, v7

    if-ltz v13, :cond_7

    :cond_5
    move/from16 v16, v9

    :cond_6
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v8, -0x1

    :goto_3
    if-ge v4, v13, :cond_8

    .line 65
    iget v15, v5, Lyads/od1;->b:F

    move/from16 v16, v9

    iget-object v9, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v9, v13}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v15

    add-float/2addr v10, v9

    cmpl-float v9, v10, v7

    if-gez v9, :cond_6

    add-int/lit8 v13, v13, -0x1

    move/from16 v9, v16

    goto :goto_3

    :cond_8
    move/from16 v16, v9

    :cond_9
    add-int/lit8 v9, v6, 0x1

    .line 69
    iget-object v13, v5, Lyads/od1;->f:Lyads/vc1;

    .line 70
    iget-object v13, v13, Lyads/vc1;->o:Lyads/uc1;

    .line 71
    invoke-virtual {v13}, Lkotlin/collections/AbstractList;->size()I

    move-result v13

    :goto_4
    if-ge v9, v13, :cond_15

    .line 72
    iget v15, v5, Lyads/od1;->b:F

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v11, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v11, v9}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v11, v15

    add-float/2addr v10, v11

    cmpl-float v11, v10, v7

    if-ltz v11, :cond_14

    .line 73
    :goto_5
    iget-boolean v7, v5, Lyads/od1;->e:Z

    if-nez v7, :cond_1b

    .line 74
    iget-object v7, v5, Lyads/od1;->g:Lyads/qc1;

    sget-object v9, Lyads/qc1;->f:Lyads/qc1;

    if-eq v7, v9, :cond_e

    if-gtz v12, :cond_a

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v7, v9

    goto :goto_6

    .line 76
    :cond_a
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-float/2addr v7, v9

    cmpl-float v9, v7, p3

    if-lez v9, :cond_b

    sub-float v7, v17, v7

    goto :goto_6

    :cond_b
    move/from16 v7, p3

    .line 77
    :goto_6
    iget-object v9, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v9, v8}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    .line 78
    iget-object v10, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v10, v6}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v11, v17, v7

    mul-float/2addr v11, v9

    mul-float/2addr v10, v7

    add-float/2addr v10, v11

    .line 79
    iget-object v9, v5, Lyads/od1;->d:Lyads/kd1;

    .line 80
    iget v9, v9, Lyads/kd1;->e:F

    sub-float/2addr v10, v9

    goto :goto_7

    :cond_c
    move/from16 v10, p3

    :goto_7
    cmpg-float v9, v10, p3

    if-eqz v9, :cond_e

    .line 81
    iget-object v9, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v9, v8}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v7

    .line 82
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v9, v7

    if-gez v7, :cond_e

    add-int/lit8 v7, v8, -0x1

    :goto_8
    if-ge v4, v7, :cond_d

    .line 83
    iget-object v11, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v11, v7}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v5, Lyads/od1;->b:F

    add-float/2addr v11, v12

    add-float/2addr v9, v11

    .line 84
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v9, v11

    if-gez v11, :cond_e

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_d
    sub-float/2addr v9, v10

    goto :goto_9

    :cond_e
    move/from16 v9, p3

    :goto_9
    cmpg-float v4, v9, p3

    if-nez v4, :cond_13

    .line 85
    iget-object v4, v5, Lyads/od1;->g:Lyads/qc1;

    sget-object v7, Lyads/qc1;->h:Lyads/qc1;

    if-eq v4, v7, :cond_12

    .line 87
    iget-object v4, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v4, v8}, Lyads/pd1;->b(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 88
    iget-object v7, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v7, v6}, Lyads/pd1;->b(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v8, v2, p3

    if-lez v8, :cond_f

    .line 89
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v2, v8

    goto :goto_a

    .line 90
    :cond_f
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v2, v8

    cmpl-float v8, v2, p3

    if-lez v8, :cond_10

    sub-float v2, v17, v2

    goto :goto_a

    :cond_10
    move/from16 v2, p3

    :goto_a
    mul-float/2addr v4, v2

    sub-float v11, v17, v2

    mul-float/2addr v11, v7

    add-float/2addr v11, v4

    .line 91
    iget-object v4, v5, Lyads/od1;->d:Lyads/kd1;

    .line 92
    iget v4, v4, Lyads/kd1;->f:F

    sub-float/2addr v11, v4

    cmpg-float v4, v11, p3

    if-eqz v4, :cond_12

    .line 93
    iget-object v4, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v4, v6}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v2

    .line 94
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v4, v2

    if-gez v2, :cond_12

    add-int/lit8 v6, v6, 0x1

    .line 95
    iget-object v2, v5, Lyads/od1;->f:Lyads/vc1;

    .line 96
    iget-object v2, v2, Lyads/vc1;->o:Lyads/uc1;

    .line 97
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->size()I

    move-result v2

    :goto_b
    if-ge v6, v2, :cond_11

    .line 98
    iget-object v7, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v7, v6}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v8, v5, Lyads/od1;->b:F

    add-float/2addr v7, v8

    add-float/2addr v4, v7

    .line 99
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v4, v7

    if-gez v7, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    sub-float/2addr v11, v4

    goto :goto_c

    :cond_12
    move/from16 v11, p3

    :goto_c
    cmpg-float v2, v11, p3

    if-eqz v2, :cond_1b

    move v7, v11

    goto/16 :goto_10

    :cond_13
    move v7, v9

    goto/16 :goto_10

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_15
    const/high16 v17, 0x3f800000    # 1.0f

    :cond_16
    if-gtz v12, :cond_17

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v2, v7

    goto :goto_d

    .line 101
    :cond_17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v2, v7

    cmpl-float v7, v2, p3

    if-lez v7, :cond_18

    sub-float v2, v17, v2

    goto :goto_d

    :cond_18
    move/from16 v2, p3

    .line 102
    :goto_d
    iget-object v7, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v7, v8}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v2

    add-int/lit8 v9, v8, -0x1

    .line 103
    :goto_e
    iget-object v10, v5, Lyads/od1;->c:Lyads/pd1;

    if-ge v4, v9, :cond_19

    .line 104
    invoke-virtual {v10, v9}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v5, Lyads/od1;->b:F

    add-float/2addr v10, v11

    add-float/2addr v7, v10

    add-int/lit8 v9, v9, -0x1

    goto :goto_e

    .line 105
    :cond_19
    invoke-virtual {v10, v8}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 106
    iget-object v8, v5, Lyads/od1;->c:Lyads/pd1;

    invoke-virtual {v8, v6}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v11, v17, v2

    mul-float/2addr v11, v4

    mul-float/2addr v6, v2

    add-float/2addr v6, v11

    .line 107
    iget-object v2, v5, Lyads/od1;->d:Lyads/kd1;

    .line 108
    iget v2, v2, Lyads/kd1;->e:F

    sub-float v2, v6, v2

    goto :goto_f

    :cond_1a
    move/from16 v2, p3

    :goto_f
    sub-float/2addr v7, v2

    goto :goto_10

    :cond_1b
    move/from16 v7, p3

    :goto_10
    sub-float v4, v14, v7

    :goto_11
    neg-float v2, v4

    .line 109
    iget-boolean v4, v0, Lyads/qd1;->g:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lyads/qd1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1c

    neg-float v2, v2

    .line 110
    :cond_1c
    iget-object v4, v0, Lyads/qd1;->c:Landroid/util/SparseArray;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    iget-boolean v0, v0, Lyads/qd1;->g:Z

    if-eqz v0, :cond_1d

    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    .line 115
    :cond_1d
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final transformPage(Landroid/view/View;F)V
    .locals 10

    .line 1
    iget-object v1, p0, Lyads/qd1;->e:Lyads/hc1;

    if-eqz v1, :cond_2

    .line 2
    instance-of v2, v1, Lyads/gc1;

    if-eqz v2, :cond_0

    check-cast v1, Lyads/gc1;

    .line 3
    iget-object v1, v1, Lyads/gc1;->a:Lyads/mc1;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v2, v1, Lyads/fc1;

    if-eqz v2, :cond_1

    check-cast v1, Lyads/fc1;

    .line 5
    iget-object v1, v1, Lyads/fc1;->a:Lyads/jc1;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    instance-of v2, v1, Lyads/mc1;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lyads/mc1;

    .line 8
    iget-object v3, v1, Lyads/mc1;->a:Lyads/sz1;

    .line 9
    iget-object v4, v1, Lyads/mc1;->b:Lyads/sz1;

    iget-object v5, v1, Lyads/mc1;->c:Lyads/sz1;

    .line 10
    iget-object v6, v1, Lyads/mc1;->d:Lyads/sz1;

    iget-object v7, v1, Lyads/mc1;->e:Lyads/sz1;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 11
    invoke-virtual/range {v0 .. v7}, Lyads/qd1;->a(Landroid/view/View;FLyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    .line 12
    invoke-virtual {p0, p1, p2, v8}, Lyads/qd1;->a(Landroid/view/View;FZ)V

    return-void

    .line 13
    :cond_3
    instance-of v4, v1, Lyads/jc1;

    if-eqz v4, :cond_6

    move-object v9, v1

    check-cast v9, Lyads/jc1;

    .line 14
    iget-object v3, v9, Lyads/jc1;->a:Lyads/sz1;

    .line 15
    iget-object v4, v9, Lyads/jc1;->b:Lyads/sz1;

    iget-object v5, v9, Lyads/jc1;->c:Lyads/sz1;

    .line 16
    iget-object v6, v9, Lyads/jc1;->d:Lyads/sz1;

    iget-object v7, v9, Lyads/jc1;->e:Lyads/sz1;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 17
    invoke-virtual/range {v0 .. v7}, Lyads/qd1;->a(Landroid/view/View;FLyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;)V

    const/4 v3, 0x0

    cmpl-float v4, p2, v3

    if-gtz v4, :cond_5

    cmpg-float v4, p2, v3

    if-gez v4, :cond_4

    .line 23
    iget-object v4, v9, Lyads/jc1;->f:Lyads/sz1;

    iget-object v5, p0, Lyads/qd1;->b:Lyads/wz1;

    invoke-virtual {v4, v5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const/4 v3, 0x1

    .line 27
    invoke-virtual {p0, p1, p2, v3}, Lyads/qd1;->a(Landroid/view/View;FZ)V

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    .line 29
    :cond_5
    invoke-virtual {p0, p1, p2, v8}, Lyads/qd1;->a(Landroid/view/View;FZ)V

    .line 30
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    .line 31
    :cond_6
    invoke-virtual {p0, p1, p2, v8}, Lyads/qd1;->a(Landroid/view/View;FZ)V

    return-void
.end method
