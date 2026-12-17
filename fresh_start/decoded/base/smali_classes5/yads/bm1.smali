.class public final Lyads/bm1;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/ap1;

.field public final c:Lyads/tv4;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/ap1;Lyads/tv4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/bm1;->b:Lyads/ap1;

    .line 5
    iput-object p3, p0, Lyads/bm1;->c:Lyads/tv4;

    return-void
.end method

.method public static final a(Lyads/bm1;Landroid/widget/TextView;)I
    .locals 1

    .line 6834
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    .line 6835
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/widget/TextView;Landroid/text/Spanned;)Lkotlin/Unit;
    .locals 1

    .line 6879
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 6880
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 6947
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    .line 6948
    const-string p2, "\u2026"

    :cond_0
    invoke-virtual {p1, p2}, Lyads/zu1;->setEllipsis(Ljava/lang/CharSequence;)V

    .line 6949
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/jb1;)Lkotlin/Unit;
    .locals 0

    .line 2634
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    .line 2636
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    .line 2637
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    and-int/lit8 p0, p0, -0x11

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 2638
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/lb1;Lyads/wz1;Lyads/bq0;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 6

    .line 5092
    iget-object p5, p2, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {p5, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 5093
    invoke-static {p2, p3}, Lyads/i21;->a(Lyads/lb1;Lyads/wz1;)Lyads/n30;

    move-result-object v4

    .line 5094
    sget-object p2, Lyads/n30;->c:Lyads/n30;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5096
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5097
    invoke-static {p4, p2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    .line 5098
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5099
    invoke-static {p1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5100
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    sget p3, Lyads/j13;->e:I

    long-to-float p3, v2

    .line 5101
    iget-object p4, v4, Lyads/n30;->a:[I

    .line 5102
    iget-object p5, v4, Lyads/n30;->b:[F

    .line 5103
    invoke-static {p0, p1}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result p0

    .line 5104
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5105
    invoke-static {p3, p4, p5, p0, v0}, Lyads/i13;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5112
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 5696
    :cond_1
    new-instance v0, Lyads/zl1;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyads/zl1;-><init>(Landroid/widget/TextView;JLyads/n30;Lyads/bm1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 5697
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/ph1;Lyads/wz1;Landroid/util/DisplayMetrics;Lyads/wl1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 6967
    iget-object p5, p5, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {p5, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, p5}, Lyads/bm1;->a(Lyads/ph1;Lyads/wz1;Landroid/util/DisplayMetrics;I)Lyads/mq4;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/bm1;->a(Lyads/hb1;Lyads/mq4;)V

    .line 6968
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/qf1;Landroid/util/DisplayMetrics;Lyads/wz1;Ljava/util/List;)Lkotlin/Unit;
    .locals 8

    .line 6277
    iget-object v0, p2, Lyads/qf1;->e:Lyads/eg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p4}, Lyads/bm1;->a(Lyads/eg1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/ab4;

    move-result-object v1

    .line 6278
    iget-object v0, p2, Lyads/qf1;->a:Lyads/tf1;

    invoke-static {v0, p3, p4}, Lyads/bm1;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/va4;

    move-result-object v2

    .line 6279
    iget-object p2, p2, Lyads/qf1;->b:Lyads/tf1;

    invoke-static {p2, p3, p4}, Lyads/bm1;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/va4;

    move-result-object v3

    .line 6280
    invoke-static {p1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_0

    .line 6281
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    sget p3, Lyads/bb4;->g:I

    .line 6285
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    .line 6286
    invoke-static {p0, p1}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result v5

    .line 6287
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int v6, p0, p3

    .line 6288
    invoke-static/range {v1 .. v6}, Lyads/wa4;->a(Lyads/ab4;Lyads/va4;Lyads/va4;[III)Landroid/graphics/RadialGradient;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6296
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    move-object v5, v3

    move-object v3, v1

    .line 6832
    new-instance v1, Lyads/am1;

    move-object v7, p0

    move-object v6, p5

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/am1;-><init>(Landroid/widget/TextView;Lyads/ab4;Lyads/va4;Lyads/va4;Ljava/util/List;Lyads/bm1;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6833
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 7000
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/bm1;->a(Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 6950
    invoke-virtual {p0, p1, p2, p3}, Lyads/bm1;->a(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 6876
    invoke-virtual {p0, p1, p2, p3}, Lyads/bm1;->b(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 6877
    invoke-virtual {p0, p1, p4}, Lyads/bm1;->a(Lyads/hb1;Ljava/lang/String;)V

    .line 6878
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p2, p2, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object p5, p3, Lyads/wl1;->L:Lyads/sz1;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p5, v0

    .line 3
    :goto_0
    iget-object p3, p3, Lyads/wl1;->M:Lyads/sz1;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Long;

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p5, v0}, Lyads/bm1;->a(Lyads/hb1;Lyads/bq0;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bm1;Lyads/hb1;Z)Lkotlin/Unit;
    .locals 0

    .line 2639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p0

    .line 2641
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 2642
    instance-of p2, p0, Lyads/ep4;

    if-eqz p2, :cond_0

    .line 2643
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2644
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/wl1;Lyads/wz1;Lyads/bm1;Lyads/hb1;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 9

    .line 6924
    iget-object p5, p0, Lyads/wl1;->W:Lyads/sz1;

    invoke-virtual {p5, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6925
    iget-object v0, p2, Lyads/bm1;->c:Lyads/tv4;

    .line 6926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6927
    iget-object p5, p0, Lyads/wl1;->W:Lyads/sz1;

    .line 6928
    iget-object v1, p4, Lyads/yt;->b:Lyads/wz1;

    .line 6929
    invoke-virtual {p5, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p3

    move-object v1, p4

    .line 6930
    invoke-virtual/range {v0 .. v8}, Lyads/tv4;->a(Lyads/yt;Landroid/widget/TextView;Lyads/wl1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    .line 6931
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6932
    invoke-virtual {p2, v2, p1}, Lyads/bm1;->a(Lyads/hb1;Ljava/lang/String;)V

    .line 6933
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/zu1;Landroid/text/Spanned;)Lkotlin/Unit;
    .locals 0

    .line 6965
    invoke-virtual {p0, p1}, Lyads/zu1;->setEllipsis(Ljava/lang/CharSequence;)V

    .line 6966
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/eg1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/ab4;
    .locals 1

    .line 6836
    instance-of v0, p0, Lyads/cg1;

    if-eqz v0, :cond_0

    .line 6837
    new-instance v0, Lyads/xa4;

    .line 6838
    check-cast p0, Lyads/cg1;

    .line 6839
    iget-object p0, p0, Lyads/cg1;->a:Lyads/g41;

    .line 6840
    iget-object p0, p0, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    .line 6841
    invoke-direct {v0, p0}, Lyads/xa4;-><init>(F)V

    return-object v0

    .line 6846
    :cond_0
    instance-of p1, p0, Lyads/dg1;

    if-eqz p1, :cond_5

    .line 6847
    new-instance p1, Lyads/za4;

    .line 6848
    check-cast p0, Lyads/dg1;

    .line 6849
    iget-object p0, p0, Lyads/dg1;->a:Lyads/kg1;

    .line 6850
    iget-object p0, p0, Lyads/kg1;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jg1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    .line 6853
    sget-object p0, Lyads/ya4;->f:Lyads/ya4;

    goto :goto_0

    .line 6850
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6854
    :cond_2
    sget-object p0, Lyads/ya4;->e:Lyads/ya4;

    goto :goto_0

    .line 6855
    :cond_3
    sget-object p0, Lyads/ya4;->d:Lyads/ya4;

    goto :goto_0

    .line 6856
    :cond_4
    sget-object p0, Lyads/ya4;->c:Lyads/ya4;

    .line 6857
    :goto_0
    invoke-direct {p1, p0}, Lyads/za4;-><init>(Lyads/ya4;)V

    return-object p1

    .line 6858
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/ph1;Lyads/wz1;Landroid/util/DisplayMetrics;I)Lyads/mq4;
    .locals 5

    ushr-int/lit8 p3, p3, 0x18

    .line 7015
    iget-object v0, p0, Lyads/ph1;->b:Lyads/sz1;

    invoke-virtual {v0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p2}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v0

    .line 7016
    iget-object v1, p0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v1, v1, Lyads/cf1;->a:Lyads/s21;

    invoke-static {v1, p2, p1}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v1

    int-to-float v1, v1

    .line 7017
    iget-object v2, p0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v2, v2, Lyads/cf1;->b:Lyads/s21;

    invoke-static {v2, p2, p1}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p2

    int-to-float p2, p2

    .line 7018
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 7019
    iget-object v3, p0, Lyads/ph1;->c:Lyads/sz1;

    invoke-virtual {v3, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7020
    iget-object p0, p0, Lyads/ph1;->a:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    int-to-double v3, p3

    mul-double/2addr p0, v3

    double-to-int p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7021
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    .line 7023
    new-instance p1, Lyads/mq4;

    invoke-direct {p1, v1, p2, v0, p0}, Lyads/mq4;-><init>(FFFI)V

    return-object p1
.end method

.method public static a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/va4;
    .locals 2

    .line 6859
    instance-of v0, p0, Lyads/rf1;

    if-eqz v0, :cond_0

    .line 6860
    new-instance v0, Lyads/ta4;

    .line 6861
    check-cast p0, Lyads/rf1;

    .line 6862
    iget-object p0, p0, Lyads/rf1;->a:Lyads/xf1;

    .line 6863
    iget-object p0, p0, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    .line 6864
    invoke-direct {v0, p0}, Lyads/ta4;-><init>(F)V

    return-object v0

    .line 6869
    :cond_0
    instance-of p1, p0, Lyads/sf1;

    if-eqz p1, :cond_1

    .line 6870
    new-instance p1, Lyads/ua4;

    .line 6871
    check-cast p0, Lyads/sf1;

    .line 6872
    iget-object p0, p0, Lyads/sf1;->a:Lyads/gg1;

    .line 6873
    iget-object p0, p0, Lyads/gg1;->a:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    .line 6874
    invoke-direct {p1, p0}, Lyads/ua4;-><init>(F)V

    return-object p1

    .line 6875
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/hb1;Lyads/bq0;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    .line 10
    iget-object v0, p0, Lyads/hb1;->s:Lyads/hb;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lyads/hb;->b()V

    :cond_0
    const v0, 0x7fffffff

    if-eqz p2, :cond_7

    const/high16 v1, -0x80000000

    const-wide/16 v2, -0x1

    const/16 v4, 0x1f

    const-wide/16 v5, 0x0

    if-eqz p3, :cond_5

    .line 14
    new-instance v7, Lyads/hb;

    .line 15
    iget-object p1, p1, Lyads/bq0;->o:Lyads/cq0;

    .line 16
    iget-object p1, p1, Lyads/cq0;->l:Lkotlin/Lazy;

    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/lt1;

    .line 18
    invoke-direct {v7, p0, p1}, Lyads/hb;-><init>(Lyads/hb1;Lyads/lt1;)V

    .line 19
    new-instance p1, Lyads/fb;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, v4

    cmp-long p2, v10, v5

    if-eqz p2, :cond_2

    cmp-long p2, v10, v2

    if-eqz p2, :cond_2

    .line 836
    sget p2, Lyads/kj;->a:I

    cmp-long p2, v8, v5

    if-lez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_0

    :cond_2
    long-to-int p2, v8

    .line 837
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, v4

    cmp-long p3, v10, v5

    if-eqz p3, :cond_3

    cmp-long p3, v10, v2

    if-eqz p3, :cond_3

    .line 1665
    sget p3, Lyads/kj;->a:I

    cmp-long p3, v8, v5

    if-gtz p3, :cond_4

    move v0, v1

    goto :goto_1

    :cond_3
    long-to-int v0, v8

    .line 1666
    :cond_4
    :goto_1
    invoke-direct {p1, p2, v0}, Lyads/fb;-><init>(II)V

    invoke-virtual {v7, p1}, Lyads/hb;->a(Lyads/fb;)V

    .line 1667
    invoke-virtual {p0, v7}, Lyads/hb1;->setAdaptiveMaxLines$mobileads(Lyads/hb;)V

    return-void

    .line 1674
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long v7, p1, v4

    cmp-long p3, v7, v5

    if-eqz p3, :cond_6

    cmp-long p3, v7, v2

    if-eqz p3, :cond_6

    .line 2511
    sget p3, Lyads/kj;->a:I

    cmp-long p1, p1, v5

    if-gtz p1, :cond_7

    move v0, v1

    goto :goto_2

    :cond_6
    long-to-int v0, p1

    .line 2512
    :cond_7
    :goto_2
    invoke-virtual {p0, v0}, Lyads/zu1;->setMaxLines(I)V

    return-void
.end method

.method public static a(Lyads/hb1;Lyads/mq4;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 6969
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Lyads/yq1;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/yq1;

    :cond_0
    const/4 p1, 0x1

    if-eqz v0, :cond_1

    .line 6970
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6971
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6973
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setClipToOutline(Z)V

    const/4 p1, 0x0

    .line 6974
    invoke-virtual {p0, p1, p1, p1, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    .line 6976
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lyads/yq1;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Lyads/yq1;

    :cond_3
    if-eqz v0, :cond_4

    .line 6977
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6978
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6980
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setClipToOutline(Z)V

    .line 6981
    iget v0, p1, Lyads/mq4;->c:F

    .line 6982
    iget v1, p1, Lyads/mq4;->a:F

    .line 6983
    iget v2, p1, Lyads/mq4;->b:F

    .line 6984
    iget p1, p1, Lyads/mq4;->d:I

    .line 6985
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public static a(Lyads/hb1;Lyads/wl1;Lyads/wz1;)V
    .locals 4

    .line 7001
    iget-object v0, p1, Lyads/wl1;->i0:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vl1;

    .line 7002
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    .line 7005
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    .line 7002
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7006
    :cond_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    .line 7007
    :cond_2
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 7008
    :goto_0
    invoke-virtual {p0, v1}, Lyads/zu1;->setEllipsisLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 7014
    sget-object v1, Lyads/vl1;->f:Lyads/vl1;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    iget-object p1, p1, Lyads/wl1;->i:Lyads/sz1;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-nez p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-virtual {p0, v2}, Lyads/zu1;->setAutoEllipsize(Z)V

    return-void
.end method

.method public static final b(Lyads/bm1;Lyads/hb1;Lyads/jb1;)Lkotlin/Unit;
    .locals 0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    and-int/lit8 p0, p0, -0x9

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 17
    iget-object p2, p2, Lyads/wl1;->u:Lyads/sz1;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    .line 18
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p3, 0x1

    xor-int/2addr p0, p3

    if-ne p0, p3, :cond_1

    move-object p4, p2

    :cond_1
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lyads/bm1;->b(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/bm1;Lyads/hb1;Z)Lkotlin/Unit;
    .locals 0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p2}, Lyads/jz4;->setTightenWidth(Z)V

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p4, p2, Lyads/wl1;->X:Lyads/sz1;

    invoke-virtual {p4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/gv0;

    .line 2
    iget-object p2, p2, Lyads/wl1;->Y:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/iv0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p4, p2}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    const/4 p3, 0x4

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    if-eq p0, p3, :cond_0

    const/4 p3, 0x5

    goto :goto_0

    :cond_0
    const/4 p3, 0x6

    :cond_1
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 954
    iget-object p4, p2, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {p4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object p2, p2, Lyads/wl1;->s:Lyads/sz1;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    new-instance p0, Landroid/content/res/ColorStateList;

    const/4 p3, 0x0

    .line 956
    new-array p3, p3, [I

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, p3}, [[I

    move-result-object p3

    if-eqz p2, :cond_1

    .line 957
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    filled-new-array {p2, p4}, [I

    move-result-object p2

    .line 958
    invoke-direct {p0, p3, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 959
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 960
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 2527
    move-object/from16 v1, p1

    check-cast v1, Lyads/hb1;

    move-object/from16 v13, p3

    check-cast v13, Lyads/wl1;

    move-object/from16 v14, p4

    check-cast v14, Lyads/wl1;

    .line 2528
    iget-object v3, v2, Lyads/yt;->a:Lyads/bq0;

    .line 2529
    iget-object v3, v3, Lyads/bq0;->o:Lyads/cq0;

    .line 2530
    iget-object v3, v3, Lyads/cq0;->l:Lkotlin/Lazy;

    .line 2531
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/lt1;

    .line 2532
    invoke-virtual {v1, v3}, Lyads/zu1;->setDrawingPassOverrideStrategy$mobileads(Lyads/lt1;)V

    .line 2533
    iget-object v3, v13, Lyads/wl1;->b:Lyads/xq0;

    .line 2534
    iget-object v4, v13, Lyads/wl1;->d:Ljava/util/List;

    .line 2535
    iget-object v5, v13, Lyads/wl1;->J:Ljava/util/List;

    .line 2536
    iget-object v6, v13, Lyads/wl1;->o:Ljava/util/List;

    .line 2537
    iget-object v7, v13, Lyads/wl1;->D:Ljava/util/List;

    .line 2538
    iget-object v8, v13, Lyads/wl1;->C:Ljava/util/List;

    .line 2539
    iget-object v9, v13, Lyads/wl1;->P:Ljava/util/List;

    .line 2540
    iget-object v10, v13, Lyads/wl1;->O:Ljava/util/List;

    .line 2541
    iget-object v11, v13, Lyads/wl1;->c:Lyads/lv0;

    .line 2542
    iget-object v12, v13, Lyads/wl1;->l:Lyads/sz1;

    .line 2543
    invoke-static/range {v1 .. v12}, Lyads/tq;->a(Landroid/view/View;Lyads/yt;Lyads/xq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/lv0;Lyads/sz1;)V

    move-object v8, v2

    .line 2544
    iget-object v6, v8, Lyads/yt;->b:Lyads/wz1;

    .line 2545
    iget-object v2, v13, Lyads/wl1;->t:Lyads/sz1;

    .line 2546
    iget-object v3, v13, Lyads/wl1;->y:Lyads/sz1;

    .line 2547
    iget-object v4, v13, Lyads/wl1;->z:Lyads/sz1;

    .line 2548
    iget-object v7, v13, Lyads/wl1;->x:Lyads/sz1;

    const/4 v9, 0x0

    if-eqz v14, :cond_0

    .line 2549
    iget-object v5, v14, Lyads/wl1;->t:Lyads/sz1;

    .line 2550
    iget-object v10, v14, Lyads/wl1;->y:Lyads/sz1;

    .line 2551
    iget-object v11, v14, Lyads/wl1;->z:Lyads/sz1;

    .line 2552
    iget-object v12, v14, Lyads/wl1;->x:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v5, v9

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    .line 2554
    :goto_0
    iget-object v15, v0, Lyads/bm1;->b:Lyads/ap1;

    if-eqz v14, :cond_1

    .line 2555
    invoke-static {v2, v5}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2556
    invoke-static {v3, v10}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2557
    invoke-static {v4, v11}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2558
    invoke-static {}, Lyads/v15;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7, v12}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v15

    .line 2562
    invoke-static/range {v1 .. v6}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    move-object/from16 v16, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, v16

    .line 2571
    invoke-static/range {v1 .. v7}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    move-object v6, v7

    .line 2579
    invoke-static {v1, v3, v4, v5, v6}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    .line 2580
    :cond_2
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/bm1;->e(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2581
    iget-object v2, v13, Lyads/wl1;->v:Lyads/sz1;

    iget-object v3, v13, Lyads/wl1;->w:Lyads/sz1;

    if-eqz v14, :cond_3

    iget-object v4, v14, Lyads/wl1;->v:Lyads/sz1;

    iget-object v5, v14, Lyads/wl1;->w:Lyads/sz1;

    goto :goto_1

    :cond_3
    move-object v4, v9

    move-object v5, v4

    :goto_1
    move-object v7, v1

    invoke-static/range {v1 .. v7}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    .line 2582
    iget-object v2, v13, Lyads/wl1;->H:Lyads/sz1;

    iget-object v3, v13, Lyads/wl1;->v:Lyads/sz1;

    if-eqz v14, :cond_4

    iget-object v4, v14, Lyads/wl1;->H:Lyads/sz1;

    iget-object v5, v14, Lyads/wl1;->v:Lyads/sz1;

    goto :goto_2

    :cond_4
    move-object v4, v9

    move-object v5, v4

    :goto_2
    move-object v7, v1

    invoke-static/range {v1 .. v7}, Lyads/v15;->b(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    .line 2583
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/bm1;->b(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2584
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/bm1;->f(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2585
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/bm1;->i(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2586
    invoke-virtual {v0, v1, v13, v14, v6}, Lyads/bm1;->d(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    move-object v5, v6

    move-object v2, v8

    move-object v3, v13

    move-object v4, v14

    .line 2587
    invoke-virtual/range {v0 .. v5}, Lyads/bm1;->a(Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    move-object v6, v3

    move-object v7, v4

    .line 2588
    iget-object v3, v6, Lyads/wl1;->Q:Ljava/util/List;

    if-nez v3, :cond_5

    iget-object v3, v6, Lyads/wl1;->F:Ljava/util/List;

    if-nez v3, :cond_5

    .line 2589
    invoke-virtual {v0, v1, v2, v6, v7}, Lyads/bm1;->a(Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wl1;)V

    goto :goto_3

    .line 2591
    :cond_5
    invoke-virtual {v0, v1, v2, v6}, Lyads/bm1;->d(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 2592
    :goto_3
    iget-object v3, v6, Lyads/wl1;->p:Lyads/ml1;

    if-eqz v3, :cond_6

    .line 2593
    iget-object v4, v3, Lyads/ml1;->c:Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v4, v9

    :goto_4
    if-nez v4, :cond_a

    if-eqz v3, :cond_7

    iget-object v4, v3, Lyads/ml1;->b:Ljava/util/List;

    goto :goto_5

    :cond_7
    move-object v4, v9

    :goto_5
    if-nez v4, :cond_a

    if-eqz v3, :cond_8

    iget-object v4, v3, Lyads/ml1;->a:Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v4, v9

    :goto_6
    if-nez v4, :cond_a

    if-eqz v7, :cond_9

    .line 2594
    iget-object v4, v7, Lyads/wl1;->p:Lyads/ml1;

    goto :goto_7

    :cond_9
    move-object v4, v9

    .line 2595
    :goto_7
    iget-object v8, v2, Lyads/yt;->b:Lyads/wz1;

    .line 2596
    invoke-virtual {v0, v1, v3, v4, v8}, Lyads/bm1;->a(Lyads/hb1;Lyads/ml1;Lyads/ml1;Lyads/wz1;)V

    goto :goto_8

    .line 2598
    :cond_a
    invoke-virtual {v0, v1, v2, v6}, Lyads/bm1;->c(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 2599
    :goto_8
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/bm1;->a(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2600
    iget-object v2, v2, Lyads/yt;->a:Lyads/bq0;

    .line 2601
    iget-object v3, v6, Lyads/wl1;->a0:Lyads/fm1;

    if-nez v3, :cond_b

    .line 2602
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_9

    .line 2603
    :cond_b
    instance-of v4, v3, Lyads/dm1;

    if-eqz v4, :cond_d

    check-cast v3, Lyads/dm1;

    .line 2604
    iget-object v3, v3, Lyads/dm1;->a:Lyads/lb1;

    if-eqz v7, :cond_c

    .line 2605
    iget-object v9, v7, Lyads/wl1;->a0:Lyads/fm1;

    :cond_c
    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lyads/bm1;->a(Lyads/hb1;Lyads/bq0;Lyads/lb1;Lyads/fm1;Lyads/wz1;)V

    goto :goto_9

    .line 2606
    :cond_d
    instance-of v2, v3, Lyads/em1;

    if-eqz v2, :cond_10

    check-cast v3, Lyads/em1;

    .line 2607
    iget-object v2, v3, Lyads/em1;->a:Lyads/qf1;

    if-eqz v7, :cond_e

    .line 2608
    iget-object v9, v7, Lyads/wl1;->a0:Lyads/fm1;

    :cond_e
    invoke-virtual {v0, v1, v2, v9, v5}, Lyads/bm1;->a(Lyads/hb1;Lyads/qf1;Lyads/fm1;Lyads/wz1;)V

    .line 2609
    :goto_9
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/bm1;->g(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2610
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/bm1;->c(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2611
    invoke-virtual {v0, v1, v6, v7, v5}, Lyads/bm1;->h(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V

    .line 2612
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lyads/wl1;->s:Lyads/sz1;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    .line 2613
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/hb1;Ljava/lang/String;)V
    .locals 0

    .line 2513
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p0, p2, :cond_0

    .line 2514
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2526
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/hb1;Lyads/bq0;Lyads/lb1;Lyads/fm1;Lyads/wz1;)V
    .locals 6

    .line 2645
    instance-of v0, p4, Lyads/dm1;

    if-eqz v0, :cond_2

    .line 2646
    iget-object v0, p3, Lyads/lb1;->a:Lyads/sz1;

    check-cast p4, Lyads/dm1;

    .line 2647
    iget-object v1, p4, Lyads/dm1;->a:Lyads/lb1;

    .line 2648
    iget-object v1, v1, Lyads/lb1;->a:Lyads/sz1;

    invoke-static {v0, v1}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2649
    iget-object v0, p3, Lyads/lb1;->c:Lyads/uz1;

    .line 2650
    iget-object v1, p4, Lyads/dm1;->a:Lyads/lb1;

    .line 2651
    iget-object v1, v1, Lyads/lb1;->c:Lyads/uz1;

    invoke-static {v0, v1}, Lyads/c02;->a(Lyads/uz1;Lyads/uz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2652
    iget-object v0, p3, Lyads/lb1;->b:Ljava/util/List;

    .line 2653
    iget-object p4, p4, Lyads/dm1;->a:Lyads/lb1;

    .line 2654
    iget-object p4, p4, Lyads/lb1;->b:Ljava/util/List;

    if-nez v0, :cond_0

    if-nez p4, :cond_2

    goto/16 :goto_4

    :cond_0
    if-eqz p4, :cond_2

    .line 3256
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 3262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 3263
    :cond_1
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kb1;

    check-cast v2, Lyads/kb1;

    .line 3264
    invoke-static {v2, v1}, Lyads/i21;->a(Lyads/kb1;Lyads/kb1;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    .line 3269
    :cond_2
    iget-object p4, p3, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {p4, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 3270
    invoke-static {p3, p5}, Lyads/i21;->a(Lyads/lb1;Lyads/wz1;)Lyads/n30;

    move-result-object v4

    .line 3271
    sget-object p4, Lyads/n30;->c:Lyads/n30;

    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 3273
    new-instance p4, Ljava/lang/IllegalStateException;

    const-string v0, "Colors for linear gradient are not provided. Please check if \'colors\' or \'color_map\' properties are defined"

    invoke-direct {p4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3274
    invoke-static {p2, p4}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    .line 3275
    :cond_3
    invoke-static {p1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p4

    if-nez p4, :cond_4

    .line 3276
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    sget v0, Lyads/j13;->e:I

    long-to-float v0, v2

    .line 3277
    iget-object v1, v4, Lyads/n30;->a:[I

    .line 3278
    iget-object v2, v4, Lyads/n30;->b:[F

    .line 3279
    invoke-static {p0, p1}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result v3

    .line 3280
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    .line 3281
    invoke-static {v0, v1, v2, v3, v4}, Lyads/i13;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3288
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    move-object v1, p1

    move-object p1, p0

    goto :goto_1

    .line 3872
    :cond_4
    new-instance v0, Lyads/zl1;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyads/zl1;-><init>(Landroid/widget/TextView;JLyads/n30;Lyads/bm1;)V

    move-object p1, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3873
    :goto_1
    iget-object p0, p3, Lyads/lb1;->a:Lyads/sz1;

    .line 3874
    instance-of p0, p0, Lyads/pz1;

    if-eqz p0, :cond_7

    .line 3875
    iget-object p0, p3, Lyads/lb1;->c:Lyads/uz1;

    if-eqz p0, :cond_5

    .line 3876
    instance-of p0, p0, Lyads/n50;

    if-eqz p0, :cond_7

    .line 3877
    :cond_5
    iget-object p0, p3, Lyads/lb1;->b:Ljava/util/List;

    if-eqz p0, :cond_a

    .line 4479
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a

    .line 4480
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/kb1;

    if-eqz p4, :cond_6

    .line 4481
    iget-object v0, p4, Lyads/kb1;->a:Lyads/sz1;

    .line 4482
    instance-of v0, v0, Lyads/pz1;

    if-eqz v0, :cond_7

    .line 4483
    iget-object p4, p4, Lyads/kb1;->b:Lyads/sz1;

    .line 4484
    instance-of p4, p4, Lyads/pz1;

    if-nez p4, :cond_6

    .line 4485
    :cond_7
    new-instance p0, Lyads/bm1$14;

    move-object p4, p5

    move-object p5, p2

    move-object p2, v1

    invoke-direct/range {p0 .. p5}, Lyads/bm1$14;-><init>(Lyads/bm1;Lyads/hb1;Lyads/lb1;Lyads/wz1;Lyads/bq0;)V

    .line 4491
    iget-object p1, p3, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {p1, p4, p0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    .line 4492
    iget-object p2, v1, Lyads/hb1;->r:Lyads/f61;

    .line 4493
    invoke-interface {p2, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 4494
    iget-object p1, p3, Lyads/lb1;->c:Lyads/uz1;

    if-eqz p1, :cond_8

    invoke-interface {p1, p4, p0}, Lyads/uz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    .line 4495
    :goto_2
    iget-object p2, v1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p2, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 4496
    iget-object p1, p3, Lyads/lb1;->b:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 5089
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/kb1;

    if-eqz p2, :cond_9

    .line 5090
    iget-object p3, p2, Lyads/kb1;->a:Lyads/sz1;

    invoke-virtual {p3, p4, p0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p3

    invoke-virtual {v1, p3}, Lyads/hb1;->a(Lyads/bp0;)V

    .line 5091
    iget-object p2, p2, Lyads/kb1;->b:Lyads/sz1;

    invoke-virtual {p2, p4, p0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p2

    invoke-virtual {v1, p2}, Lyads/hb1;->a(Lyads/bp0;)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method public final a(Lyads/hb1;Lyads/ml1;Lyads/ml1;Lyads/wz1;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 6934
    iget-object v1, p2, Lyads/ml1;->d:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p3, p3, Lyads/ml1;->d:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    invoke-static {v1, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_6

    if-eqz p2, :cond_2

    .line 6938
    iget-object p3, p2, Lyads/ml1;->d:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-nez p3, :cond_3

    .line 6939
    const-string p3, "\u2026"

    :cond_3
    invoke-virtual {p1, p3}, Lyads/zu1;->setEllipsis(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    .line 6940
    iget-object p3, p2, Lyads/ml1;->d:Lyads/sz1;

    goto :goto_3

    :cond_4
    move-object p3, v0

    :goto_3
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, Lyads/ml1;->d:Lyads/sz1;

    goto :goto_4

    :cond_5
    move-object p3, v0

    :goto_4
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_8

    .line 6945
    iget-object p2, p2, Lyads/ml1;->d:Lyads/sz1;

    new-instance p3, Lyads/bm1$1;

    invoke-direct {p3, p0, p1}, Lyads/bm1$1;-><init>(Lyads/bm1;Lyads/hb1;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 6946
    :cond_8
    iget-object p0, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/hb1;Lyads/qf1;Lyads/fm1;Lyads/wz1;)V
    .locals 9

    .line 5698
    instance-of v1, p3, Lyads/em1;

    if-eqz v1, :cond_0

    .line 5699
    iget-object v1, p2, Lyads/qf1;->e:Lyads/eg1;

    move-object v0, p3

    check-cast v0, Lyads/em1;

    .line 5700
    iget-object v2, v0, Lyads/em1;->a:Lyads/qf1;

    .line 5701
    iget-object v2, v2, Lyads/qf1;->e:Lyads/eg1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5702
    iget-object v1, p2, Lyads/qf1;->a:Lyads/tf1;

    .line 5703
    iget-object v2, v0, Lyads/em1;->a:Lyads/qf1;

    .line 5704
    iget-object v2, v2, Lyads/qf1;->a:Lyads/tf1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5705
    iget-object v1, p2, Lyads/qf1;->b:Lyads/tf1;

    .line 5706
    iget-object v2, v0, Lyads/em1;->a:Lyads/qf1;

    .line 5707
    iget-object v2, v2, Lyads/qf1;->b:Lyads/tf1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5708
    iget-object v1, p2, Lyads/qf1;->d:Lyads/uz1;

    .line 5709
    iget-object v0, v0, Lyads/em1;->a:Lyads/qf1;

    .line 5710
    iget-object v0, v0, Lyads/qf1;->d:Lyads/uz1;

    invoke-static {v1, v0}, Lyads/c02;->a(Lyads/uz1;Lyads/uz1;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 5714
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 5716
    iget-object v0, p2, Lyads/qf1;->e:Lyads/eg1;

    invoke-static {v0, v7, p4}, Lyads/bm1;->a(Lyads/eg1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/ab4;

    move-result-object v1

    .line 5717
    iget-object v0, p2, Lyads/qf1;->a:Lyads/tf1;

    invoke-static {v0, v7, p4}, Lyads/bm1;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/va4;

    move-result-object v2

    .line 5718
    iget-object v0, p2, Lyads/qf1;->b:Lyads/tf1;

    invoke-static {v0, v7, p4}, Lyads/bm1;->a(Lyads/tf1;Landroid/util/DisplayMetrics;Lyads/wz1;)Lyads/va4;

    move-result-object v3

    .line 5719
    iget-object v0, p2, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v5, v0

    .line 5720
    invoke-static {p1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5721
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget v4, Lyads/bb4;->g:I

    .line 5725
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    .line 5726
    invoke-static/range {p0 .. p1}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result v5

    .line 5727
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v6, v8

    .line 5728
    invoke-static/range {v1 .. v6}, Lyads/wa4;->a(Lyads/ab4;Lyads/va4;Lyads/va4;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5736
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 6272
    :cond_3
    new-instance v0, Lyads/am1;

    move-object v6, p0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lyads/am1;-><init>(Landroid/widget/TextView;Lyads/ab4;Lyads/va4;Lyads/va4;Ljava/util/List;Lyads/bm1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6273
    :goto_0
    iget-object v6, p2, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v6, :cond_5

    .line 6274
    instance-of v0, v6, Lyads/n50;

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    .line 6275
    new-instance v0, Lyads/bm1$9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lyads/bm1$9;-><init>(Lyads/bm1;Lyads/hb1;Lyads/qf1;Landroid/util/DisplayMetrics;Lyads/wz1;)V

    invoke-interface {v6, p4, v0}, Lyads/uz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 6276
    :goto_1
    iget-object v1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v1, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_5
    return-void
.end method

.method public final a(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 3

    .line 6986
    iget-object v0, p2, Lyads/wl1;->i:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p3, Lyads/wl1;->i:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6987
    iget-object v0, p2, Lyads/wl1;->i0:Lyads/sz1;

    if-eqz p3, :cond_1

    iget-object v1, p3, Lyads/wl1;->i0:Lyads/sz1;

    :cond_1
    invoke-static {v0, v1}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 6991
    :cond_2
    invoke-static {p1, p2, p4}, Lyads/bm1;->a(Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    .line 6993
    iget-object p3, p2, Lyads/wl1;->i:Lyads/sz1;

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p2, Lyads/wl1;->i0:Lyads/sz1;

    .line 6994
    instance-of p3, p3, Lyads/pz1;

    if-eqz p3, :cond_4

    :cond_3
    return-void

    .line 6995
    :cond_4
    new-instance p3, Lyads/bm1$10;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/bm1$10;-><init>(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    .line 6996
    iget-object p0, p2, Lyads/wl1;->i:Lyads/sz1;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 6997
    iget-object v0, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v0, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6998
    :cond_5
    iget-object p0, p2, Lyads/wl1;->i0:Lyads/sz1;

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 6999
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/hb1;Lyads/yt;Lyads/wl1;)V
    .locals 9

    .line 6951
    iget-object v0, p3, Lyads/wl1;->p:Lyads/ml1;

    if-nez v0, :cond_0

    .line 6953
    const-string p0, "\u2026"

    invoke-virtual {p1, p0}, Lyads/zu1;->setEllipsis(Ljava/lang/CharSequence;)V

    return-void

    .line 6957
    :cond_0
    iget-object p0, p0, Lyads/bm1;->c:Lyads/tv4;

    new-instance v8, Lyads/bm1$8;

    invoke-direct {v8, p1}, Lyads/bm1$8;-><init>(Lyads/zu1;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6958
    iget-object v1, v0, Lyads/ml1;->d:Lyads/sz1;

    .line 6959
    iget-object v2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 6960
    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 6961
    iget-object v5, v0, Lyads/ml1;->c:Ljava/util/List;

    .line 6962
    iget-object v6, v0, Lyads/ml1;->b:Ljava/util/List;

    .line 6963
    iget-object v7, v0, Lyads/ml1;->a:Ljava/util/List;

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    .line 6964
    invoke-virtual/range {v0 .. v8}, Lyads/tv4;->a(Lyads/yt;Landroid/widget/TextView;Lyads/wl1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final a(Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wl1;)V
    .locals 12

    move-object/from16 v0, p4

    .line 6881
    iget-object v2, p3, Lyads/wl1;->W:Lyads/sz1;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lyads/wl1;->W:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-static {v2, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6882
    iget-object v2, p3, Lyads/wl1;->I:Lyads/sz1;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lyads/wl1;->I:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    invoke-static {v2, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6883
    iget-object v2, p3, Lyads/wl1;->w:Lyads/sz1;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lyads/wl1;->w:Lyads/sz1;

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    invoke-static {v2, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6884
    iget-object v2, p3, Lyads/wl1;->q:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lyads/wl1;->q:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v0, v9

    :goto_3
    if-nez v2, :cond_4

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_4
    if-eqz v0, :cond_6

    .line 6885
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_6

    .line 6891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 6892
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/j31;

    check-cast v5, Lyads/j31;

    .line 6893
    iget-object v5, v5, Lyads/j31;->a:Ljava/lang/String;

    iget-object v4, v4, Lyads/j31;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_4

    .line 6894
    :cond_6
    iget-object v10, p2, Lyads/yt;->b:Lyads/wz1;

    .line 6895
    iget-object v0, p3, Lyads/wl1;->W:Lyads/sz1;

    invoke-virtual {v0, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 6896
    iget-object v0, p0, Lyads/bm1;->c:Lyads/tv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6897
    iget-object v2, p3, Lyads/wl1;->W:Lyads/sz1;

    .line 6898
    iget-object v4, p2, Lyads/yt;->b:Lyads/wz1;

    .line 6899
    invoke-virtual {v2, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    .line 6900
    invoke-virtual/range {v0 .. v8}, Lyads/tv4;->a(Lyads/yt;Landroid/widget/TextView;Lyads/wl1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 6901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6902
    invoke-virtual {p0, p1, v11}, Lyads/bm1;->a(Lyads/hb1;Ljava/lang/String;)V

    .line 6904
    iget-object v0, p3, Lyads/wl1;->W:Lyads/sz1;

    .line 6905
    instance-of v0, v0, Lyads/pz1;

    if-eqz v0, :cond_8

    .line 6906
    iget-object v0, p3, Lyads/wl1;->I:Lyads/sz1;

    invoke-static {v0}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 6907
    iget-object v0, p3, Lyads/wl1;->w:Lyads/sz1;

    invoke-static {v0}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    return-void

    .line 6911
    :cond_8
    new-instance v0, Lyads/bm1$5;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lyads/bm1$5;-><init>(Lyads/wl1;Lyads/wz1;Lyads/bm1;Lyads/hb1;Lyads/yt;)V

    move-object p0, v2

    .line 6917
    iget-object v1, p3, Lyads/wl1;->W:Lyads/sz1;

    invoke-virtual {v1, p0, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 6918
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    .line 6919
    invoke-interface {v4, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6920
    iget-object v1, p3, Lyads/wl1;->I:Lyads/sz1;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v9

    .line 6921
    :cond_9
    iget-object v1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v1, v9}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6922
    iget-object v1, p3, Lyads/wl1;->w:Lyads/sz1;

    invoke-virtual {v1, p0, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 6923
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 8

    .line 2614
    iget-object v0, p3, Lyads/wl1;->L:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p4, Lyads/wl1;->L:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2615
    iget-object v0, p3, Lyads/wl1;->M:Lyads/sz1;

    if-eqz p4, :cond_1

    iget-object p4, p4, Lyads/wl1;->M:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object p4, v1

    :goto_1
    invoke-static {v0, p4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 2616
    :cond_2
    iget-object p4, p2, Lyads/yt;->a:Lyads/bq0;

    .line 2617
    iget-object v0, p3, Lyads/wl1;->L:Lyads/sz1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget-object v2, p3, Lyads/wl1;->M:Lyads/sz1;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-static {p1, p4, v0, v2}, Lyads/bm1;->a(Lyads/hb1;Lyads/bq0;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 2619
    iget-object p4, p3, Lyads/wl1;->L:Lyads/sz1;

    invoke-static {p4}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p4, p3, Lyads/wl1;->M:Lyads/sz1;

    invoke-static {p4}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p4

    if-eqz p4, :cond_6

    :cond_5
    return-void

    .line 2623
    :cond_6
    new-instance v2, Lyads/bm1$13;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lyads/bm1$13;-><init>(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Lyads/wz1;)V

    .line 2630
    iget-object p0, v6, Lyads/wl1;->L:Lyads/sz1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v7, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v1

    .line 2631
    :goto_4
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 2632
    iget-object p0, v6, Lyads/wl1;->M:Lyads/sz1;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v7, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 2633
    :cond_8
    iget-object p0, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lyads/wl1;->u:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/wl1;->u:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 5
    iget-object p3, p2, Lyads/wl1;->u:Lyads/sz1;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 6
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eq v0, v2, :cond_3

    :cond_2
    move-object p3, v1

    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 7
    iget-object p3, p2, Lyads/wl1;->u:Lyads/sz1;

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    return-void

    .line 11
    :cond_5
    new-instance p3, Lyads/bm1$2;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/bm1$2;-><init>(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    .line 14
    iget-object p0, p2, Lyads/wl1;->u:Lyads/sz1;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 15
    :cond_6
    iget-object p0, p1, Lyads/hb1;->r:Lyads/f61;

    .line 16
    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b(Lyads/hb1;Lyads/yt;Lyads/wl1;)V
    .locals 9

    .line 29
    iget-object v0, p0, Lyads/bm1;->c:Lyads/tv4;

    new-instance v8, Lyads/bm1$0;

    invoke-direct {v8, p1}, Lyads/bm1$0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p3, Lyads/wl1;->W:Lyads/sz1;

    .line 31
    iget-object v1, p2, Lyads/yt;->b:Lyads/wz1;

    .line 32
    invoke-virtual {p0, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    .line 33
    iget-object v5, p3, Lyads/wl1;->Q:Ljava/util/List;

    .line 34
    iget-object v6, p3, Lyads/wl1;->F:Ljava/util/List;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    .line 35
    invoke-virtual/range {v0 .. v8}, Lyads/tv4;->a(Lyads/yt;Landroid/widget/TextView;Lyads/wl1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final c(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 1

    .line 7
    iget-object v0, p2, Lyads/wl1;->T:Lyads/sz1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/wl1;->T:Lyads/sz1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 11
    iget-object p3, p2, Lyads/wl1;->T:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 14
    instance-of p3, v0, Lyads/ep4;

    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    :cond_1
    iget-object p2, p2, Lyads/wl1;->T:Lyads/sz1;

    .line 17
    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_3

    :cond_2
    return-void

    .line 18
    :cond_3
    new-instance p3, Lyads/bm1$18;

    invoke-direct {p3, p0, p1}, Lyads/bm1$18;-><init>(Lyads/bm1;Lyads/hb1;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 19
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    .line 20
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final c(Lyads/hb1;Lyads/yt;Lyads/wl1;)V
    .locals 6

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lyads/bm1;->a(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 23
    iget-object v0, p3, Lyads/wl1;->p:Lyads/ml1;

    if-eqz v0, :cond_18

    .line 24
    iget-object v1, p2, Lyads/yt;->b:Lyads/wz1;

    .line 25
    new-instance v2, Lyads/bm1$11;

    invoke-direct {v2, p0, p1, p2, p3}, Lyads/bm1$11;-><init>(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 26
    iget-object p0, v0, Lyads/ml1;->d:Lyads/sz1;

    invoke-virtual {p0, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 27
    iget-object p2, p1, Lyads/hb1;->r:Lyads/f61;

    .line 28
    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 29
    iget-object p0, v0, Lyads/ml1;->c:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p0, :cond_16

    .line 326
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/tl1;

    .line 327
    iget-object v3, p3, Lyads/tl1;->q:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 328
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 329
    iget-object v3, p3, Lyads/tl1;->f:Lyads/sz1;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p2

    .line 330
    :goto_1
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 331
    iget-object v3, p3, Lyads/tl1;->b:Lyads/sz1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p2

    .line 332
    :goto_2
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 333
    iget-object v3, p3, Lyads/tl1;->d:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 334
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 335
    iget-object v3, p3, Lyads/tl1;->i:Lyads/sz1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p2

    .line 336
    :goto_3
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 337
    iget-object v3, p3, Lyads/tl1;->j:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 338
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 339
    iget-object v3, p3, Lyads/tl1;->g:Lyads/sz1;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, p2

    .line 340
    :goto_4
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 341
    iget-object v3, p3, Lyads/tl1;->l:Lyads/sz1;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, p2

    .line 342
    :goto_5
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 343
    iget-object v3, p3, Lyads/tl1;->m:Lyads/sz1;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, p2

    .line 344
    :goto_6
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 345
    iget-object v3, p3, Lyads/tl1;->h:Lyads/sz1;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, p2

    .line 346
    :goto_7
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 347
    iget-object v3, p3, Lyads/tl1;->n:Lyads/sz1;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, p2

    .line 348
    :goto_8
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 349
    iget-object v3, p3, Lyads/tl1;->o:Lyads/sz1;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, p2

    .line 350
    :goto_9
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 351
    iget-object v3, p3, Lyads/tl1;->r:Lyads/sz1;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, p2

    .line 352
    :goto_a
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 353
    iget-object v3, p3, Lyads/tl1;->s:Lyads/sz1;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, p2

    .line 354
    :goto_b
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 355
    iget-object v3, p3, Lyads/tl1;->u:Lyads/sz1;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_c

    :cond_c
    move-object v3, p2

    .line 356
    :goto_c
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 357
    iget-object v3, p3, Lyads/tl1;->v:Lyads/sz1;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object v3, p2

    .line 358
    :goto_d
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 359
    iget-object v3, p3, Lyads/tl1;->c:Lyads/pm1;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lyads/pm1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object v3, p2

    .line 360
    :goto_e
    instance-of v4, v3, Lyads/fj1;

    if-eqz v4, :cond_f

    check-cast v3, Lyads/fj1;

    iget-object v3, v3, Lyads/fj1;->a:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 361
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 362
    :cond_f
    iget-object v3, p3, Lyads/tl1;->p:Lyads/ym1;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lyads/ym1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_f

    :cond_10
    move-object v3, p2

    .line 363
    :goto_f
    instance-of v4, v3, Lyads/gn1;

    if-eqz v4, :cond_11

    .line 364
    check-cast v3, Lyads/gn1;

    iget-object v4, v3, Lyads/gn1;->b:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 365
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 366
    iget-object v3, v3, Lyads/gn1;->a:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 367
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_10

    .line 368
    :cond_11
    instance-of v4, v3, Lyads/dn1;

    if-eqz v4, :cond_12

    .line 369
    check-cast v3, Lyads/dn1;

    iget-object v4, v3, Lyads/dn1;->d:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 370
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 371
    iget-object v4, v3, Lyads/dn1;->a:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 372
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 373
    iget-object v4, v3, Lyads/dn1;->b:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 374
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 375
    iget-object v4, v3, Lyads/dn1;->c:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 376
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 377
    iget-object v4, v3, Lyads/dn1;->e:Lyads/g41;

    iget-object v4, v4, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v4, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 378
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 379
    iget-object v3, v3, Lyads/dn1;->e:Lyads/g41;

    iget-object v3, v3, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 380
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 381
    :cond_12
    :goto_10
    iget-object v3, p3, Lyads/tl1;->e:Lyads/rm1;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lyads/rm1;->b:Lyads/bk1;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_11

    :cond_13
    move-object v3, p2

    .line 382
    :goto_11
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 383
    iget-object v3, p3, Lyads/tl1;->e:Lyads/rm1;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lyads/rm1;->b:Lyads/bk1;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lyads/bk1;->d:Lyads/sz1;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_12

    :cond_14
    move-object v3, p2

    .line 384
    :goto_12
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 385
    invoke-static {}, Lyads/v15;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 386
    iget-object p3, p3, Lyads/tl1;->k:Lyads/sz1;

    if-eqz p3, :cond_15

    invoke-virtual {p3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p3

    goto :goto_13

    :cond_15
    move-object p3, p2

    .line 387
    :goto_13
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, p3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto/16 :goto_0

    .line 388
    :cond_16
    iget-object p0, v0, Lyads/ml1;->b:Ljava/util/List;

    if-eqz p0, :cond_18

    .line 647
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/sl1;

    .line 648
    iget-object v0, p3, Lyads/sl1;->f:Lyads/sz1;

    invoke-virtual {v0, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 649
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 650
    iget-object v0, p3, Lyads/sl1;->i:Lyads/sz1;

    invoke-virtual {v0, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 651
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 652
    iget-object v0, p3, Lyads/sl1;->g:Lyads/sz1;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    goto :goto_15

    :cond_17
    move-object v0, p2

    .line 653
    :goto_15
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 654
    iget-object v0, p3, Lyads/sl1;->j:Lyads/g41;

    iget-object v0, v0, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v0, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 655
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 656
    iget-object p3, p3, Lyads/sl1;->j:Lyads/g41;

    iget-object p3, p3, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {p3, v1, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p3

    .line 657
    iget-object v0, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v0, p3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_14

    :cond_18
    return-void
.end method

.method public final d(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 1

    .line 961
    iget-object v0, p2, Lyads/wl1;->V:Lyads/sz1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/wl1;->V:Lyads/sz1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 965
    iget-object p3, p2, Lyads/wl1;->V:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/jb1;

    .line 966
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 967
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    or-int/lit8 p3, p3, 0x10

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_1

    .line 968
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    and-int/lit8 p3, p3, -0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 969
    :cond_2
    :goto_1
    iget-object p2, p2, Lyads/wl1;->V:Lyads/sz1;

    .line 970
    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_4

    :cond_3
    return-void

    .line 971
    :cond_4
    new-instance p3, Lyads/bm1$17;

    invoke-direct {p3, p0, p1}, Lyads/bm1$17;-><init>(Lyads/bm1;Lyads/hb1;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 972
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    .line 973
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final d(Lyads/hb1;Lyads/yt;Lyads/wl1;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lyads/yt;->b:Lyads/wz1;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lyads/bm1;->b(Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 3
    iget-object v1, p3, Lyads/wl1;->W:Lyads/sz1;

    invoke-virtual {v1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyads/bm1;->a(Lyads/hb1;Ljava/lang/String;)V

    .line 6
    iget-object v1, p3, Lyads/wl1;->W:Lyads/sz1;

    new-instance v2, Lyads/bm1$6;

    invoke-direct {v2, p0, p1, p2, p3}, Lyads/bm1$6;-><init>(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    invoke-virtual {v1, v0, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 7
    iget-object v2, p1, Lyads/hb1;->r:Lyads/f61;

    .line 8
    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 9
    new-instance v1, Lyads/bm1$7;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/bm1$7;-><init>(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;)V

    .line 11
    iget-object p0, p3, Lyads/wl1;->v:Lyads/sz1;

    invoke-virtual {p0, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 12
    iget-object p2, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 13
    iget-object p0, p3, Lyads/wl1;->w:Lyads/sz1;

    invoke-virtual {p0, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 14
    iget-object p2, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 15
    iget-object p0, p3, Lyads/wl1;->t:Lyads/sz1;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    .line 16
    :goto_0
    iget-object v2, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 17
    iget-object p0, p3, Lyads/wl1;->I:Lyads/sz1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, p2

    .line 18
    :goto_1
    iget-object v2, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 19
    iget-object p0, p3, Lyads/wl1;->Q:Ljava/util/List;

    if-eqz p0, :cond_18

    .line 467
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tl1;

    .line 468
    iget-object v3, v2, Lyads/tl1;->q:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 469
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 470
    iget-object v3, v2, Lyads/tl1;->f:Lyads/sz1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p2

    .line 471
    :goto_3
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 472
    iget-object v3, v2, Lyads/tl1;->b:Lyads/sz1;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, p2

    .line 473
    :goto_4
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 474
    iget-object v3, v2, Lyads/tl1;->d:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 475
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 476
    iget-object v3, v2, Lyads/tl1;->i:Lyads/sz1;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, p2

    .line 477
    :goto_5
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 478
    iget-object v3, v2, Lyads/tl1;->j:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 479
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 480
    iget-object v3, v2, Lyads/tl1;->g:Lyads/sz1;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, p2

    .line 481
    :goto_6
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 482
    iget-object v3, v2, Lyads/tl1;->l:Lyads/sz1;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, p2

    .line 483
    :goto_7
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 484
    iget-object v3, v2, Lyads/tl1;->m:Lyads/sz1;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, p2

    .line 485
    :goto_8
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 486
    iget-object v3, v2, Lyads/tl1;->h:Lyads/sz1;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, p2

    .line 487
    :goto_9
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 488
    iget-object v3, v2, Lyads/tl1;->n:Lyads/sz1;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, p2

    .line 489
    :goto_a
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 490
    iget-object v3, v2, Lyads/tl1;->o:Lyads/sz1;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, p2

    .line 491
    :goto_b
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 492
    iget-object v3, v2, Lyads/tl1;->r:Lyads/sz1;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_c

    :cond_c
    move-object v3, p2

    .line 493
    :goto_c
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 494
    iget-object v3, v2, Lyads/tl1;->s:Lyads/sz1;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object v3, p2

    .line 495
    :goto_d
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 496
    iget-object v3, v2, Lyads/tl1;->u:Lyads/sz1;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object v3, p2

    .line 497
    :goto_e
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 498
    iget-object v3, v2, Lyads/tl1;->v:Lyads/sz1;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_f

    :cond_f
    move-object v3, p2

    .line 499
    :goto_f
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 500
    iget-object v3, v2, Lyads/tl1;->c:Lyads/pm1;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lyads/pm1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_10

    :cond_10
    move-object v3, p2

    .line 501
    :goto_10
    instance-of v4, v3, Lyads/fj1;

    if-eqz v4, :cond_11

    check-cast v3, Lyads/fj1;

    iget-object v3, v3, Lyads/fj1;->a:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 502
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 503
    :cond_11
    iget-object v3, v2, Lyads/tl1;->p:Lyads/ym1;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lyads/ym1;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_11

    :cond_12
    move-object v3, p2

    .line 504
    :goto_11
    instance-of v4, v3, Lyads/gn1;

    if-eqz v4, :cond_13

    .line 505
    check-cast v3, Lyads/gn1;

    iget-object v4, v3, Lyads/gn1;->b:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 506
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 507
    iget-object v3, v3, Lyads/gn1;->a:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 508
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_12

    .line 509
    :cond_13
    instance-of v4, v3, Lyads/dn1;

    if-eqz v4, :cond_14

    .line 510
    check-cast v3, Lyads/dn1;

    iget-object v4, v3, Lyads/dn1;->d:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 511
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 512
    iget-object v4, v3, Lyads/dn1;->a:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 513
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 514
    iget-object v4, v3, Lyads/dn1;->b:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 515
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 516
    iget-object v4, v3, Lyads/dn1;->c:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 517
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 518
    iget-object v4, v3, Lyads/dn1;->e:Lyads/g41;

    iget-object v4, v4, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v4, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v4

    .line 519
    iget-object v5, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v5, v4}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 520
    iget-object v3, v3, Lyads/dn1;->e:Lyads/g41;

    iget-object v3, v3, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 521
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 522
    :cond_14
    :goto_12
    iget-object v3, v2, Lyads/tl1;->e:Lyads/rm1;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lyads/rm1;->b:Lyads/bk1;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_13

    :cond_15
    move-object v3, p2

    .line 523
    :goto_13
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 524
    iget-object v3, v2, Lyads/tl1;->e:Lyads/rm1;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lyads/rm1;->b:Lyads/bk1;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lyads/bk1;->d:Lyads/sz1;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    goto :goto_14

    :cond_16
    move-object v3, p2

    .line 525
    :goto_14
    iget-object v4, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 526
    invoke-static {}, Lyads/v15;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 527
    iget-object v2, v2, Lyads/tl1;->k:Lyads/sz1;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    goto :goto_15

    :cond_17
    move-object v2, p2

    .line 528
    :goto_15
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    goto/16 :goto_2

    .line 529
    :cond_18
    iget-object p0, p3, Lyads/wl1;->F:Ljava/util/List;

    if-eqz p0, :cond_1a

    .line 939
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/sl1;

    .line 940
    iget-object v2, p3, Lyads/sl1;->f:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 941
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 942
    iget-object v2, p3, Lyads/sl1;->d:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 943
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 944
    iget-object v2, p3, Lyads/sl1;->i:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 945
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 946
    iget-object v2, p3, Lyads/sl1;->b:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 947
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 948
    iget-object v2, p3, Lyads/sl1;->g:Lyads/sz1;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    goto :goto_17

    :cond_19
    move-object v2, p2

    .line 949
    :goto_17
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 950
    iget-object v2, p3, Lyads/sl1;->j:Lyads/g41;

    iget-object v2, v2, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v2, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 951
    iget-object v3, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 952
    iget-object p3, p3, Lyads/sl1;->j:Lyads/g41;

    iget-object p3, p3, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {p3, v0, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p3

    .line 953
    iget-object v2, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {v2, p3}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_16

    :cond_1a
    return-void
.end method

.method public final e(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lyads/wl1;->X:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p3, Lyads/wl1;->X:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p2, Lyads/wl1;->Y:Lyads/sz1;

    if-eqz p3, :cond_1

    iget-object v1, p3, Lyads/wl1;->Y:Lyads/sz1;

    :cond_1
    invoke-static {v0, v1}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 7
    :cond_2
    iget-object p3, p2, Lyads/wl1;->X:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/gv0;

    .line 8
    iget-object v0, p2, Lyads/wl1;->Y:Lyads/sz1;

    invoke-virtual {v0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/iv0;

    .line 9
    invoke-static {p3, v0}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    if-eq p3, v1, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 11
    iget-object p3, p2, Lyads/wl1;->X:Lyads/sz1;

    .line 12
    instance-of p3, p3, Lyads/pz1;

    if-eqz p3, :cond_6

    .line 13
    iget-object p3, p2, Lyads/wl1;->Y:Lyads/sz1;

    .line 14
    instance-of p3, p3, Lyads/pz1;

    if-eqz p3, :cond_6

    :cond_5
    return-void

    .line 15
    :cond_6
    new-instance p3, Lyads/bm1$3;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/bm1$3;-><init>(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    .line 21
    iget-object p0, p2, Lyads/wl1;->X:Lyads/sz1;

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 22
    iget-object v0, p1, Lyads/hb1;->r:Lyads/f61;

    .line 23
    invoke-interface {v0, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 24
    iget-object p0, p2, Lyads/wl1;->Y:Lyads/sz1;

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 25
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final f(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lyads/wl1;->Z:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p3, Lyads/wl1;->Z:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p2, Lyads/wl1;->s:Lyads/sz1;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lyads/wl1;->s:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object p3, v1

    :goto_1
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 6
    :cond_2
    iget-object p3, p2, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p2, Lyads/wl1;->s:Lyads/sz1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 7
    :goto_2
    new-instance v2, Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    .line 8
    new-array v3, v3, [I

    const v4, 0x101009c

    filled-new-array {v4}, [I

    move-result-object v4

    filled-new-array {v4, v3}, [[I

    move-result-object v3

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, p3

    :goto_3
    filled-new-array {v0, p3}, [I

    move-result-object p3

    .line 10
    invoke-direct {v2, v3, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 11
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object p3, p2, Lyads/wl1;->Z:Lyads/sz1;

    .line 13
    instance-of p3, p3, Lyads/pz1;

    if-eqz p3, :cond_6

    .line 14
    iget-object p3, p2, Lyads/wl1;->s:Lyads/sz1;

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_5
    return-void

    .line 18
    :cond_6
    new-instance p3, Lyads/bm1$4;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/bm1$4;-><init>(Lyads/bm1;Lyads/hb1;Lyads/wl1;Lyads/wz1;)V

    .line 21
    iget-object p0, p2, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 22
    iget-object v0, p1, Lyads/hb1;->r:Lyads/f61;

    .line 23
    invoke-interface {v0, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 24
    iget-object p0, p2, Lyads/wl1;->s:Lyads/sz1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 25
    :cond_7
    iget-object p0, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final g(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyads/ph1;->a:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p3, :cond_1

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lyads/ph1;->a:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lyads/ph1;->b:Lyads/sz1;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz p3, :cond_3

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lyads/ph1;->b:Lyads/sz1;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyads/ph1;->c:Lyads/sz1;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-eqz p3, :cond_5

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lyads/ph1;->c:Lyads/sz1;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 4
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v0, v0, Lyads/cf1;->a:Lyads/s21;

    iget-object v0, v0, Lyads/s21;->b:Lyads/sz1;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    if-eqz p3, :cond_7

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lyads/ph1;->d:Lyads/cf1;

    iget-object v2, v2, Lyads/cf1;->a:Lyads/s21;

    iget-object v2, v2, Lyads/s21;->b:Lyads/sz1;

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 5
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v0, v0, Lyads/cf1;->a:Lyads/s21;

    iget-object v0, v0, Lyads/s21;->a:Lyads/sz1;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    if-eqz p3, :cond_9

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lyads/ph1;->d:Lyads/cf1;

    iget-object v2, v2, Lyads/cf1;->a:Lyads/s21;

    iget-object v2, v2, Lyads/s21;->a:Lyads/sz1;

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 6
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v0, v0, Lyads/cf1;->b:Lyads/s21;

    iget-object v0, v0, Lyads/s21;->b:Lyads/sz1;

    goto :goto_a

    :cond_a
    move-object v0, v1

    :goto_a
    if-eqz p3, :cond_b

    iget-object v2, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lyads/ph1;->d:Lyads/cf1;

    iget-object v2, v2, Lyads/cf1;->b:Lyads/s21;

    iget-object v2, v2, Lyads/s21;->b:Lyads/sz1;

    goto :goto_b

    :cond_b
    move-object v2, v1

    :goto_b
    invoke-static {v0, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 7
    iget-object v0, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lyads/ph1;->d:Lyads/cf1;

    iget-object v0, v0, Lyads/cf1;->b:Lyads/s21;

    iget-object v0, v0, Lyads/s21;->a:Lyads/sz1;

    goto :goto_c

    :cond_c
    move-object v0, v1

    :goto_c
    if-eqz p3, :cond_d

    iget-object p3, p3, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_d

    iget-object p3, p3, Lyads/ph1;->d:Lyads/cf1;

    iget-object p3, p3, Lyads/cf1;->b:Lyads/s21;

    iget-object p3, p3, Lyads/s21;->a:Lyads/sz1;

    goto :goto_d

    :cond_d
    move-object p3, v1

    :goto_d
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_17

    .line 11
    :cond_e
    iget-object v5, p2, Lyads/wl1;->b0:Lyads/ph1;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v5, :cond_f

    .line 13
    iget-object p3, p2, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {v5, p4, v7, p3}, Lyads/bm1;->a(Lyads/ph1;Lyads/wz1;Landroid/util/DisplayMetrics;I)Lyads/mq4;

    move-result-object p3

    goto :goto_e

    :cond_f
    move-object p3, v1

    :goto_e
    invoke-static {p1, p3}, Lyads/bm1;->a(Lyads/hb1;Lyads/mq4;)V

    .line 15
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lyads/ph1;->a:Lyads/sz1;

    goto :goto_f

    :cond_10
    move-object p3, v1

    :goto_f
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 16
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_11

    iget-object p3, p3, Lyads/ph1;->b:Lyads/sz1;

    goto :goto_10

    :cond_11
    move-object p3, v1

    :goto_10
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 17
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_12

    iget-object p3, p3, Lyads/ph1;->c:Lyads/sz1;

    goto :goto_11

    :cond_12
    move-object p3, v1

    :goto_11
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 18
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_13

    iget-object p3, p3, Lyads/ph1;->d:Lyads/cf1;

    iget-object p3, p3, Lyads/cf1;->a:Lyads/s21;

    iget-object p3, p3, Lyads/s21;->b:Lyads/sz1;

    goto :goto_12

    :cond_13
    move-object p3, v1

    :goto_12
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 19
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_14

    iget-object p3, p3, Lyads/ph1;->d:Lyads/cf1;

    iget-object p3, p3, Lyads/cf1;->a:Lyads/s21;

    iget-object p3, p3, Lyads/s21;->a:Lyads/sz1;

    goto :goto_13

    :cond_14
    move-object p3, v1

    :goto_13
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 20
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_15

    iget-object p3, p3, Lyads/ph1;->d:Lyads/cf1;

    iget-object p3, p3, Lyads/cf1;->b:Lyads/s21;

    iget-object p3, p3, Lyads/s21;->b:Lyads/sz1;

    goto :goto_14

    :cond_15
    move-object p3, v1

    :goto_14
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 21
    iget-object p3, p2, Lyads/wl1;->b0:Lyads/ph1;

    if-eqz p3, :cond_16

    iget-object p3, p3, Lyads/ph1;->d:Lyads/cf1;

    iget-object p3, p3, Lyads/cf1;->b:Lyads/s21;

    iget-object p3, p3, Lyads/s21;->a:Lyads/sz1;

    goto :goto_15

    :cond_16
    move-object p3, v1

    :goto_15
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_18

    :cond_17
    return-void

    .line 25
    :cond_18
    new-instance v2, Lyads/bm1$16;

    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lyads/bm1$16;-><init>(Lyads/bm1;Lyads/hb1;Lyads/ph1;Lyads/wz1;Landroid/util/DisplayMetrics;Lyads/wl1;)V

    if-eqz v5, :cond_19

    .line 29
    iget-object p0, v5, Lyads/ph1;->a:Lyads/sz1;

    if-eqz p0, :cond_19

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_16

    :cond_19
    move-object p0, v1

    .line 30
    :goto_16
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1a

    .line 31
    iget-object p0, v5, Lyads/ph1;->c:Lyads/sz1;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_17

    :cond_1a
    move-object p0, v1

    .line 32
    :goto_17
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1b

    .line 33
    iget-object p0, v5, Lyads/ph1;->b:Lyads/sz1;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_18

    :cond_1b
    move-object p0, v1

    .line 34
    :goto_18
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1c

    .line 35
    iget-object p0, v5, Lyads/ph1;->d:Lyads/cf1;

    iget-object p0, p0, Lyads/cf1;->a:Lyads/s21;

    iget-object p0, p0, Lyads/s21;->b:Lyads/sz1;

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_19

    :cond_1c
    move-object p0, v1

    .line 36
    :goto_19
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1d

    .line 37
    iget-object p0, v5, Lyads/ph1;->d:Lyads/cf1;

    iget-object p0, p0, Lyads/cf1;->a:Lyads/s21;

    iget-object p0, p0, Lyads/s21;->a:Lyads/sz1;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_1a

    :cond_1d
    move-object p0, v1

    .line 38
    :goto_1a
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1e

    .line 39
    iget-object p0, v5, Lyads/ph1;->d:Lyads/cf1;

    iget-object p0, p0, Lyads/cf1;->b:Lyads/s21;

    iget-object p0, p0, Lyads/s21;->b:Lyads/sz1;

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_1b

    :cond_1e
    move-object p0, v1

    .line 40
    :goto_1b
    iget-object p1, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz v5, :cond_1f

    .line 41
    iget-object p0, v5, Lyads/ph1;->d:Lyads/cf1;

    iget-object p0, p0, Lyads/cf1;->b:Lyads/s21;

    iget-object p0, p0, Lyads/s21;->a:Lyads/sz1;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, v6, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 42
    :cond_1f
    iget-object p0, v4, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final h(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lyads/wl1;->c0:Lyads/sz1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/wl1;->c0:Lyads/sz1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 5
    iget-object p3, p2, Lyads/wl1;->c0:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 6
    invoke-virtual {p1, p3}, Lyads/jz4;->setTightenWidth(Z)V

    .line 7
    iget-object p2, p2, Lyads/wl1;->c0:Lyads/sz1;

    .line 8
    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_2

    :cond_1
    return-void

    .line 9
    :cond_2
    new-instance p3, Lyads/bm1$15;

    invoke-direct {p3, p0, p1}, Lyads/bm1$15;-><init>(Lyads/bm1;Lyads/hb1;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 10
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final i(Lyads/hb1;Lyads/wl1;Lyads/wl1;Lyads/wz1;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lyads/wl1;->j0:Lyads/sz1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/wl1;->j0:Lyads/sz1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 5
    iget-object p3, p2, Lyads/wl1;->j0:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/jb1;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    or-int/lit8 p3, p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p3

    and-int/lit8 p3, p3, -0x9

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 9
    :cond_2
    :goto_1
    iget-object p2, p2, Lyads/wl1;->j0:Lyads/sz1;

    .line 10
    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_4

    :cond_3
    return-void

    .line 11
    :cond_4
    new-instance p3, Lyads/bm1$12;

    invoke-direct {p3, p0, p1}, Lyads/bm1$12;-><init>(Lyads/bm1;Lyads/hb1;)V

    invoke-virtual {p2, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 12
    iget-object p1, p1, Lyads/hb1;->r:Lyads/f61;

    .line 13
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method
