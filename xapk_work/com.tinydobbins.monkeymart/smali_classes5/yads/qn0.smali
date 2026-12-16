.class public final Lyads/qn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nc;


# instance fields
.field public final a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/tc;Lyads/tb;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/wb;

    invoke-direct {v0, p1, p2, p3}, Lyads/wb;-><init>(Landroid/app/Activity;Lyads/tc;Lyads/tb;)V

    .line 2
    new-instance p2, Lyads/cc;

    invoke-direct {p2}, Lyads/cc;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget p3, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_BottomAdtuneDialog:I

    .line 5
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object p1, v0, Lyads/wb;->a:Landroid/app/Activity;

    .line 7
    iget-object p3, v0, Lyads/wb;->c:Lyads/tb;

    .line 8
    iget-boolean p3, p3, Lyads/tb;->d:Z

    if-eqz p3, :cond_0

    .line 9
    sget p3, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_AdtuneTheme_Dark:I

    goto :goto_0

    .line 11
    :cond_0
    sget p3, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_AdtuneTheme_Light:I

    .line 13
    :goto_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 14
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 16
    sget p3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_adtune_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    iget-object p3, v0, Lyads/wb;->d:Lyads/sc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget p3, Lcom/yandex/mobile/ads/R$id;->adtune_content_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p3, :cond_1

    .line 20
    iget-object v2, v0, Lyads/wb;->e:Lyads/ec;

    invoke-virtual {p3, v2}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/d63;)V

    .line 21
    :cond_1
    iget-object p3, v0, Lyads/wb;->d:Lyads/sc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget p3, Lcom/yandex/mobile/ads/R$id;->adtune_webview_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_3

    const/16 v2, 0x23

    .line 23
    invoke-static {v2}, Lyads/ua;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p3}, Lyads/wb;->a(Landroid/view/ViewGroup;)V

    .line 24
    :cond_2
    iget-object v0, v0, Lyads/wb;->b:Lyads/tc;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    :cond_3
    sget p3, Lcom/yandex/mobile/ads/R$id;->adtune_drag_view_container:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 26
    new-instance v0, Lyads/bc;

    iget-object v2, p2, Lyads/cc;->a:Lyads/zy2;

    invoke-direct {v0, p1, v1, v2}, Lyads/bc;-><init>(Landroid/view/ViewGroup;Landroid/app/Dialog;Lyads/zy2;)V

    .line 27
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    :cond_4
    sget p3, Lcom/yandex/mobile/ads/R$id;->adtune_background_view:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    .line 29
    new-instance v0, Lyads/ac;

    iget-object p2, p2, Lyads/cc;->a:Lyads/zy2;

    invoke-direct {v0, v1, p2}, Lyads/ac;-><init>(Landroid/app/Dialog;Lyads/zy2;)V

    .line 30
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    :cond_5
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 32
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 33
    :cond_6
    invoke-static {v1}, Lyads/tn0;->a(Landroid/app/Dialog;)V

    .line 34
    iput-object v1, p0, Lyads/qn0;->a:Landroid/app/Dialog;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/qn0;->a:Landroid/app/Dialog;

    new-instance v0, Lyads/qn0$0;

    invoke-direct {v0, p1}, Lyads/qn0$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qn0;->a:Landroid/app/Dialog;

    invoke-static {p0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qn0;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
