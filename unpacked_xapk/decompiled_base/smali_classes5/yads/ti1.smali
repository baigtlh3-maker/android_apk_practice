.class public abstract Lyads/ti1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLyads/hi1;Landroid/util/DisplayMetrics;)I
    .locals 4

    .line 72
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    const/16 p2, 0x1f

    shr-long p2, p0, p2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-eqz p2, :cond_1

    .line 98
    sget p2, Lyads/kj;->a:I

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0

    .line 99
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 101
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 102
    invoke-static {p0, p3}, Lyads/yq;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    .line 103
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 104
    invoke-static {p0, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method

.method public static a(Lyads/ri1;Landroid/util/DisplayMetrics;Lyads/ap1;Lyads/wz1;)Lyads/bu4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lyads/ri1;->b:Lyads/sz1;

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 2
    iget-object v6, v0, Lyads/ri1;->a:Lyads/sz1;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    .line 3
    iget-object v8, v2, Lyads/ap1;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zo1;

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v2, Lyads/ap1;->b:Lyads/zo1;

    .line 4
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v8, Lyads/bu4;

    .line 10
    iget-object v2, v0, Lyads/ri1;->c:Lyads/sz1;

    invoke-virtual {v2, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/hi1;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    if-eq v2, v9, :cond_4

    const/4 v9, 0x2

    if-ne v2, v9, :cond_3

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    .line 15
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 17
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lyads/yq;->b(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 21
    invoke-static {v2, v1}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 26
    iget-object v2, v0, Lyads/ri1;->g:Lyads/sz1;

    invoke-virtual {v2, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v2, v10

    long-to-float v4, v4

    div-float v10, v2, v4

    .line 28
    iget-object v2, v0, Lyads/ri1;->e:Lyads/sz1;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/q41;

    goto :goto_2

    :cond_6
    move-object v2, v7

    .line 29
    :goto_2
    iget-object v4, v0, Lyads/ri1;->f:Lyads/sz1;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v7, 0x1f

    shr-long v11, v4, v7

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    if-eqz v7, :cond_8

    const-wide/16 v15, -0x1

    cmp-long v7, v11, v15

    if-eqz v7, :cond_8

    .line 61
    sget v7, Lyads/kj;->a:I

    cmp-long v4, v4, v13

    if-lez v4, :cond_7

    const v4, 0x7fffffff

    goto :goto_3

    :cond_7
    const/high16 v4, -0x80000000

    goto :goto_3

    :cond_8
    long-to-int v4, v4

    .line 65
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 66
    :cond_9
    invoke-static {v2, v7}, Lyads/cp1;->a(Lyads/q41;Ljava/lang/Integer;)I

    move-result v2

    .line 67
    check-cast v6, Lyads/yo1;

    invoke-virtual {v6, v2}, Lyads/yo1;->a(I)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_a
    move-object v11, v2

    .line 68
    iget-object v2, v0, Lyads/ri1;->h:Lyads/cf1;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v2, Lyads/cf1;->a:Lyads/s21;

    invoke-static {v2, v1, v3}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v2

    int-to-float v2, v2

    move v12, v2

    goto :goto_4

    :cond_b
    move v12, v4

    .line 69
    :goto_4
    iget-object v2, v0, Lyads/ri1;->h:Lyads/cf1;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lyads/cf1;->b:Lyads/s21;

    invoke-static {v2, v1, v3}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v1

    int-to-float v4, v1

    :cond_c
    move v13, v4

    .line 70
    iget-object v0, v0, Lyads/ri1;->i:Lyads/sz1;

    invoke-virtual {v0, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 71
    invoke-direct/range {v8 .. v14}, Lyads/bu4;-><init>(FFLandroid/graphics/Typeface;FFI)V

    return-object v8
.end method
