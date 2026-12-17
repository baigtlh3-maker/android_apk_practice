.class public final Lyads/j63;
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
    iput-object v0, p0, Lyads/j63;->a:Lyads/k63;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    .line 2
    iget-object p0, p0, Lyads/j63;->a:Lyads/k63;

    invoke-virtual {p0}, Lyads/k63;->a()Ljava/lang/Float;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Lyads/s94;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0}, Lyads/s94;-><init>(F)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/d63;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
