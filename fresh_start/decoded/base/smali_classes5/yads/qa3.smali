.class public final Lyads/qa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cl3;

.field public final b:Lyads/uk3;

.field public final c:Lyads/sk3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/cl3;

    invoke-direct {v0}, Lyads/cl3;-><init>()V

    iput-object v0, p0, Lyads/qa3;->a:Lyads/cl3;

    .line 4
    new-instance v0, Lyads/uk3;

    invoke-direct {v0}, Lyads/uk3;-><init>()V

    iput-object v0, p0, Lyads/qa3;->b:Lyads/uk3;

    .line 5
    new-instance v0, Lyads/sk3;

    invoke-direct {v0}, Lyads/sk3;-><init>()V

    iput-object v0, p0, Lyads/qa3;->c:Lyads/sk3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/ge4;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/l74;Ljava/util/List;Lyads/ta3;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)Lyads/sm4;
    .locals 11

    move-object/from16 v0, p7

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lyads/vk3;

    invoke-direct {v2, p1, p2}, Lyads/vk3;-><init>(Lyads/d9;Lyads/ge4;)V

    .line 5
    new-instance v3, Lyads/dl3;

    invoke-direct {v3, v6}, Lyads/dl3;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lyads/iq4;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v4

    :goto_0
    cmp-long v0, v8, v4

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 12
    new-instance v0, Lyads/pk3;

    invoke-direct {v0, v6, v3, v2}, Lyads/pk3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/dl3;Lyads/vk3;)V

    .line 14
    new-instance v5, Lyads/zk3;

    invoke-direct {v5, v0, v8, v9}, Lyads/zk3;-><init>(Lyads/pk3;J)V

    .line 15
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 21
    :goto_1
    new-instance v5, Lyads/qz3;

    invoke-direct {v5, v2, v0}, Lyads/qz3;-><init>(Lyads/vk3;Lyads/pk3;)V

    .line 22
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 26
    iget-object v5, p0, Lyads/qa3;->b:Lyads/uk3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    sget v9, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_multibanner_controls:I

    .line 29
    const-class v10, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    invoke-static {v1, v10, v9, v4}, Lyads/zi4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    if-eqz v9, :cond_2

    .line 35
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {v9, v6}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 38
    new-instance v4, Lyads/h60;

    invoke-direct {v4, v3, v2, v0}, Lyads/h60;-><init>(Lyads/dl3;Lyads/vk3;Lyads/pk3;)V

    .line 39
    invoke-virtual {v9, v4}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance v4, Lyads/i60;

    invoke-direct {v4, v3, v2, v0}, Lyads/i60;-><init>(Lyads/dl3;Lyads/vk3;Lyads/pk3;)V

    .line 48
    invoke-virtual {v9, v4}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lyads/qa3;->c:Lyads/sk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    invoke-static/range {p5 .. p5}, Lyads/al3;->a(Ljava/util/List;)D

    move-result-wide v1

    .line 60
    new-instance v3, Lyads/s94;

    double-to-float v1, v1

    invoke-direct {v3, v1}, Lyads/s94;-><init>(F)V

    .line 61
    invoke-virtual {v0, v3}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/d63;)V

    .line 62
    iget-object p0, p0, Lyads/qa3;->a:Lyads/cl3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lyads/p12;->f:Lyads/p12;

    invoke-static {p0, v1}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 64
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    :cond_3
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    invoke-virtual {v0, v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_4

    .line 68
    invoke-virtual {v0, v9, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    :cond_4
    invoke-virtual {p3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v2, Lyads/el3;

    move-object v5, p2

    move-object v4, p4

    move-object/from16 v7, p8

    move-object v3, v6

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lyads/el3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/l74;Lyads/ge4;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 78
    new-instance p0, Lyads/sm4;

    move-object/from16 p1, p6

    invoke-direct {p0, p3, v2, p1}, Lyads/sm4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/el3;Lyads/ta3;)V

    return-object p0
.end method
