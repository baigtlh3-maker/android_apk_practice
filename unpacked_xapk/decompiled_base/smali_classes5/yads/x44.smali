.class public final Lyads/x44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d82;


# instance fields
.field public final a:Lyads/g10;

.field public final b:Lyads/ge4;


# direct methods
.method public constructor <init>(Lyads/g10;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/x44;->a:Lyads/g10;

    .line 3
    iput-object p2, p0, Lyads/x44;->b:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/r50;Lyads/q70;)Lyads/gz2;
    .locals 3

    .line 1
    invoke-interface {p3}, Lyads/so3;->getAdAssets()Lyads/o70;

    move-result-object p2

    .line 2
    new-instance v0, Lyads/i40;

    .line 4
    iget-object v1, p0, Lyads/x44;->a:Lyads/g10;

    iget-object p0, p0, Lyads/x44;->b:Lyads/ge4;

    .line 5
    invoke-static {p3, p4, p5, v1, p0}, Lyads/q30;->a(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/g10;Lyads/ge4;)Lyads/i40;

    move-result-object p0

    .line 8
    new-instance p4, Lyads/a93;

    invoke-direct {p4, p2}, Lyads/a93;-><init>(Lyads/o70;)V

    .line 9
    new-instance p2, Lyads/to5;

    invoke-direct {p2}, Lyads/to5;-><init>()V

    .line 10
    new-instance p5, Lyads/px;

    invoke-direct {p5, p3}, Lyads/px;-><init>(Lyads/so3;)V

    .line 11
    new-instance p3, Lyads/ox;

    invoke-direct {p3, p1}, Lyads/ox;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lyads/cn0;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p4, v1, p0

    const/4 p4, 0x2

    aput-object p2, v1, p4

    const/4 p2, 0x3

    aput-object p5, v1, p2

    const/4 p2, 0x4

    aput-object p3, v1, p2

    .line 12
    invoke-direct {v0, v1}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 13
    new-instance p2, Lyads/py3;

    invoke-direct {p2, p1, p0}, Lyads/py3;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;I)V

    .line 14
    new-instance p0, Lyads/gz2;

    .line 15
    sget p1, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_portrait:I

    .line 16
    invoke-direct {p0, p1, v0, p2}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object p0
.end method
