.class public final Lyads/la0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;
.implements Lyads/p70;


# instance fields
.field public final a:Lyads/iw2;

.field public final b:Lyads/ka0;


# direct methods
.method public constructor <init>(Lyads/iw2;Lyads/ka0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/la0;->a:Lyads/iw2;

    .line 3
    iput-object p2, p0, Lyads/la0;->b:Lyads/ka0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/qm3;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/la0;->a:Lyads/iw2;

    iget-object p0, p0, Lyads/la0;->b:Lyads/ka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/ka0;->a(Lyads/qm3;)Lyads/dw2;

    move-result-object p0

    .line 3
    iget-object p1, v0, Lyads/iw2;->d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p0}, Lyads/gw2;->onAdClicked(Lyads/fw2;)V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/la0;->a:Lyads/iw2;

    sget-object v0, Lyads/ew2;->a:Lyads/ew2;

    .line 2
    iget-object p0, p0, Lyads/iw2;->d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, v0}, Lyads/gw2;->onAdClicked(Lyads/fw2;)V

    :cond_0
    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/la0;->a:Lyads/iw2;

    .line 2
    iget-object p0, p0, Lyads/iw2;->d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lyads/gw2;->onImpression(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public final onLeftApplication()V
    .locals 0

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    return-void
.end method
