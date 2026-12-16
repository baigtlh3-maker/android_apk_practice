.class public Lyads/q05;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m05;

.field public final b:Landroid/view/View;

.field public final c:Lyads/yl5;

.field public final d:Lyads/fk4;

.field public e:Lyads/zk1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Lyads/q05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    sget p2, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_tabs_block:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 15
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    new-instance v1, Lyads/m05;

    sget v2, Lcom/yandex/mobile/ads/R$attr;->monetization_ads_divkit_divTabIndicatorLayoutStyle:I

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lyads/m05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    sget v2, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_base_tabbed_title_container_scroller:I

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 20
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_title_tab_title_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v2, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v4, 0x800003

    .line 21
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_title_tab_title_margin_vertical:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_title_tab_title_margin_horizontal:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 25
    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 27
    iput-object v1, p0, Lyads/q05;->a:Lyads/m05;

    .line 36
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    sget v5, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_tabs_divider:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 38
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_separator_delimiter_height:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v5, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_horizontal_padding:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 40
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_title_tab_title_separator_margin_top:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_title_tab_title_margin_vertical:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    sget v5, Lcom/yandex/mobile/ads/R$color;->monetization_ads_divkit_div_separator_color:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    iput-object v4, p0, Lyads/q05;->b:Landroid/view/View;

    .line 51
    new-instance v5, Lyads/fk4;

    invoke-direct {v5, p1}, Lyads/fk4;-><init>(Landroid/content/Context;)V

    .line 52
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_tabs_pager_container:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 53
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x2

    .line 54
    invoke-virtual {v5, v6}, Landroidx/viewpager/widget/ViewPager;->setOverScrollMode(I)V

    .line 55
    invoke-static {v5, p2}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 56
    iput-object v5, p0, Lyads/q05;->d:Lyads/fk4;

    .line 63
    new-instance p2, Lyads/yl5;

    const/4 v6, 0x6

    invoke-direct {p2, p1, v3, v6, v2}, Lyads/yl5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 64
    sget v3, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_tabs_container_helper:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 65
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-virtual {p2, v2}, Lyads/yl5;->setCollapsiblePaddingBottom(I)V

    .line 68
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    .line 70
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    iput-object p2, p0, Lyads/q05;->c:Lyads/yl5;

    .line 89
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "android.widget.TabWidget"

    return-object p0
.end method

.method public setDivTabsAdapter(Lyads/zk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q05;->e:Lyads/zk1;

    return-void
.end method
