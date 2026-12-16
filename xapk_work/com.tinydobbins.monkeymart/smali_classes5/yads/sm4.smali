.class public final Lyads/sm4;
.super Lyads/tj2;
.source "SourceFile"


# instance fields
.field public final d:Lyads/el3;

.field public final e:Lyads/cl5;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/el3;Lyads/ta3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cl5;

    invoke-direct {v0, p2}, Lyads/cl5;-><init>(Lyads/bl5;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lyads/tj2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V

    .line 4
    iput-object p2, p0, Lyads/sm4;->d:Lyads/el3;

    .line 6
    iput-object v0, p0, Lyads/sm4;->e:Lyads/cl5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 5
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    const/16 p0, 0x8

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 1

    .line 17
    invoke-super {p0, p1, p2}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    .line 18
    iget-object p1, p2, Lyads/fa3;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_0

    .line 20
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/fa3;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lyads/fa3;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p3, Lyads/fa3;

    if-eqz p3, :cond_0

    .line 11
    iget-object p3, p3, Lyads/fa3;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1, p2, p3}, Lyads/cl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 13
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/fa3;

    .line 14
    iget-object p1, p2, Lyads/fa3;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_0

    .line 16
    iget-object p0, p0, Lyads/sm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lyads/ia3;
    .locals 0

    .line 1
    sget-object p0, Lyads/ia3;->f:Lyads/ia3;

    return-object p0
.end method

.method public final e()Lyads/mj2;
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/sm4;->d:Lyads/el3;

    .line 2
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    .line 3
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, v0

    .line 4
    iget-object v0, p0, Lyads/el3;->g:Lyads/qj2;

    move-object v2, v1

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 7
    iget-object v3, p0, Lyads/el3;->h:Ljava/util/List;

    .line 8
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lyads/qj2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;

    move-result-object p0

    return-object p0
.end method
