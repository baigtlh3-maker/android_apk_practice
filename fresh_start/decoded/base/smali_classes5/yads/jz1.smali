.class public final Lyads/jz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rm5;

.field public final b:Lyads/qo0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/rm5;

    invoke-direct {v0}, Lyads/rm5;-><init>()V

    .line 2
    new-instance v1, Lyads/qo0;

    invoke-direct {v1}, Lyads/qo0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/jz1;->a:Lyads/rm5;

    .line 5
    iput-object v1, p0, Lyads/jz1;->b:Lyads/qo0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/iz1;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/jz1;->a:Lyads/rm5;

    .line 2
    invoke-virtual {v0, p1}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object v0

    .line 3
    sget-object v1, Lyads/vm5;->c:Lyads/vm5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_c

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_0

    .line 8
    new-instance v4, Lyads/on4;

    invoke-direct {v4}, Lyads/on4;-><init>()V

    .line 9
    sput-object v4, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v1

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lyads/zk4;->o:Z

    if-eqz v0, :cond_5

    .line 13
    sget-object v1, Lyads/nm5;->a:Lyads/dn5;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    .line 15
    sget-object v1, Lyads/nm5;->a:Lyads/dn5;

    invoke-virtual {v1, p1}, Lyads/dn5;->a(Landroid/view/View;)Lyads/en5;

    move-result-object v1

    .line 16
    iget v1, v1, Lyads/en5;->a:I

    if-lez v1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 18
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_2
    if-lez v5, :cond_4

    if-lez v4, :cond_4

    int-to-float v5, v5

    int-to-float v4, v4

    mul-float/2addr v5, v4

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    div-float/2addr v1, v5

    .line 22
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_3

    .line 23
    :cond_5
    invoke-static {p1}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    .line 24
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 25
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_4

    :cond_6
    move-object v4, v3

    .line 27
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v4, :cond_b

    .line 28
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 29
    iget-object v6, p0, Lyads/jz1;->b:Lyads/qo0;

    if-eqz v0, :cond_7

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    div-float/2addr v5, v6

    goto :goto_5

    .line 32
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v5

    div-float/2addr v5, v6

    .line 34
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    int-to-float v5, v5

    .line 35
    :goto_5
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 36
    iget-object v7, p0, Lyads/jz1;->b:Lyads/qo0;

    if-eqz v0, :cond_8

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v6, v6

    div-float/2addr v6, v7

    goto :goto_6

    .line 39
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v6, v6

    div-float/2addr v6, v7

    .line 41
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    int-to-float v6, v6

    .line 42
    :goto_6
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 43
    iget-object v8, p0, Lyads/jz1;->b:Lyads/qo0;

    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v7

    div-float/2addr v7, v8

    goto :goto_7

    .line 46
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v7, v7

    div-float/2addr v7, v8

    .line 48
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    int-to-float v7, v7

    .line 49
    :goto_7
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 50
    iget-object p0, p0, Lyads/jz1;->b:Lyads/qo0;

    if-eqz v0, :cond_a

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, v4

    div-float/2addr p1, p0

    goto :goto_8

    .line 53
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, v4

    div-float/2addr p1, p0

    .line 55
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    int-to-float p1, p0

    :goto_8
    sub-float p0, v7, v5

    sub-float v0, p1, v6

    cmpl-float p0, p0, v2

    if-lez p0, :cond_b

    cmpl-float p0, v0, v2

    if-lez p0, :cond_b

    .line 56
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v3, p0

    :cond_b
    move v2, v1

    .line 57
    :cond_c
    new-instance p0, Lyads/iz1;

    invoke-direct {p0, v2, v3}, Lyads/iz1;-><init>(FLandroid/graphics/RectF;)V

    return-object p0
.end method
