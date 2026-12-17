.class public final Lyads/ys5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAd;


# instance fields
.field public final a:Lyads/nx2;

.field public final b:Lyads/ur5;


# direct methods
.method public constructor <init>(Lyads/nx2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ur5;

    invoke-direct {v0}, Lyads/ur5;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ys5;->a:Lyads/nx2;

    .line 4
    iput-object v0, p0, Lyads/ys5;->b:Lyads/ur5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/ys5;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/ys5;

    iget-object p1, p1, Lyads/ys5;->a:Lyads/nx2;

    iget-object p0, p0, Lyads/ys5;->a:Lyads/nx2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdInfo()Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ys5;->b:Lyads/ur5;

    iget-object p0, p0, Lyads/ys5;->a:Lyads/nx2;

    .line 2
    iget-object p0, p0, Lyads/nx2;->f:Lkotlin/Lazy;

    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q60;

    .line 4
    invoke-virtual {v0, p0}, Lyads/ur5;->a(Lyads/q60;)Lcom/yandex/mobile/ads/common/AdInfo;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ys5;->a:Lyads/nx2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zs5;

    invoke-direct {v0, p1}, Lyads/zs5;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    .line 2
    iget-object p0, p0, Lyads/ys5;->a:Lyads/nx2;

    .line 3
    iget-object p1, p0, Lyads/nx2;->c:Lyads/b43;

    .line 4
    invoke-virtual {p1}, Lyads/b43;->a()V

    .line 5
    iget-object p0, p0, Lyads/nx2;->b:Lyads/x94;

    .line 6
    iput-object v0, p0, Lyads/x94;->b:Lyads/zs5;

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ys5;->a:Lyads/nx2;

    invoke-virtual {p0, p1}, Lyads/nx2;->a(Landroid/app/Activity;)V

    return-void
.end method
