.class public final Lyads/ro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/po;


# direct methods
.method public constructor <init>(Lyads/po;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ro;->a:Lyads/po;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i52;Lyads/ho;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyads/ro;->a:Lyads/po;

    .line 2
    iget-object v0, p0, Lyads/po;->b:Lyads/kz2;

    .line 3
    iget-object v0, v0, Lyads/kz2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/gz2;

    .line 4
    iget-object v2, v2, Lyads/gz2;->c:Lyads/dn0;

    .line 5
    invoke-interface {v2}, Lyads/dn0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lyads/gz2;

    if-eqz v1, :cond_4

    .line 6
    iget-object v0, p0, Lyads/po;->c:Lyads/iz2;

    iget-object v2, p0, Lyads/po;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    iget v3, v1, Lyads/gz2;->a:I

    .line 9
    const-class v4, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-static {v0, v4, v3, v2}, Lyads/zi4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 10
    iget-object v2, p0, Lyads/po;->d:Lyads/oo;

    iget-object p0, p0, Lyads/po;->a:Landroid/view/ViewGroup;

    .line 11
    iget-object v3, v2, Lyads/oo;->d:Lyads/cc4;

    .line 12
    sget-object v4, Lyads/oo;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    iget-object v3, v2, Lyads/oo;->b:Lyads/j4;

    .line 20
    iget-object v4, v2, Lyads/oo;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    .line 23
    iget-object v3, v3, Lyads/j4;->a:Lyads/c9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {p1, v6}, Lyads/i52;->c(Landroid/content/Context;)I

    move-result v3

    .line 25
    invoke-virtual {p1, v6}, Lyads/i52;->a(Landroid/content/Context;)I

    move-result p1

    int-to-float v3, v3

    .line 26
    invoke-static {v6, v3}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float p1, p1

    .line 27
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v7, 0x1

    .line 28
    invoke-static {v7, p1, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 29
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 30
    :cond_2
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {v6, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_1
    const/16 p1, 0xd

    .line 35
    invoke-virtual {v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {p0, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_3

    .line 40
    sget-object p0, Lyads/nm5;->a:Lyads/dn5;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance p1, Lyads/mm5;

    invoke-direct {p1, v4, v0}, Lyads/mm5;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    :cond_3
    iget-object p0, v1, Lyads/gz2;->b:Lyads/cn0;

    .line 43
    iput-object p0, v2, Lyads/oo;->c:Lyads/cn0;

    .line 44
    invoke-interface {p0, v0}, Lyads/cn0;->a(Landroid/view/ViewGroup;)V

    .line 45
    invoke-interface {p2}, Lyads/ho;->a()V

    return-void

    .line 46
    :cond_4
    sget-object p0, Lyads/o8;->f:Lyads/r4;

    .line 47
    invoke-interface {p2, p0}, Lyads/ho;->a(Lyads/r4;)V

    return-void
.end method
