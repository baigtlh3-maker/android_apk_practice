.class public final Lyads/w04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final c:Lyads/hb1;

.field public final d:Landroid/view/Choreographer;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lyads/hb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w04;->c:Lyads/hb1;

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lyads/w04;->d:Landroid/view/Choreographer;

    .line 4
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/w04;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/w04;->c:Lyads/hb1;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/w04;->f:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lyads/w04;->g:J

    .line 4
    iget-object v0, p0, Lyads/w04;->d:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/w04;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/w04;->f:Z

    .line 3
    iget-object v0, p0, Lyads/w04;->d:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-boolean v3, v0, Lyads/w04;->f:Z

    if-nez v3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v3, v0, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, Lyads/w04;->c:Lyads/hb1;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 6
    iget-wide v3, v0, Lyads/w04;->g:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    sub-long v3, v1, v3

    long-to-float v3, v3

    const v4, 0x3089705f    # 1.0E-9f

    mul-float/2addr v3, v4

    const v4, 0x3d4ccccd    # 0.05f

    .line 8
    invoke-static {v3, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    .line 10
    :goto_0
    iput-wide v1, v0, Lyads/w04;->g:J

    .line 13
    iget-object v1, v0, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/a53;

    .line 16
    iget-object v7, v5, Lyads/a53;->d:Lyads/hb1;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 17
    iget-object v7, v7, Lyads/zu1;->j:Ljava/lang/CharSequence;

    if-nez v7, :cond_3

    const-string v7, ""

    goto :goto_2

    :cond_2
    move-object v7, v8

    .line 18
    :cond_3
    :goto_2
    instance-of v9, v7, Landroid/text/Spanned;

    if-eqz v9, :cond_4

    check-cast v7, Landroid/text/Spanned;

    goto :goto_3

    :cond_4
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_10

    .line 19
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_10

    .line 20
    iget-object v7, v5, Lyads/a53;->c:Lyads/y43;

    instance-of v9, v7, Lyads/w43;

    if-eqz v9, :cond_5

    move-object v8, v7

    check-cast v8, Lyads/w43;

    :cond_5
    if-eqz v8, :cond_e

    .line 21
    iget-boolean v7, v5, Lyads/a53;->i:Z

    if-eqz v7, :cond_e

    .line 22
    iget-boolean v7, v8, Lyads/w43;->d:Z

    if-eqz v7, :cond_e

    .line 23
    iget-boolean v7, v8, Lyads/w43;->c:Z

    if-eqz v7, :cond_e

    cmpg-float v4, v3, v6

    if-lez v4, :cond_d

    .line 24
    iget v4, v5, Lyads/a53;->g:F

    .line 25
    iget v7, v5, Lyads/a53;->h:F

    .line 27
    iget-object v9, v5, Lyads/a53;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lyads/z43;

    .line 28
    iget v13, v12, Lyads/z43;->f:F

    mul-float/2addr v13, v3

    cmpg-float v14, v13, v6

    if-nez v14, :cond_6

    move v15, v3

    goto :goto_5

    :cond_6
    float-to-double v13, v13

    move v15, v3

    .line 29
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 30
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    .line 31
    iget v13, v12, Lyads/z43;->d:F

    mul-float v14, v13, v2

    .line 32
    iget v6, v12, Lyads/z43;->e:F

    mul-float v16, v6, v3

    sub-float v14, v14, v16

    mul-float/2addr v13, v3

    mul-float/2addr v6, v2

    add-float/2addr v6, v13

    .line 33
    iput v14, v12, Lyads/z43;->d:F

    .line 34
    iput v6, v12, Lyads/z43;->e:F

    .line 35
    :goto_5
    iget v2, v12, Lyads/z43;->a:F

    .line 36
    iget v3, v12, Lyads/z43;->d:F

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 37
    iput v3, v12, Lyads/z43;->a:F

    .line 38
    iget v2, v12, Lyads/z43;->b:F

    .line 39
    iget v6, v12, Lyads/z43;->e:F

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    .line 40
    iput v6, v12, Lyads/z43;->b:F

    .line 41
    iget v2, v12, Lyads/z43;->c:F

    neg-float v13, v2

    cmpg-float v14, v3, v13

    const/high16 v16, 0x40000000    # 2.0f

    if-gez v14, :cond_7

    mul-float v14, v2, v16

    add-float/2addr v14, v4

    add-float/2addr v14, v3

    .line 42
    iput v14, v12, Lyads/z43;->a:F

    .line 43
    :cond_7
    iget v3, v12, Lyads/z43;->a:F

    add-float v14, v4, v2

    cmpl-float v14, v3, v14

    if-lez v14, :cond_8

    mul-float v14, v2, v16

    add-float/2addr v14, v4

    sub-float/2addr v3, v14

    .line 44
    iput v3, v12, Lyads/z43;->a:F

    :cond_8
    cmpg-float v3, v6, v13

    if-gez v3, :cond_9

    mul-float v3, v2, v16

    add-float/2addr v3, v7

    add-float/2addr v3, v6

    .line 45
    iput v3, v12, Lyads/z43;->b:F

    .line 46
    :cond_9
    iget v3, v12, Lyads/z43;->b:F

    add-float v6, v7, v2

    cmpl-float v6, v3, v6

    if-lez v6, :cond_a

    mul-float v2, v2, v16

    add-float/2addr v2, v7

    sub-float/2addr v3, v2

    .line 47
    iput v3, v12, Lyads/z43;->b:F

    .line 48
    :cond_a
    iget v2, v12, Lyads/z43;->h:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 49
    iput v3, v12, Lyads/z43;->h:F

    .line 50
    iget v2, v12, Lyads/z43;->g:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_c

    .line 51
    new-instance v2, Ljava/util/Random;

    iget-wide v13, v5, Lyads/a53;->j:J

    invoke-virtual {v12}, Lyads/z43;->hashCode()I

    move-result v3

    move v6, v4

    int-to-long v3, v3

    add-long/2addr v13, v3

    invoke-direct {v2, v13, v14}, Ljava/util/Random;-><init>(J)V

    .line 52
    iget v3, v8, Lyads/w43;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 56
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    const v14, 0x3f333333    # 0.7f

    add-float/2addr v13, v14

    mul-float/2addr v13, v3

    .line 57
    iput v13, v12, Lyads/z43;->c:F

    .line 58
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v6

    .line 59
    iput v3, v12, Lyads/z43;->a:F

    .line 60
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v7

    .line 61
    iput v3, v12, Lyads/z43;->b:F

    .line 62
    iget-object v3, v5, Lyads/a53;->d:Lyads/hb1;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    :cond_b
    mul-float v16, v16, v4

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v4, v3

    sub-float v4, v4, v16

    .line 67
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    float-to-double v13, v3

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v13, v13, v17

    double-to-float v3, v13

    const v13, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v3, v13

    .line 68
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v13

    mul-float/2addr v13, v4

    add-float v13, v13, v16

    float-to-double v3, v3

    move-object/from16 p2, v1

    move-object v14, v2

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    .line 70
    iput v1, v12, Lyads/z43;->d:F

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    .line 72
    iput v1, v12, Lyads/z43;->e:F

    .line 73
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v2

    .line 74
    iput v1, v12, Lyads/z43;->f:F

    .line 75
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x45bb8000    # 6000.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    .line 76
    iput v1, v12, Lyads/z43;->g:F

    const/4 v1, 0x0

    .line 77
    iput v1, v12, Lyads/z43;->h:F

    goto :goto_6

    :cond_c
    move-object/from16 p2, v1

    move v6, v4

    const/4 v1, 0x0

    :goto_6
    move v4, v6

    move v3, v15

    move v6, v1

    move-object/from16 v1, p2

    goto/16 :goto_4

    :cond_d
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    goto :goto_7

    :cond_e
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    if-eqz v4, :cond_f

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move v6, v1

    move v3, v15

    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    move-object/from16 p2, v1

    move v15, v3

    move v1, v6

    .line 78
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->remove()V

    :goto_8
    move v6, v1

    move v3, v15

    :goto_9
    move-object/from16 v1, p2

    goto/16 :goto_1

    .line 83
    :cond_11
    iget-object v1, v0, Lyads/w04;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v4, :cond_12

    .line 88
    iget-object v1, v0, Lyads/w04;->c:Lyads/hb1;

    invoke-virtual {v1}, Landroid/widget/TextView;->postInvalidateOnAnimation()V

    .line 89
    iget-object v1, v0, Lyads/w04;->d:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    .line 90
    :cond_12
    invoke-virtual {v0}, Lyads/w04;->b()V

    return-void

    .line 91
    :cond_13
    invoke-virtual {v0}, Lyads/w04;->b()V

    return-void
.end method
