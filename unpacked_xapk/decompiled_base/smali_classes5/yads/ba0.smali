.class public final Lyads/ba0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ha0;

.field public final b:Lyads/la0;


# direct methods
.method public constructor <init>(Lyads/ha0;Lyads/la0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ba0;->a:Lyads/ha0;

    .line 3
    iput-object p2, p0, Lyads/ba0;->b:Lyads/la0;

    return-void
.end method

.method public static a(Lyads/rw2;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 1
    sget-object v0, Lyads/hp3;->c:Lyads/hp3;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/hp3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/hp3;->c:Lyads/hp3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/hp3;

    invoke-direct {v1}, Lyads/hp3;-><init>()V

    .line 5
    sput-object v1, Lyads/hp3;->c:Lyads/hp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lyads/hp3;->a(Landroid/view/View;)Lyads/kr3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyads/kr3;->h()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lyads/ga0;)Lyads/aa0;
    .locals 9

    .line 9
    new-instance v1, Lyads/rw2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/rw2;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v6, Lyads/gz;

    .line 22
    iget-object v4, p2, Lyads/ga0;->b:Lyads/la1;

    .line 23
    iget-object p1, v4, Lyads/la1;->g:Lyads/bn0;

    .line 24
    invoke-direct {v6, p1}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 27
    iget-object v0, p0, Lyads/ba0;->a:Lyads/ha0;

    .line 28
    iget-object v2, p2, Lyads/ga0;->a:Lyads/d9;

    .line 29
    iget-object v3, p2, Lyads/ga0;->d:Lyads/i4;

    .line 30
    iget-object v5, p2, Lyads/ga0;->c:Lyads/kr3;

    const/4 v7, 0x0

    .line 31
    invoke-virtual/range {v0 .. v7}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/d9;Lyads/i4;Lyads/la1;Lyads/so3;Lyads/gz;Lyads/r61;)Lyads/bw2;

    move-result-object p1

    .line 32
    instance-of v0, p1, Lyads/zv2;

    if-nez v0, :cond_6

    .line 33
    instance-of p1, p1, Lyads/aw2;

    if-eqz p1, :cond_8

    .line 36
    iget-object p1, p0, Lyads/ba0;->a:Lyads/ha0;

    .line 37
    iget-object v0, p2, Lyads/ga0;->c:Lyads/kr3;

    .line 38
    iget-object p0, p0, Lyads/ba0;->b:Lyads/la0;

    .line 39
    invoke-virtual {p1, v1, v0, p0, v6}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/so3;Lyads/q70;Lyads/gz;)Lyads/bw2;

    move-result-object p1

    .line 46
    instance-of p0, p1, Lyads/zv2;

    if-nez p0, :cond_6

    .line 47
    instance-of p0, p1, Lyads/aw2;

    if-eqz p0, :cond_7

    .line 48
    iget-object p0, p2, Lyads/ga0;->e:Lyads/ja0;

    const/4 p1, 0x0

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 50
    iget p2, p0, Lyads/ja0;->a:I

    if-lez p2, :cond_0

    int-to-float p2, p2

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    float-to-int v8, p2

    .line 52
    :cond_0
    iget p0, p0, Lyads/ja0;->b:I

    if-lez p0, :cond_1

    int-to-float p0, p0

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p2

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x2

    .line 54
    :goto_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v8, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p0, 0x11

    .line 55
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    :cond_2
    sget-object p0, Lyads/hp3;->c:Lyads/hp3;

    if-nez p0, :cond_4

    .line 58
    sget-object p0, Lyads/hp3;->b:Ljava/lang/Object;

    monitor-enter p0

    .line 59
    :try_start_0
    sget-object p1, Lyads/hp3;->c:Lyads/hp3;

    if-nez p1, :cond_3

    .line 60
    new-instance p1, Lyads/hp3;

    invoke-direct {p1}, Lyads/hp3;-><init>()V

    .line 61
    sput-object p1, Lyads/hp3;->c:Lyads/hp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_3
    monitor-exit p0

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lyads/hp3;->a(Landroid/view/View;)Lyads/kr3;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 64
    invoke-virtual {p0}, Lyads/kr3;->i()V

    .line 65
    :cond_5
    sget-object p1, Lyads/aw2;->a:Lyads/aw2;

    .line 70
    :cond_6
    new-instance p0, Lyads/aa0;

    invoke-direct {p0, p1, v1}, Lyads/aa0;-><init>(Lyads/bw2;Lyads/rw2;)V

    return-object p0

    .line 71
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 72
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
