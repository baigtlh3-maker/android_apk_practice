.class public final Lyads/ic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ic;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Lyads/jc;

    iget-object v1, p0, Lyads/ic;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lyads/jc;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p0, p0, Lyads/ic;->a:Landroid/app/Activity;

    .line 3
    new-instance v1, Lyads/ec;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lyads/ec;-><init>(Landroid/app/Activity;I)V

    .line 4
    new-instance v2, Lyads/zy2;

    invoke-direct {v2}, Lyads/zy2;-><init>()V

    .line 5
    new-instance v3, Landroid/app/Dialog;

    sget v4, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_BottomAdtuneDialog:I

    invoke-direct {v3, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    .line 6
    sget p2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_AdtuneTheme_Dark:I

    goto :goto_0

    .line 8
    :cond_0
    sget p2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_AdtuneTheme_Light:I

    .line 10
    :goto_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 13
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_adtune_container:I

    const/4 v4, 0x0

    invoke-virtual {p0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    sget p2, Lcom/yandex/mobile/ads/R$id;->adtune_content_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/d63;)V

    .line 17
    :cond_1
    sget p2, Lcom/yandex/mobile/ads/R$id;->adtune_webview_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    :cond_2
    sget p2, Lcom/yandex/mobile/ads/R$id;->adtune_drag_view_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 20
    new-instance v1, Lyads/bc;

    invoke-direct {v1, p0, v3, v2}, Lyads/bc;-><init>(Landroid/view/ViewGroup;Landroid/app/Dialog;Lyads/zy2;)V

    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    :cond_3
    sget p2, Lcom/yandex/mobile/ads/R$id;->adtune_background_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    .line 23
    new-instance v1, Lyads/ac;

    invoke-direct {v1, v3, v2}, Lyads/ac;-><init>(Landroid/app/Dialog;Lyads/zy2;)V

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_4
    invoke-virtual {v3, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 26
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p2, 0x50

    invoke-virtual {p0, p2}, Landroid/view/Window;->setGravity(I)V

    .line 27
    :cond_5
    invoke-static {v3}, Lyads/tn0;->a(Landroid/app/Dialog;)V

    .line 28
    new-instance p0, Lyads/hc;

    invoke-direct {p0, v3, v0}, Lyads/hc;-><init>(Landroid/app/Dialog;Lyads/jc;)V

    .line 29
    new-instance p2, Lyads/gc;

    invoke-direct {p2, p0}, Lyads/gc;-><init>(Lyads/hc;)V

    .line 30
    invoke-virtual {v0, p2}, Lyads/jc;->setAdtuneWebViewListener(Lyads/mc;)V

    .line 31
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method
