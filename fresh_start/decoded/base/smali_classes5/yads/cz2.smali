.class public final Lyads/cz2;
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
    iput-object p1, p0, Lyads/cz2;->a:Lyads/g10;

    .line 3
    iput-object p2, p0, Lyads/cz2;->b:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/r50;Lyads/q70;)Lyads/gz2;
    .locals 4

    .line 1
    invoke-interface {p3}, Lyads/so3;->getAdAssets()Lyads/o70;

    move-result-object p2

    .line 3
    sget v0, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_horizontal_icon_size:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 6
    new-instance v1, Lyads/i40;

    .line 7
    new-instance v2, Lyads/l40;

    invoke-direct {v2, p2, v0}, Lyads/l40;-><init>(Lyads/o70;I)V

    .line 9
    iget-object v0, p0, Lyads/cz2;->a:Lyads/g10;

    iget-object p0, p0, Lyads/cz2;->b:Lyads/ge4;

    .line 10
    invoke-static {p3, p4, p5, v0, p0}, Lyads/q30;->a(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/g10;Lyads/ge4;)Lyads/i40;

    move-result-object p0

    .line 13
    new-instance p4, Lyads/j63;

    invoke-direct {p4, p2}, Lyads/j63;-><init>(Lyads/o70;)V

    .line 14
    new-instance p5, Lyads/s24;

    invoke-direct {p5, p2}, Lyads/s24;-><init>(Lyads/o70;)V

    .line 15
    new-instance p2, Lyads/to5;

    invoke-direct {p2}, Lyads/to5;-><init>()V

    .line 16
    new-instance v0, Lyads/px;

    invoke-direct {v0, p3}, Lyads/px;-><init>(Lyads/so3;)V

    const/4 p3, 0x6

    new-array p3, p3, [Lyads/cn0;

    const/4 v3, 0x0

    aput-object v2, p3, v3

    const/4 v2, 0x1

    aput-object p0, p3, v2

    const/4 p0, 0x2

    aput-object p4, p3, p0

    const/4 p4, 0x3

    aput-object p5, p3, p4

    const/4 p4, 0x4

    aput-object p2, p3, p4

    const/4 p2, 0x5

    aput-object v0, p3, p2

    .line 17
    invoke-direct {v1, p3}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 18
    new-instance p2, Lyads/py3;

    invoke-direct {p2, p1, p0}, Lyads/py3;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;I)V

    .line 19
    new-instance p0, Lyads/gz2;

    .line 20
    sget p1, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_horizontal_media:I

    .line 21
    invoke-direct {p0, p1, v1, p2}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object p0
.end method
