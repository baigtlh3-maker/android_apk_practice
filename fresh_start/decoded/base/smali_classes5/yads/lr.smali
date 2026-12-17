.class public final Lyads/lr;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:[I

.field public h:[I

.field public i:[F

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/animation/ValueAnimator;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/RectF;

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:F

.field public u:I

.field public v:Lyads/hr;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lyads/lr;->b:I

    .line 3
    iput p1, p0, Lyads/lr;->c:I

    .line 5
    iput p1, p0, Lyads/lr;->d:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyads/lr;->f:I

    .line 16
    iput p1, p0, Lyads/lr;->j:I

    .line 17
    iput p1, p0, Lyads/lr;->k:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    iput v1, p0, Lyads/lr;->t:F

    .line 33
    iput p1, p0, Lyads/lr;->u:I

    .line 35
    sget-object v1, Lyads/hr;->c:Lyads/hr;

    iput-object v1, p0, Lyads/lr;->v:Lyads/hr;

    .line 40
    sget v1, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_tab_sliding_oval_indicator:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iput v1, p0, Lyads/lr;->l:I

    .line 45
    iget-boolean v2, p0, Lyads/lr;->s:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lyads/lr;->l:I

    .line 47
    :cond_0
    iput v1, p0, Lyads/lr;->l:I

    .line 48
    new-array v2, v1, [I

    iput-object v2, p0, Lyads/lr;->g:[I

    .line 49
    new-array v1, v1, [I

    iput-object v1, p0, Lyads/lr;->h:[I

    .line 50
    :goto_0
    iget v1, p0, Lyads/lr;->l:I

    if-ge v0, v1, :cond_1

    .line 51
    iget-object v1, p0, Lyads/lr;->g:[I

    aput p1, v1, v0

    .line 52
    iget-object v1, p0, Lyads/lr;->h:[I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/lr;->n:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/lr;->p:Landroid/graphics/RectF;

    .line 57
    iput p2, p0, Lyads/lr;->q:I

    .line 58
    iput p3, p0, Lyads/lr;->r:I

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyads/lr;->o:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 61
    new-array p1, p1, [F

    iput-object p1, p0, Lyads/lr;->i:[F

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 100
    iget-boolean p0, p0, Lyads/lr;->s:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    shl-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method

.method public final a()V
    .locals 12

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 61
    iget v1, p0, Lyads/lr;->l:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v1, :cond_0

    .line 62
    iput v0, p0, Lyads/lr;->l:I

    .line 63
    new-array v1, v0, [I

    iput-object v1, p0, Lyads/lr;->g:[I

    .line 64
    new-array v1, v0, [I

    iput-object v1, p0, Lyads/lr;->h:[I

    move v1, v2

    .line 65
    :goto_0
    iget v4, p0, Lyads/lr;->l:I

    if-ge v1, v4, :cond_0

    .line 66
    iget-object v4, p0, Lyads/lr;->g:[I

    aput v3, v4, v1

    .line 67
    iget-object v4, p0, Lyads/lr;->h:[I

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_0
    iget v1, p0, Lyads/lr;->d:I

    invoke-virtual {p0, v1}, Lyads/lr;->a(I)I

    move-result v1

    :goto_1
    if-ge v2, v0, :cond_8

    .line 70
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 71
    instance-of v5, v4, Lyads/p05;

    if-eqz v5, :cond_7

    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_3

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    .line 81
    iget-object v6, p0, Lyads/lr;->v:Lyads/hr;

    sget-object v7, Lyads/hr;->c:Lyads/hr;

    if-ne v6, v7, :cond_2

    if-ne v2, v1, :cond_2

    .line 82
    iget v6, p0, Lyads/lr;->e:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    add-int/lit8 v6, v0, -0x1

    if-ge v2, v6, :cond_2

    .line 84
    iget-boolean v6, p0, Lyads/lr;->s:Z

    if-eqz v6, :cond_1

    add-int/lit8 v6, v2, 0x2

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v2, 0x1

    .line 85
    :goto_2
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 86
    iget v7, p0, Lyads/lr;->e:F

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    iget v8, p0, Lyads/lr;->e:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v8

    int-to-float v11, v5

    mul-float/2addr v10, v11

    add-float/2addr v10, v7

    float-to-int v7, v10

    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v8, v6

    iget v6, p0, Lyads/lr;->e:F

    sub-float/2addr v9, v6

    int-to-float v6, v4

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    float-to-int v6, v9

    goto :goto_3

    :cond_2
    move v6, v4

    move v7, v5

    goto :goto_3

    :cond_3
    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    .line 88
    :goto_3
    iget-object v8, p0, Lyads/lr;->g:[I

    aget v9, v8, v2

    .line 89
    iget-object v10, p0, Lyads/lr;->h:[I

    aget v11, v10, v2

    if-ne v5, v9, :cond_4

    if-eq v4, v11, :cond_5

    .line 92
    :cond_4
    aput v5, v8, v2

    .line 93
    aput v4, v10, v2

    .line 94
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    if-ne v2, v1, :cond_7

    .line 95
    iget v4, p0, Lyads/lr;->j:I

    if-ne v7, v4, :cond_6

    iget v4, p0, Lyads/lr;->k:I

    if-eq v6, v4, :cond_7

    .line 97
    :cond_6
    iput v7, p0, Lyads/lr;->j:I

    .line 98
    iput v6, p0, Lyads/lr;->k:I

    .line 99
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final a(IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 131
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p2, p5

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, p1

    sub-int/2addr p4, p3

    int-to-float p1, p4

    mul-float/2addr p5, p1

    .line 133
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p3

    .line 134
    iget p3, p0, Lyads/lr;->j:I

    if-ne p2, p3, :cond_0

    iget p3, p0, Lyads/lr;->k:I

    if-eq p1, p3, :cond_1

    .line 136
    :cond_0
    iput p2, p0, Lyads/lr;->j:I

    .line 137
    iput p1, p0, Lyads/lr;->k:I

    .line 138
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 139
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public final a(IJ)V
    .locals 10

    .line 30
    iget-object v0, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object p2, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    iget-object p2, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    sub-float p2, v1, p2

    .line 33
    iget-object p3, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float p3, v2

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-long p2, p2

    :cond_0
    move-wide v4, p2

    .line 34
    invoke-virtual {p0, p1}, Lyads/lr;->a(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    .line 35
    invoke-virtual {p0}, Lyads/lr;->a()V

    return-void

    .line 38
    :cond_1
    iget-object p3, p0, Lyads/lr;->v:Lyads/hr;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    const/4 p2, 0x1

    if-eq p3, p2, :cond_5

    .line 39
    iget-object p3, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 40
    iget-object p3, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    :cond_2
    iput p1, p0, Lyads/lr;->d:I

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lyads/lr;->e:F

    .line 45
    invoke-virtual {p0}, Lyads/lr;->a()V

    .line 46
    iget p1, p0, Lyads/lr;->e:F

    sub-float/2addr v1, p1

    .line 47
    iget p1, p0, Lyads/lr;->t:F

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_4

    .line 48
    iput v1, p0, Lyads/lr;->t:F

    .line 49
    iget p1, p0, Lyads/lr;->d:I

    add-int/2addr p1, p2

    .line 50
    iget p2, p0, Lyads/lr;->l:I

    if-lt p1, p2, :cond_3

    const/4 p1, -0x1

    :cond_3
    iput p1, p0, Lyads/lr;->u:I

    .line 51
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return-void

    .line 52
    :cond_5
    invoke-virtual {p0, p1, v4, v5}, Lyads/lr;->b(IJ)V

    return-void

    .line 53
    :cond_6
    iget v6, p0, Lyads/lr;->j:I

    iget v7, p0, Lyads/lr;->k:I

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v8

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v9

    move-object v2, p0

    move v3, p1

    .line 59
    invoke-virtual/range {v2 .. v9}, Lyads/lr;->a(IJIIII)V

    return-void
.end method

.method public final a(IJIIII)V
    .locals 2

    if-ne p4, p6, :cond_0

    if-ne p5, p7, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 102
    sget-object v1, Lyads/qr;->G:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    new-instance p2, Lyads/lr$1;

    move p3, p6

    move p6, p5

    move p5, p3

    move-object p3, p0

    invoke-direct/range {p2 .. p7}, Lyads/lr$1;-><init>(Lyads/lr;IIII)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    new-instance p0, Lyads/jr;

    invoke-direct {p0, p3}, Lyads/jr;-><init>(Lyads/lr;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    iput p1, p3, Lyads/lr;->u:I

    .line 129
    iput-object v0, p3, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 140
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 141
    iput v0, p0, Lyads/lr;->t:F

    .line 142
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IIFIF)V
    .locals 5

    if-ltz p2, :cond_3

    if-le p3, p2, :cond_3

    .line 1
    iget-object v0, p0, Lyads/lr;->p:Landroid/graphics/RectF;

    int-to-float p2, p2

    iget v1, p0, Lyads/lr;->q:I

    int-to-float v1, v1

    int-to-float p3, p3

    iget v2, p0, Lyads/lr;->r:I

    int-to-float v2, v2

    sub-float/2addr p4, v2

    invoke-virtual {v0, p2, v1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object p2, p0, Lyads/lr;->p:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    .line 4
    iget-object p3, p0, Lyads/lr;->p:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    const/16 p4, 0x8

    .line 5
    new-array v0, p4, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_2

    .line 7
    iget-object v2, p0, Lyads/lr;->i:[F

    aget v2, v2, v1

    const/4 v3, 0x0

    cmpg-float v4, p3, v3

    if-lez v4, :cond_1

    cmpg-float v4, p2, v3

    if-lez v4, :cond_1

    .line 8
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_1

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    .line 13
    sget v4, Lyads/n33;->a:I

    .line 14
    sget-object v4, Lyads/jq4;->c:[Lyads/jq4;

    .line 15
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 16
    :cond_1
    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    iget-object p2, p0, Lyads/lr;->o:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 19
    iget-object p2, p0, Lyads/lr;->o:Landroid/graphics/Path;

    iget-object p3, p0, Lyads/lr;->p:Landroid/graphics/RectF;

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 20
    iget-object p2, p0, Lyads/lr;->o:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 22
    iget-object p2, p0, Lyads/lr;->n:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object p2, p0, Lyads/lr;->n:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 24
    iget-object p3, p0, Lyads/lr;->n:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    iget-object p2, p0, Lyads/lr;->o:Landroid/graphics/Path;

    iget-object p0, p0, Lyads/lr;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final a(Lyads/hr;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lyads/lr;->v:Lyads/hr;

    if-eq v0, p1, :cond_0

    .line 27
    iput-object p1, p0, Lyads/lr;->v:Lyads/hr;

    .line 28
    iget-object p1, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    iget-object p0, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    if-nez p2, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 12
    iget v3, p0, Lyads/lr;->f:I

    .line 13
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_1
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 21
    :cond_2
    iget v0, p0, Lyads/lr;->f:I

    .line 22
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 24
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(IJ)V
    .locals 2

    .line 1
    iget v0, p0, Lyads/lr;->d:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3
    sget-object v1, Lyads/qr;->G:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    new-instance p2, Lyads/lr$0;

    invoke-direct {p2, p0}, Lyads/lr$0;-><init>(Lyads/lr;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    new-instance p2, Lyads/kr;

    invoke-direct {p2, p0}, Lyads/kr;-><init>(Lyads/lr;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    iput p1, p0, Lyads/lr;->u:I

    .line 28
    iput-object v0, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    .line 2
    iget v0, p0, Lyads/lr;->c:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_0

    .line 4
    iget v0, p0, Lyads/lr;->l:I

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/lr;->g:[I

    aget v3, v1, v9

    iget-object v1, p0, Lyads/lr;->h:[I

    aget v4, v1, v9

    iget v6, p0, Lyads/lr;->c:I

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lyads/lr;->a(Landroid/graphics/Canvas;IIFIF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    .line 12
    iget p0, v1, Lyads/lr;->b:I

    if-eq p0, v8, :cond_3

    .line 13
    iget p0, v1, Lyads/lr;->d:I

    invoke-virtual {v1, p0}, Lyads/lr;->a(I)I

    move-result p0

    .line 14
    iget p1, v1, Lyads/lr;->u:I

    invoke-virtual {v1, p1}, Lyads/lr;->a(I)I

    move-result p1

    .line 16
    iget-object v0, v1, Lyads/lr;->v:Lyads/hr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v3, v1, Lyads/lr;->g:[I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    .line 39
    aget v3, v3, p0

    iget-object p1, v1, Lyads/lr;->h:[I

    aget v4, p1, p0

    iget v6, v1, Lyads/lr;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lyads/lr;->a(Landroid/graphics/Canvas;IIFIF)V

    goto :goto_1

    .line 40
    :cond_1
    aget v3, v3, p0

    iget-object v0, v1, Lyads/lr;->h:[I

    aget v4, v0, p0

    iget v6, v1, Lyads/lr;->b:I

    iget v7, v1, Lyads/lr;->t:F

    invoke-virtual/range {v1 .. v7}, Lyads/lr;->a(Landroid/graphics/Canvas;IIFIF)V

    .line 45
    iget p0, v1, Lyads/lr;->u:I

    if-eq p0, v8, :cond_3

    .line 46
    iget-object p0, v1, Lyads/lr;->g:[I

    aget v3, p0, p1

    iget-object p0, v1, Lyads/lr;->h:[I

    aget v4, p0, p1

    iget v6, v1, Lyads/lr;->b:I

    iget p0, v1, Lyads/lr;->t:F

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v7, p1, p0

    invoke-virtual/range {v1 .. v7}, Lyads/lr;->a(Landroid/graphics/Canvas;IIFIF)V

    goto :goto_1

    .line 54
    :cond_2
    iget v3, v1, Lyads/lr;->j:I

    iget v4, v1, Lyads/lr;->k:I

    iget v6, v1, Lyads/lr;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lyads/lr;->a(Landroid/graphics/Canvas;IIFIF)V

    .line 69
    :cond_3
    :goto_1
    invoke-super {v1, v2}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lyads/lr;->a()V

    .line 3
    iget-object p1, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    iget-object p1, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    .line 8
    iget-object p1, p0, Lyads/lr;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p3

    long-to-float p1, p3

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 9
    iget p2, p0, Lyads/lr;->u:I

    int-to-long p3, p1

    invoke-virtual {p0, p2, p3, p4}, Lyads/lr;->a(IJ)V

    :cond_0
    return-void
.end method
