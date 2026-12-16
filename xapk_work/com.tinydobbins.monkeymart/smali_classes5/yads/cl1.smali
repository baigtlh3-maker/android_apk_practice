.class public abstract Lyads/cl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/e31;Lyads/p05;Lyads/wz1;Landroid/util/DisplayMetrics;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 78
    iget-object p4, p0, Lyads/e31;->e:Lyads/sz1;

    const/4 v0, 0x0

    if-nez p4, :cond_1

    iget-object p4, p0, Lyads/e31;->b:Lyads/sz1;

    if-eqz p4, :cond_0

    move-object p4, v0

    goto :goto_0

    .line 87
    :cond_0
    iget-object p4, p0, Lyads/e31;->c:Lyads/sz1;

    invoke-virtual {p4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    .line 88
    invoke-static {p4, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p4

    .line 89
    iget-object v0, p0, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 90
    invoke-static {v0, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    .line 91
    iget-object v1, p0, Lyads/e31;->d:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 92
    invoke-static {v1, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    .line 93
    iget-object p0, p0, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 94
    invoke-static {p0, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    .line 95
    invoke-virtual {p1, p4, v0, v1, p0}, Lyads/p05;->setTabPadding(IIII)V

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    .line 97
    :goto_0
    invoke-static {p4, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p4

    .line 98
    iget-object v1, p0, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 99
    invoke-static {v1, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    .line 100
    iget-object v2, p0, Lyads/e31;->b:Lyads/sz1;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 101
    :cond_2
    invoke-static {v0, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    .line 102
    iget-object p0, p0, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 103
    invoke-static {p0, p3}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    .line 104
    invoke-virtual {p1, p4, v1, v0, p0}, Lyads/p05;->setTabPadding(IIII)V

    .line 118
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/p05;Lyads/q41;)Lkotlin/Unit;
    .locals 1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 123
    sget-object p1, Lyads/dp1;->e:Lyads/dp1;

    goto :goto_0

    .line 119
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 124
    :cond_1
    sget-object p1, Lyads/dp1;->c:Lyads/dp1;

    goto :goto_0

    .line 125
    :cond_2
    sget-object p1, Lyads/dp1;->d:Lyads/dp1;

    goto :goto_0

    .line 127
    :cond_3
    sget-object p1, Lyads/dp1;->f:Lyads/dp1;

    .line 128
    :goto_0
    invoke-virtual {p0, p1}, Lyads/p05;->setInactiveTypefaceType(Lyads/dp1;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/p05;Lyads/wk1;Lyads/wz1;Lyads/yz1;)V
    .locals 12

    .line 1
    iget-object v1, p1, Lyads/wk1;->j:Lyads/sz1;

    .line 2
    iget-object v2, p1, Lyads/wk1;->k:Lyads/sz1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    .line 3
    invoke-static/range {v0 .. v6}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    move-object v10, v5

    move-object v11, v6

    move-object v5, v0

    .line 12
    iget-object v6, p1, Lyads/wk1;->r:Lyads/sz1;

    .line 13
    iget-object v7, p1, Lyads/wk1;->j:Lyads/sz1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 14
    invoke-static/range {v5 .. v11}, Lyads/v15;->b(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    .line 23
    iget-object v6, p1, Lyads/wk1;->s:Lyads/sz1;

    .line 24
    iget-object v7, p1, Lyads/wk1;->k:Lyads/sz1;

    .line 25
    invoke-static/range {v5 .. v11}, Lyads/v15;->c(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    .line 34
    iget-object p0, p1, Lyads/wk1;->t:Lyads/e31;

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 36
    new-instance p3, Lyads/cl1$0;

    invoke-direct {p3, p0, v5, v10, p2}, Lyads/cl1$0;-><init>(Lyads/e31;Lyads/p05;Lyads/wz1;Landroid/util/DisplayMetrics;)V

    .line 54
    iget-object p2, p0, Lyads/e31;->f:Lyads/sz1;

    invoke-virtual {p2, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 55
    iget-object p2, p0, Lyads/e31;->a:Lyads/sz1;

    invoke-virtual {p2, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 56
    iget-object p2, p0, Lyads/e31;->e:Lyads/sz1;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lyads/e31;->b:Lyads/sz1;

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p2, p0, Lyads/e31;->c:Lyads/sz1;

    invoke-virtual {p2, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p2

    invoke-interface {v11, p2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 61
    iget-object p0, p0, Lyads/e31;->d:Lyads/sz1;

    invoke-virtual {p0, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p2, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p2

    :goto_0
    invoke-interface {v11, p2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 63
    iget-object p0, p0, Lyads/e31;->b:Lyads/sz1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v10, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {v11, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 68
    :goto_2
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p0, p1, Lyads/wk1;->o:Lyads/sz1;

    if-nez p0, :cond_3

    iget-object p0, p1, Lyads/wk1;->l:Lyads/sz1;

    :cond_3
    new-instance p2, Lyads/cl1$1;

    invoke-direct {p2, v5}, Lyads/cl1$1;-><init>(Lyads/p05;)V

    .line 75
    invoke-virtual {p0, v10, p2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 76
    iget-object p0, p1, Lyads/wk1;->c:Lyads/sz1;

    if-nez p0, :cond_4

    iget-object p0, p1, Lyads/wk1;->l:Lyads/sz1;

    :cond_4
    new-instance p1, Lyads/cl1$2;

    invoke-direct {p1, v5}, Lyads/cl1$2;-><init>(Lyads/p05;)V

    .line 77
    invoke-virtual {p0, v10, p1}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {v11, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static final b(Lyads/p05;Lyads/q41;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Lyads/dp1;->e:Lyads/dp1;

    goto :goto_0

    .line 1
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    sget-object p1, Lyads/dp1;->c:Lyads/dp1;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, Lyads/dp1;->d:Lyads/dp1;

    goto :goto_0

    .line 9
    :cond_3
    sget-object p1, Lyads/dp1;->f:Lyads/dp1;

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lyads/p05;->setActiveTypefaceType(Lyads/dp1;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
