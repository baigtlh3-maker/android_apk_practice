.class public final Lyads/px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/so3;


# direct methods
.method public constructor <init>(Lyads/so3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/px;->a:Lyads/so3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_call_to_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    iget-object p0, p0, Lyads/px;->a:Lyads/so3;

    invoke-interface {p0}, Lyads/so3;->getAdType()Lyads/zf4;

    move-result-object p0

    .line 3
    instance-of v0, p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lyads/zf4;->f:Lyads/zf4;

    if-eq p0, v0, :cond_0

    .line 5
    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;

    invoke-virtual {p1}, Lcom/monetization/ads/fullscreen/template/view/CallToActionView;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
