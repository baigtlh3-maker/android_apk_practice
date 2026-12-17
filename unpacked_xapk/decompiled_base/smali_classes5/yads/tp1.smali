.class public abstract Lyads/tp1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/animation/ObjectAnimator;Lyads/bq0;Lyads/vv0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 76
    iget-object v0, p3, Lyads/yq0;->b:Lyads/sz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nv0;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Lyads/vv0;->c()Lyads/sz1;

    move-result-object v0

    invoke-virtual {v0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nv0;

    .line 77
    :cond_1
    iget-object v1, p3, Lyads/yq0;->c:Lyads/sz1;

    if-nez v1, :cond_2

    invoke-interface {p2}, Lyads/vv0;->getDuration()Lyads/sz1;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    iget-object v1, p3, Lyads/yq0;->g:Lyads/sz1;

    if-nez v1, :cond_3

    invoke-interface {p2}, Lyads/vv0;->f()Lyads/sz1;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 79
    iget-object v1, p3, Lyads/yq0;->e:Lyads/sz1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pv0;

    if-nez v1, :cond_5

    :cond_4
    invoke-interface {p2}, Lyads/vv0;->d()Lyads/sz1;

    move-result-object v1

    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pv0;

    .line 80
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_6

    .line 81
    invoke-static {v1}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object v1

    goto :goto_0

    .line 82
    :cond_6
    invoke-static {v1}, Lyads/fp1;->a(Lyads/pv0;)Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 83
    new-instance v2, Lyads/hg4;

    invoke-direct {v2, v1}, Lyads/hg4;-><init>(Landroid/view/animation/Interpolator;)V

    move-object v1, v2

    .line 84
    :goto_0
    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    iget-object p3, p3, Lyads/yq0;->f:Lyads/g11;

    if-nez p3, :cond_7

    invoke-interface {p2}, Lyads/vv0;->b()Lyads/g11;

    move-result-object p3

    .line 87
    :cond_7
    instance-of v1, p3, Lyads/e11;

    if-eqz v1, :cond_8

    check-cast p3, Lyads/e11;

    .line 88
    iget-object p3, p3, Lyads/e11;->a:Lyads/x31;

    .line 89
    iget-object p3, p3, Lyads/x31;->a:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p3, v1

    sub-int/2addr p3, v4

    const/4 v1, 0x0

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    goto :goto_1

    .line 90
    :cond_8
    instance-of p3, p3, Lyads/f11;

    if-eqz p3, :cond_d

    const/4 p3, -0x1

    .line 91
    :goto_1
    invoke-virtual {p0, p3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_9

    if-ne p3, v3, :cond_a

    :cond_9
    move v4, v0

    .line 93
    :cond_a
    invoke-virtual {p0, v4}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 94
    invoke-interface {p2}, Lyads/vv0;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_b

    .line 124
    new-instance v0, Lyads/rp1;

    invoke-direct {v0, p3, p1, p4}, Lyads/rp1;-><init>(Ljava/util/List;Lyads/bq0;Lyads/wz1;)V

    .line 130
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    :cond_b
    invoke-interface {p2}, Lyads/vv0;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 169
    new-instance p3, Lyads/sp1;

    invoke-direct {p3, p2, p1, p4}, Lyads/sp1;-><init>(Ljava/util/List;Lyads/bq0;Lyads/wz1;)V

    .line 175
    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    return-object p0

    .line 176
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/bq0;Lyads/qz0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/qz0;->k:Ljava/lang/String;

    .line 2
    invoke-static {p3}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Lyads/rb5;

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lyads/rb5;

    if-nez v0, :cond_2

    .line 3
    new-instance p2, Lyads/lh3;

    .line 4
    iget-object p1, p1, Lyads/qz0;->k:Ljava/lang/String;

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unable to find color variable with name \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p2, p1}, Lyads/lh3;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {p0, p2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object v2

    .line 11
    :cond_2
    iget-object v1, p2, Lyads/yq0;->h:Lyads/wo1;

    if-eqz v1, :cond_4

    .line 12
    instance-of v3, v1, Lyads/qo1;

    if-eqz v3, :cond_3

    check-cast v1, Lyads/qo1;

    .line 13
    iget-object v1, v1, Lyads/qo1;->a:Lyads/j30;

    .line 14
    iget-object v1, v1, Lyads/j30;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    .line 15
    :cond_4
    iget-object v1, p1, Lyads/qz0;->j:Lyads/sz1;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v1, v2

    .line 16
    :cond_6
    :goto_2
    iget-object v3, p2, Lyads/yq0;->d:Lyads/wo1;

    if-eqz v3, :cond_8

    .line 17
    instance-of v4, v3, Lyads/qo1;

    if-eqz v4, :cond_7

    check-cast v3, Lyads/qo1;

    .line 18
    iget-object v2, v3, Lyads/qo1;->a:Lyads/j30;

    .line 19
    iget-object v2, v2, Lyads/j30;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_7
    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p1, Lyads/qz0;->e:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    if-eqz v1, :cond_9

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 24
    new-instance v3, Lyads/g20;

    invoke-direct {v3, v1}, Lyads/g20;-><init>(I)V

    .line 25
    invoke-virtual {v0, v3}, Lyads/xb5;->a(Ljava/lang/Object;)V

    .line 27
    :cond_9
    sget-object v1, Lyads/t20;->a:Lyads/t20;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 28
    invoke-static {v0, p0, p1, p2, p3}, Lyads/tp1;->a(Landroid/animation/ObjectAnimator;Lyads/bq0;Lyads/vv0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/bq0;Lyads/yb1;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 29
    iget-object v0, p1, Lyads/yb1;->k:Ljava/lang/String;

    .line 30
    invoke-static {p3}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Lyads/xb5;

    if-nez v1, :cond_1

    move-object v0, v2

    .line 31
    :cond_1
    instance-of v1, v0, Lyads/ub5;

    if-eqz v1, :cond_a

    check-cast v0, Lyads/ub5;

    .line 32
    iget-object v1, p2, Lyads/yq0;->h:Lyads/wo1;

    if-eqz v1, :cond_3

    .line 33
    instance-of v3, v1, Lyads/so1;

    if-eqz v3, :cond_2

    check-cast v1, Lyads/so1;

    .line 34
    iget-object v1, v1, Lyads/so1;->a:Lyads/su2;

    .line 35
    iget-object v1, v1, Lyads/su2;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_5

    .line 36
    :cond_3
    iget-object v1, p1, Lyads/yb1;->j:Lyads/sz1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 37
    :cond_5
    :goto_2
    iget-object v3, p2, Lyads/yq0;->d:Lyads/wo1;

    if-eqz v3, :cond_7

    .line 38
    instance-of v4, v3, Lyads/so1;

    if-eqz v4, :cond_6

    check-cast v3, Lyads/so1;

    .line 39
    iget-object v2, v3, Lyads/so1;->a:Lyads/su2;

    .line 40
    iget-object v2, v2, Lyads/su2;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_6
    if-nez v2, :cond_8

    .line 41
    :cond_7
    iget-object v2, p1, Lyads/yb1;->e:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {v0, v1}, Lyads/xb5;->a(Ljava/lang/Object;)V

    .line 46
    :cond_9
    sget-object v1, Lyads/uu2;->a:Lyads/uu2;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 47
    invoke-static {v0, p0, p1, p2, p3}, Lyads/tp1;->a(Landroid/animation/ObjectAnimator;Lyads/bq0;Lyads/vv0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    .line 48
    :cond_a
    instance-of v1, v0, Lyads/tb5;

    if-eqz v1, :cond_14

    check-cast v0, Lyads/tb5;

    .line 49
    iget-object v1, p2, Lyads/yq0;->h:Lyads/wo1;

    if-eqz v1, :cond_d

    .line 50
    instance-of v3, v1, Lyads/so1;

    if-eqz v3, :cond_b

    check-cast v1, Lyads/so1;

    .line 51
    iget-object v1, v1, Lyads/so1;->a:Lyads/su2;

    .line 52
    iget-object v1, v1, Lyads/su2;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    .line 53
    :cond_b
    instance-of v3, v1, Lyads/to1;

    if-eqz v3, :cond_c

    check-cast v1, Lyads/to1;

    .line 54
    iget-object v1, v1, Lyads/to1;->a:Lyads/sw3;

    .line 55
    iget-object v1, v1, Lyads/sw3;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_3

    :cond_c
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_f

    .line 56
    :cond_d
    iget-object v1, p1, Lyads/yb1;->j:Lyads/sz1;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_4

    :cond_e
    move-object v1, v2

    .line 57
    :cond_f
    :goto_4
    iget-object v3, p2, Lyads/yq0;->d:Lyads/wo1;

    if-eqz v3, :cond_12

    .line 58
    instance-of v4, v3, Lyads/so1;

    if-eqz v4, :cond_10

    check-cast v3, Lyads/so1;

    .line 59
    iget-object v2, v3, Lyads/so1;->a:Lyads/su2;

    .line 60
    iget-object v2, v2, Lyads/su2;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_5

    .line 61
    :cond_10
    instance-of v4, v3, Lyads/to1;

    if-eqz v4, :cond_11

    check-cast v3, Lyads/to1;

    .line 62
    iget-object v2, v3, Lyads/to1;->a:Lyads/sw3;

    .line 63
    iget-object v2, v2, Lyads/sw3;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :cond_11
    :goto_5
    if-eqz v2, :cond_12

    .line 64
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    :cond_12
    iget-object v2, p1, Lyads/yb1;->e:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_6
    if-eqz v1, :cond_13

    .line 67
    invoke-virtual {v0, v1}, Lyads/xb5;->a(Ljava/lang/Object;)V

    .line 69
    :cond_13
    sget-object v1, Lyads/vw3;->a:Lyads/vw3;

    double-to-float v2, v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 70
    invoke-static {v0, p0, p1, p2, p3}, Lyads/tp1;->a(Landroid/animation/ObjectAnimator;Lyads/bq0;Lyads/vv0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    .line 71
    :cond_14
    new-instance p2, Lyads/lh3;

    .line 72
    iget-object p1, p1, Lyads/yb1;->k:Ljava/lang/String;

    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unable to find number variable with name \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Lyads/lh3;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-static {p0, p2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object v2
.end method
