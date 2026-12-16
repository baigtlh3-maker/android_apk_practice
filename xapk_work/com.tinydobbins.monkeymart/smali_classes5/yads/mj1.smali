.class public abstract Lyads/mj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/lv0;ZLyads/wz1;)Lyads/wy3;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/lv0;->e:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kv0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_7

    const/4 v6, 0x5

    if-eq v0, v6, :cond_6

    if-eqz p1, :cond_1

    .line 29
    iget-object p0, p0, Lyads/lv0;->h:Lyads/sz1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_3

    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    .line 31
    :cond_1
    iget-object p0, p0, Lyads/lv0;->b:Lyads/sz1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_3

    .line 32
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 33
    :cond_3
    :goto_2
    new-instance p0, Lyads/a12;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_4
    invoke-direct {p0, v2}, Lyads/a12;-><init>(F)V

    if-nez p1, :cond_5

    move v4, v5

    .line 34
    :cond_5
    invoke-virtual {p0, v4}, Landroidx/transition/Visibility;->setMode(I)V

    return-object p0

    :cond_6
    return-object v3

    :cond_7
    if-eqz p1, :cond_9

    .line 35
    iget-object p0, p0, Lyads/lv0;->h:Lyads/sz1;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_3

    :cond_8
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_b

    .line 36
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    .line 37
    :cond_9
    iget-object p0, p0, Lyads/lv0;->b:Lyads/sz1;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_4

    :cond_a
    move-object p0, v3

    :goto_4
    if-eqz p0, :cond_b

    .line 38
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 39
    :cond_b
    :goto_5
    new-instance p0, Lyads/jj4;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_c
    invoke-direct {p0, v2}, Lyads/jj4;-><init>(F)V

    return-object p0

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_e

    .line 40
    iget-object v4, p0, Lyads/lv0;->h:Lyads/sz1;

    if-eqz v4, :cond_f

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    .line 41
    invoke-static {v4, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_6

    .line 42
    :cond_e
    iget-object v4, p0, Lyads/lv0;->b:Lyads/sz1;

    if-eqz v4, :cond_f

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    .line 43
    invoke-static {v4, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v4, v3

    :goto_6
    if-eqz p1, :cond_11

    .line 44
    iget-object p0, p0, Lyads/lv0;->b:Lyads/sz1;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_7

    :cond_10
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_13

    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_9

    .line 46
    :cond_11
    iget-object p0, p0, Lyads/lv0;->h:Lyads/sz1;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_8

    :cond_12
    move-object p0, v3

    :goto_8
    if-eqz p0, :cond_13

    .line 47
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 48
    :cond_13
    :goto_9
    new-instance p0, Lyads/af5;

    if-eqz v4, :cond_14

    .line 49
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_14
    if-eqz v3, :cond_15

    .line 50
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 51
    :cond_15
    invoke-direct {p0, v0, v1}, Lyads/af5;-><init>(FF)V

    return-object p0
.end method
