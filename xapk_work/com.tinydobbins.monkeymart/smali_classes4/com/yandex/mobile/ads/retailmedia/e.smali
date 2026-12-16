.class public final Lcom/yandex/mobile/ads/retailmedia/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/retailmedia/CustomClickHandlerEventListener;


# instance fields
.field public final a:Lyads/nb0;


# direct methods
.method public constructor <init>(Lyads/nb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/e;->a:Lyads/nb0;

    return-void
.end method


# virtual methods
.method public final onLeftApplication()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/e;->a:Lyads/nb0;

    .line 2
    iget-object p0, p0, Lyads/nb0;->a:Lyads/ob0;

    .line 3
    iget-object p0, p0, Lyads/ob0;->b:Lyads/i9;

    const/16 v0, 0x13

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/e;->a:Lyads/nb0;

    .line 2
    iget-object p0, p0, Lyads/nb0;->a:Lyads/ob0;

    .line 3
    iget-object p0, p0, Lyads/ob0;->b:Lyads/i9;

    const/16 v0, 0x14

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
