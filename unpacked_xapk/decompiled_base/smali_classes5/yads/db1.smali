.class public final Lyads/db1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/uv1;


# direct methods
.method public constructor <init>(Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/db1;->a:Lyads/uv1;

    return-void
.end method

.method public static a(Lyads/ii1;Lyads/wz1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ii1;->b:Lyads/sz1;

    invoke-virtual {v0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyads/hi1;->d:Lyads/gi1;

    iget-object p0, p0, Lyads/ii1;->a:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/hi1;->c:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lyads/db1;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V
    .locals 7

    .line 16
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v0

    invoke-interface {p1}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "height"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lyads/db1;->a(Lyads/ei1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/tv1;)V

    .line 17
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lyads/fp1;->a(Lyads/ei1;Landroid/util/DisplayMetrics;Lyads/wz1;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p2, :cond_0

    move p2, v1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move p2, v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/cb1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p3, Lyads/cb1;

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_4

    .line 22
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v2

    .line 23
    instance-of v5, v2, Lyads/ci1;

    if-eqz v5, :cond_2

    check-cast v2, Lyads/ci1;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    .line 24
    iget-object v2, v2, Lyads/ci1;->a:Lyads/rb1;

    .line 25
    iget-object v2, v2, Lyads/rb1;->c:Lyads/sz1;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 26
    :goto_3
    iget v5, p3, Lyads/cb1;->c:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_5

    :cond_4
    if-nez p2, :cond_6

    move p2, v1

    goto :goto_4

    .line 27
    :cond_5
    iput v2, p3, Lyads/cb1;->c:F

    :cond_6
    move p2, v0

    .line 28
    :goto_4
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object p3

    .line 29
    instance-of v2, p3, Lyads/di1;

    if-eqz v2, :cond_7

    check-cast p3, Lyads/di1;

    .line 30
    iget-object p3, p3, Lyads/di1;->a:Lyads/kr1;

    .line 31
    iget-object p3, p3, Lyads/kr1;->c:Lyads/ii1;

    goto :goto_5

    .line 32
    :cond_7
    instance-of v2, p3, Lyads/ci1;

    if-eqz v2, :cond_8

    check-cast p3, Lyads/ci1;

    .line 33
    iget-object p3, p3, Lyads/ci1;->a:Lyads/rb1;

    .line 34
    iget-object p3, p3, Lyads/rb1;->b:Lyads/ii1;

    goto :goto_5

    :cond_8
    move-object p3, v3

    :goto_5
    if-eqz p3, :cond_9

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 36
    invoke-static {p3, v2, v4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p3

    goto :goto_6

    :cond_9
    move p3, v1

    .line 37
    :goto_6
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v2

    .line 38
    instance-of v5, v2, Lyads/di1;

    if-eqz v5, :cond_a

    check-cast v2, Lyads/di1;

    .line 39
    iget-object v2, v2, Lyads/di1;->a:Lyads/kr1;

    .line 40
    iget-object v2, v2, Lyads/kr1;->b:Lyads/ii1;

    goto :goto_7

    .line 41
    :cond_a
    instance-of v5, v2, Lyads/ci1;

    if-eqz v5, :cond_b

    check-cast v2, Lyads/ci1;

    .line 42
    iget-object v2, v2, Lyads/ci1;->a:Lyads/rb1;

    .line 43
    iget-object v2, v2, Lyads/rb1;->a:Lyads/ii1;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    const v5, 0x7fffffff

    if-eqz v2, :cond_c

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 45
    invoke-static {v2, v6, v4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v5

    :goto_8
    if-le p3, v2, :cond_d

    move p3, v1

    goto :goto_9

    :cond_d
    move v5, v2

    .line 46
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    if-eq v2, p3, :cond_e

    .line 47
    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    move v1, v0

    .line 51
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/cb1;

    if-eqz v2, :cond_f

    move-object v3, p3

    check-cast v3, Lyads/cb1;

    :cond_f
    if-eqz v3, :cond_10

    .line 52
    iget p3, v3, Lyads/cb1;->g:I

    if-eq p3, v5, :cond_10

    .line 53
    iput v5, v3, Lyads/cb1;->g:I

    goto :goto_a

    :cond_10
    move v0, v1

    :goto_a
    if-nez v0, :cond_11

    if-nez p2, :cond_11

    return-void

    .line 54
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    invoke-static {p0, p1, v4}, Lyads/xq;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V

    return-void
.end method

.method public static a(Lyads/ei1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/tv1;)V
    .locals 3

    .line 56
    instance-of v0, p0, Lyads/di1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lyads/di1;

    .line 57
    iget-object v2, v2, Lyads/di1;->a:Lyads/kr1;

    .line 58
    iget-object v2, v2, Lyads/kr1;->c:Lyads/ii1;

    goto :goto_0

    .line 59
    :cond_0
    instance-of v2, p0, Lyads/ci1;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lyads/ci1;

    .line 60
    iget-object v2, v2, Lyads/ci1;->a:Lyads/rb1;

    .line 61
    iget-object v2, v2, Lyads/rb1;->b:Lyads/ii1;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    .line 62
    check-cast p0, Lyads/di1;

    .line 63
    iget-object p0, p0, Lyads/di1;->a:Lyads/kr1;

    .line 64
    iget-object v1, p0, Lyads/kr1;->b:Lyads/ii1;

    goto :goto_1

    .line 65
    :cond_2
    instance-of v0, p0, Lyads/ci1;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/ci1;

    .line 66
    iget-object p0, p0, Lyads/ci1;->a:Lyads/rb1;

    .line 67
    iget-object v1, p0, Lyads/rb1;->a:Lyads/ii1;

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 68
    invoke-static {v2, p3, p4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p0

    .line 69
    invoke-static {v1, p3, p4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p3

    if-gt p0, p3, :cond_5

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_6

    .line 70
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Id: \'%s\', "

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    const-string p0, ""

    .line 71
    :goto_2
    invoke-static {v2, p4}, Lyads/db1;->a(Lyads/ii1;Lyads/wz1;)Ljava/lang/String;

    move-result-object p2

    .line 72
    invoke-static {v1, p4}, Lyads/db1;->a(Lyads/ii1;Lyads/wz1;)Ljava/lang/String;

    move-result-object p3

    .line 73
    filled-new-array {p1, p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Element has incorrect %s constraints (min size is bigger than max size). %sminSize: %s, maxSize: %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 75
    iget-object p0, p5, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {p5}, Lyads/tv1;->a()V

    return-void
.end method

.method public static final b(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lyads/db1;->b(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V
    .locals 7

    .line 13
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v0

    invoke-interface {p1}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "width"

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lyads/db1;->a(Lyads/ei1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/tv1;)V

    .line 14
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2, p3, v4, v0}, Lyads/fp1;->a(Lyads/ei1;Landroid/util/DisplayMetrics;Lyads/wz1;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, p2, :cond_0

    move p2, v1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    move p2, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/cb1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p3, Lyads/cb1;

    goto :goto_1

    :cond_1
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_4

    .line 19
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v2

    .line 20
    instance-of v5, v2, Lyads/ci1;

    if-eqz v5, :cond_2

    check-cast v2, Lyads/ci1;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    .line 21
    iget-object v2, v2, Lyads/ci1;->a:Lyads/rb1;

    .line 22
    iget-object v2, v2, Lyads/rb1;->c:Lyads/sz1;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 23
    :goto_3
    iget v5, p3, Lyads/cb1;->d:F

    cmpg-float v5, v5, v2

    if-nez v5, :cond_5

    :cond_4
    if-nez p2, :cond_6

    move p2, v1

    goto :goto_4

    .line 24
    :cond_5
    iput v2, p3, Lyads/cb1;->d:F

    :cond_6
    move p2, v0

    .line 25
    :goto_4
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object p3

    .line 26
    instance-of v2, p3, Lyads/di1;

    if-eqz v2, :cond_7

    check-cast p3, Lyads/di1;

    .line 27
    iget-object p3, p3, Lyads/di1;->a:Lyads/kr1;

    .line 28
    iget-object p3, p3, Lyads/kr1;->c:Lyads/ii1;

    goto :goto_5

    .line 29
    :cond_7
    instance-of v2, p3, Lyads/ci1;

    if-eqz v2, :cond_8

    check-cast p3, Lyads/ci1;

    .line 30
    iget-object p3, p3, Lyads/ci1;->a:Lyads/rb1;

    .line 31
    iget-object p3, p3, Lyads/rb1;->b:Lyads/ii1;

    goto :goto_5

    :cond_8
    move-object p3, v3

    :goto_5
    if-eqz p3, :cond_9

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 33
    invoke-static {p3, v2, v4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result p3

    goto :goto_6

    :cond_9
    move p3, v1

    .line 34
    :goto_6
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v2

    .line 35
    instance-of v5, v2, Lyads/di1;

    if-eqz v5, :cond_a

    check-cast v2, Lyads/di1;

    .line 36
    iget-object v2, v2, Lyads/di1;->a:Lyads/kr1;

    .line 37
    iget-object v2, v2, Lyads/kr1;->b:Lyads/ii1;

    goto :goto_7

    .line 38
    :cond_a
    instance-of v5, v2, Lyads/ci1;

    if-eqz v5, :cond_b

    check-cast v2, Lyads/ci1;

    .line 39
    iget-object v2, v2, Lyads/ci1;->a:Lyads/rb1;

    .line 40
    iget-object v2, v2, Lyads/rb1;->a:Lyads/ii1;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    const v5, 0x7fffffff

    if-eqz v2, :cond_c

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 42
    invoke-static {v2, v6, v4}, Lyads/yq;->a(Lyads/ii1;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v5

    :goto_8
    if-le p3, v2, :cond_d

    move p3, v1

    goto :goto_9

    :cond_d
    move v5, v2

    .line 43
    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    if-eq v2, p3, :cond_e

    .line 44
    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumWidth(I)V

    move v1, v0

    .line 48
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Lyads/cb1;

    if-eqz v2, :cond_f

    move-object v3, p3

    check-cast v3, Lyads/cb1;

    :cond_f
    if-eqz v3, :cond_10

    .line 49
    iget p3, v3, Lyads/cb1;->h:I

    if-eq p3, v5, :cond_10

    .line 50
    iput v5, v3, Lyads/cb1;->h:I

    goto :goto_a

    :cond_10
    move v0, v1

    :goto_a
    if-nez v0, :cond_11

    if-nez p2, :cond_11

    return-void

    .line 51
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 52
    invoke-static {p0, p1, v4}, Lyads/xq;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/nx0;Lyads/nx0;Lyads/wz1;Lyads/yz1;Lyads/tv1;)V
    .locals 7

    .line 4
    invoke-interface {p2}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lyads/i21;->a(Lyads/ei1;Lyads/ei1;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p2}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v0

    invoke-interface {p2}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "height"

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lyads/db1;->a(Lyads/ei1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/tv1;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p1, p2, p4, p6}, Lyads/db1;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    .line 11
    invoke-interface {p2}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v0

    invoke-static {v0}, Lyads/i21;->a(Lyads/ei1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-interface {p2}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v6

    new-instance v0, Lyads/db1$0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/db1$0;-><init>(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    move-object v1, v0

    invoke-static {p5, v6, p4, v1}, Lyads/a02;->a(Lyads/yz1;Lyads/ei1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lyads/nx0;Lyads/nx0;Lyads/wz1;Lyads/yz1;Lyads/tv1;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lyads/i21;->a(Lyads/ei1;Lyads/ei1;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p2}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v0

    invoke-interface {p2}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const-string v1, "width"

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lyads/db1;->a(Lyads/ei1;Ljava/lang/String;Ljava/lang/String;Landroid/util/DisplayMetrics;Lyads/wz1;Lyads/tv1;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p1, p2, p4, p6}, Lyads/db1;->b(Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    .line 8
    invoke-interface {p2}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v0

    invoke-static {v0}, Lyads/i21;->a(Lyads/ei1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-interface {p2}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v6

    new-instance v0, Lyads/db1$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/db1$1;-><init>(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V

    move-object v1, v0

    invoke-static {p5, v6, p4, v1}, Lyads/a02;->a(Lyads/yz1;Lyads/ei1;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
