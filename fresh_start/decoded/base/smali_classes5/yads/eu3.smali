.class public final Lyads/eu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/b1;

.field public final b:Lyads/gj5;

.field public final c:Lyads/b25;

.field public final d:Lyads/kk5;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/b1;

    invoke-direct {v0}, Lyads/b1;-><init>()V

    .line 2
    new-instance v1, Lyads/gj5;

    invoke-direct {v1}, Lyads/gj5;-><init>()V

    .line 3
    new-instance v2, Lyads/b25;

    invoke-direct {v2}, Lyads/b25;-><init>()V

    .line 4
    new-instance v3, Lyads/kk5;

    invoke-direct {v3}, Lyads/kk5;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/eu3;->a:Lyads/b1;

    .line 7
    iput-object v1, p0, Lyads/eu3;->b:Lyads/gj5;

    .line 8
    iput-object v2, p0, Lyads/eu3;->c:Lyads/b25;

    .line 9
    iput-object v3, p0, Lyads/eu3;->d:Lyads/kk5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/bj5;Lyads/d83;Lyads/bf5;I)Lyads/bu3;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/eu3;->c:Lyads/b25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    .line 2
    new-instance p3, Landroid/view/TextureView;

    invoke-direct {p3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p3, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lyads/eu3;->a:Lyads/b1;

    .line 6
    iget-object v3, v2, Lyads/b1;->b:Lyads/c83;

    .line 7
    iget-object v3, v3, Lyads/c83;->a:Lyads/b83;

    .line 8
    invoke-interface {v0}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {v0}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_0

    .line 9
    const-class v0, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    invoke-static {p1, v0, p5, v4}, Lyads/zi4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lyads/d83;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p5, Lyads/wb0;

    .line 11
    invoke-interface {v0}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    invoke-interface {v0}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v5

    invoke-interface {v0}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    .line 12
    invoke-direct {p5, v3, v5, v0}, Lyads/wb0;-><init>(Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 13
    :goto_0
    iget-object v0, v2, Lyads/b1;->a:Lyads/td4;

    .line 14
    iget-object v0, v0, Lyads/td4;->a:Lyads/vd4;

    .line 15
    invoke-virtual {v0, p1}, Lyads/vd4;->a(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object v0

    .line 17
    const-string v3, "replay_button"

    invoke-static {v3}, Lyads/km5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    new-instance v3, Lyads/rd4;

    invoke-direct {v3, p1, v0}, Lyads/rd4;-><init>(Landroid/content/Context;Landroid/widget/Button;)V

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, p5

    .line 23
    new-instance p5, Lyads/ts3;

    invoke-direct {p5, p1, v3, v0}, Lyads/ts3;-><init>(Landroid/content/Context;Lyads/rd4;Lyads/d83;)V

    .line 24
    iget-object v0, v2, Lyads/b1;->c:Lyads/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v2, p5, Lyads/ts3;->b:Lyads/d83;

    .line 26
    iget-object v3, p5, Lyads/ts3;->a:Lyads/rd4;

    .line 27
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v2}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v2}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v2, :cond_3

    .line 30
    invoke-interface {v2}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v2, :cond_4

    .line 31
    invoke-interface {v2}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 32
    iget-object v0, v0, Lyads/a1;->a:Lyads/za;

    .line 33
    iget-object p2, p2, Lyads/bj5;->d:Ljava/lang/Double;

    .line 34
    invoke-virtual {v0, p2}, Lyads/za;->a(Ljava/lang/Double;)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    move p2, v3

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 35
    :goto_2
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    :cond_6
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p2, p0, Lyads/eu3;->b:Lyads/gj5;

    .line 39
    iget-object v0, p2, Lyads/gj5;->b:Lyads/oj5;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_7

    .line 41
    iget-object p4, p4, Lyads/bf5;->c:Lyads/ek2;

    goto :goto_3

    :cond_7
    move-object p4, v4

    :goto_3
    if-eqz p4, :cond_8

    .line 42
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 44
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_8
    if-eqz v4, :cond_9

    .line 45
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    :cond_9
    iget-object p2, p2, Lyads/gj5;->a:Lyads/m84;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p2, Landroid/widget/ProgressBar;

    invoke-direct {p2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 49
    sget p4, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_video_progress_bar_background:I

    .line 50
    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 54
    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    const/high16 v0, 0x42340000    # 45.0f

    .line 56
    invoke-static {v3, v0, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 57
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0x11

    .line 58
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    const-string p4, "video_placeholder_spinner"

    invoke-static {p4}, Lyads/km5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 62
    invoke-virtual {p2, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p4, p2

    .line 63
    new-instance p2, Lyads/fj5;

    invoke-direct {p2, p1, p4, v4}, Lyads/fj5;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 64
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v4, :cond_a

    .line 66
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    const/high16 p4, -0x1000000

    .line 69
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p0, p0, Lyads/eu3;->d:Lyads/kk5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance p4, Lyads/jk5;

    invoke-direct {p4, p1}, Lyads/jk5;-><init>(Landroid/content/Context;)V

    .line 73
    new-instance p0, Lyads/bu3;

    invoke-direct/range {p0 .. p5}, Lyads/bu3;-><init>(Landroid/content/Context;Lyads/fj5;Landroid/view/TextureView;Lyads/jk5;Lyads/ts3;)V

    .line 74
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    const-string p1, "native_video_view"

    invoke-static {p1}, Lyads/km5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method
