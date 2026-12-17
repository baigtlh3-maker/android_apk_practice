.class public final Lyads/dr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;


# instance fields
.field public final a:Lyads/y2;

.field public final b:Lyads/s72;


# direct methods
.method public constructor <init>(Lyads/y2;Lyads/s72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dr3;->a:Lyads/y2;

    .line 3
    iput-object p2, p0, Lyads/dr3;->b:Lyads/s72;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dr3;->b:Lyads/s72;

    .line 2
    iget-object v0, v0, Lyads/s72;->a:Lyads/zk4;

    .line 3
    iget-boolean v0, v0, Lyads/zk4;->u:Z

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/dr3;->a:Lyads/y2;

    .line 5
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v1, "impression_data_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object p0, p0, Lyads/dr3;->a:Lyads/y2;

    .line 4
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/16 p1, 0x10

    .line 5
    invoke-virtual {p0, p1, v0}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/dr3;->a:Lyads/y2;

    .line 2
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/dr3;->a:Lyads/y2;

    .line 2
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/16 v0, 0x12

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
