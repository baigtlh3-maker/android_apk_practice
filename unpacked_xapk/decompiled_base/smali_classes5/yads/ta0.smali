.class public final Lyads/ta0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ha0;

.field public final b:Lyads/v90;

.field public final c:Lyads/bb0;


# direct methods
.method public constructor <init>(Lyads/ha0;Lyads/v90;Lyads/bb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ta0;->a:Lyads/ha0;

    .line 4
    iput-object p2, p0, Lyads/ta0;->b:Lyads/v90;

    .line 5
    iput-object p3, p0, Lyads/ta0;->c:Lyads/bb0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lyads/ya0;)Lyads/ra0;
    .locals 10

    .line 1
    iget-object v0, p2, Lyads/ya0;->e:Lyads/qa1;

    .line 2
    iget-object v0, p2, Lyads/ya0;->b:Lyads/kr3;

    invoke-interface {v0}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyads/in0;->d:Lyads/in0;

    invoke-static {v0, v1}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v6

    if-nez v6, :cond_0

    .line 3
    new-instance p0, Lyads/ra0;

    .line 4
    new-instance p1, Lyads/zv2;

    .line 5
    sget-object p2, Lyads/yv2;->f:Lyads/yv2;

    const-string v0, "Main design not found"

    invoke-virtual {p2, v0}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, Lyads/zv2;-><init>(Lyads/xv2;)V

    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lyads/ra0;-><init>(Lyads/bw2;Lyads/cx2;)V

    return-object p0

    .line 12
    :cond_0
    new-instance v3, Lyads/cx2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lyads/cx2;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v8, Lyads/gz;

    .line 25
    iget-object p1, v6, Lyads/la1;->g:Lyads/bn0;

    .line 26
    invoke-direct {v8, p1}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 29
    iget-object v2, p0, Lyads/ta0;->a:Lyads/ha0;

    .line 30
    iget-object v4, p2, Lyads/ya0;->a:Lyads/d9;

    .line 31
    iget-object v5, p2, Lyads/ya0;->c:Lyads/i4;

    .line 32
    iget-object v7, p2, Lyads/ya0;->b:Lyads/kr3;

    const/4 v9, 0x0

    .line 33
    invoke-virtual/range {v2 .. v9}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/d9;Lyads/i4;Lyads/la1;Lyads/so3;Lyads/gz;Lyads/r61;)Lyads/bw2;

    move-result-object p1

    .line 34
    instance-of v0, p1, Lyads/zv2;

    if-nez v0, :cond_9

    .line 35
    instance-of p1, p1, Lyads/aw2;

    if-eqz p1, :cond_b

    .line 38
    iget-object p1, p0, Lyads/ta0;->a:Lyads/ha0;

    .line 39
    iget-object v0, p2, Lyads/ya0;->b:Lyads/kr3;

    .line 40
    iget-object p0, p0, Lyads/ta0;->b:Lyads/v90;

    .line 41
    invoke-virtual {p1, v3, v0, p0, v8}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/so3;Lyads/q70;Lyads/gz;)Lyads/bw2;

    move-result-object p1

    .line 48
    instance-of p0, p1, Lyads/zv2;

    if-nez p0, :cond_9

    .line 49
    instance-of p0, p1, Lyads/aw2;

    if-eqz p0, :cond_a

    .line 50
    iget-object p0, p2, Lyads/ya0;->d:Lyads/db0;

    const/4 p1, 0x0

    .line 51
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 52
    iget p2, p0, Lyads/db0;->a:I

    if-lez p2, :cond_2

    .line 53
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    if-ltz p2, :cond_1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 54
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, p2

    .line 55
    :cond_2
    :goto_0
    iget p0, p0, Lyads/db0;->b:I

    if-lez p0, :cond_3

    .line 56
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    if-ltz p0, :cond_4

    int-to-float p0, p0

    mul-float/2addr p0, p2

    .line 57
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, -0x2

    .line 58
    :cond_4
    :goto_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v1, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p0, 0x11

    .line 59
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    :cond_5
    sget-object p0, Lyads/hp3;->c:Lyads/hp3;

    if-nez p0, :cond_7

    .line 62
    sget-object p0, Lyads/hp3;->b:Ljava/lang/Object;

    monitor-enter p0

    .line 63
    :try_start_0
    sget-object p1, Lyads/hp3;->c:Lyads/hp3;

    if-nez p1, :cond_6

    .line 64
    new-instance p1, Lyads/hp3;

    invoke-direct {p1}, Lyads/hp3;-><init>()V

    .line 65
    sput-object p1, Lyads/hp3;->c:Lyads/hp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_6
    monitor-exit p0

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 67
    :cond_7
    :goto_2
    invoke-virtual {p0, v3}, Lyads/hp3;->a(Landroid/view/View;)Lyads/kr3;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 68
    invoke-virtual {p0}, Lyads/kr3;->i()V

    .line 69
    :cond_8
    sget-object p1, Lyads/aw2;->a:Lyads/aw2;

    .line 74
    :cond_9
    new-instance p0, Lyads/ra0;

    invoke-direct {p0, p1, v3}, Lyads/ra0;-><init>(Lyads/bw2;Lyads/cx2;)V

    return-object p0

    .line 75
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 76
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
