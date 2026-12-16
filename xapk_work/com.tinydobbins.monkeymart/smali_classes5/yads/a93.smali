.class public final Lyads/a93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/k63;


# direct methods
.method public constructor <init>(Lyads/o70;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k63;

    invoke-direct {v0, p1}, Lyads/k63;-><init>(Lyads/o70;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/a93;->a:Lyads/k63;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    .line 2
    iget-object p0, p0, Lyads/a93;->a:Lyads/k63;

    invoke-virtual {p0}, Lyads/k63;->a()Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v1, 0x3fe38e39

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 6
    new-instance v1, Lyads/s94;

    invoke-direct {v1, p0}, Lyads/s94;-><init>(F)V

    .line 7
    new-instance p0, Lyads/y53;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, v2}, Lyads/y53;-><init>(Landroid/view/ViewGroup;F)V

    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Lyads/d63;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lyads/p40;->a([Lyads/d63;)Lyads/q40;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/d63;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
