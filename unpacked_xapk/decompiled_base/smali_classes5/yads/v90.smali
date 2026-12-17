.class public final Lyads/v90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;
.implements Lyads/p70;


# instance fields
.field public a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;


# direct methods
.method public constructor <init>(Lyads/ka0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/qm3;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lyads/qm3;->a:Lyads/rm3;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 3
    iget-object p0, p0, Lyads/v90;->a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lyads/ka0;->a(Lyads/qm3;)Lyads/dw2;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/gw2;->onAdClicked(Lyads/fw2;)V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object p0, p0, Lyads/v90;->a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    if-eqz p0, :cond_0

    sget-object v0, Lyads/ew2;->a:Lyads/ew2;

    invoke-interface {p0, v0}, Lyads/gw2;->onAdClicked(Lyads/fw2;)V

    :cond_0
    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lyads/n5;->c:Ljava/lang/String;

    const/16 v1, 0x32

    .line 2
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 3
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/v90;->a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lyads/gw2;->onImpression(Lyads/n5;)V

    :cond_1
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
