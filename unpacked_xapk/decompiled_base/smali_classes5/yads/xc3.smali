.class public final Lyads/xc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/sc3;

.field public final synthetic b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic c:Lyads/tc3;


# direct methods
.method public constructor <init>(Lyads/sc3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/tc3;)V
    .locals 0

    iput-object p1, p0, Lyads/xc3;->a:Lyads/sc3;

    iput-object p2, p0, Lyads/xc3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p3, p0, Lyads/xc3;->c:Lyads/tc3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/xc3;->a:Lyads/sc3;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    iget-object p1, p0, Lyads/xc3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object p0, p0, Lyads/xc3;->c:Lyads/tc3;

    invoke-interface {p1, p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
