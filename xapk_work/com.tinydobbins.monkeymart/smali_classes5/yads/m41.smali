.class public final Lyads/m41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lr0;


# direct methods
.method public constructor <init>(Lyads/lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/m41;->a:Lyads/lr0;

    return-void
.end method

.method public static a(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lyads/ly0;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lyads/ly0;

    invoke-interface {v0, p0, p1, p2}, Lyads/ly0;->setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-static {p1}, Lyads/m41;->a(Lyads/ay0;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p1, Lyads/ay0;->c:Lyads/sz1;

    .line 10
    iget-object p0, p0, Lyads/yt;->b:Lyads/wz1;

    .line 11
    invoke-virtual {v0, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 12
    iget-object p0, p1, Lyads/ay0;->d:Lyads/ph1;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    .line 14
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static a(Lyads/ay0;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lyads/ay0;->a:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 16
    :cond_1
    iget-object v1, p0, Lyads/ay0;->b:Lyads/b11;

    if-eqz v1, :cond_2

    return v2

    .line 17
    :cond_2
    iget-object v1, p0, Lyads/ay0;->c:Lyads/sz1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    sget-object v4, Lyads/q04;->a:Lyads/q04;

    .line 19
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 20
    new-instance v5, Lyads/rz1;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3, v4}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 22
    :cond_3
    new-instance v5, Lyads/pz1;

    invoke-direct {v5, v3}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 23
    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 24
    :cond_4
    iget-object v1, p0, Lyads/ay0;->d:Lyads/ph1;

    if-eqz v1, :cond_5

    return v2

    .line 25
    :cond_5
    iget-object p0, p0, Lyads/ay0;->e:Lyads/bk1;

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v2
.end method
