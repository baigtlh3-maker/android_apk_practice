.class public final Lyads/ma3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ma3;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/l74;Lyads/ta3;Lkotlinx/coroutines/CoroutineScope;)Lyads/qm4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lyads/p12;->f:Lyads/p12;

    invoke-static {v0, v2}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p0, p0, Lyads/ma3;->a:Lyads/d9;

    .line 16
    new-instance v0, Lyads/ok2;

    invoke-direct {v0, v1, p2, p0, p4}, Lyads/ok2;-><init>(Landroid/widget/ImageView;Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 17
    new-instance p0, Lyads/qm4;

    invoke-direct {p0, p1, v0, p3}, Lyads/qm4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ok2;Lyads/ta3;)V

    return-object p0
.end method
