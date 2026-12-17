.class public final Lyads/qm4;
.super Lyads/tj2;
.source "SourceFile"


# instance fields
.field public final d:Lyads/ok2;

.field public final e:Lyads/cl5;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ok2;Lyads/ta3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cl5;

    invoke-direct {v0, p2}, Lyads/cl5;-><init>(Lyads/bl5;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lyads/tj2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V

    .line 4
    iput-object p2, p0, Lyads/qm4;->d:Lyads/ok2;

    .line 6
    iput-object v0, p0, Lyads/qm4;->e:Lyads/cl5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 6
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    const/16 p0, 0x8

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .locals 0

    .line 26
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    .line 22
    iget-object p1, p2, Lyads/fa3;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ek2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 25
    :cond_1
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/fa3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/fa3;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ek2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 2

    .line 11
    check-cast p3, Lyads/fa3;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 12
    iget-object p3, p3, Lyads/fa3;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lyads/ek2;

    .line 15
    :cond_1
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1, p2, v0}, Lyads/cl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 16
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/fa3;

    .line 17
    iget-object p1, p2, Lyads/fa3;->c:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ek2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 20
    iget-object p0, p0, Lyads/qm4;->e:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public final d()Lyads/ia3;
    .locals 0

    .line 1
    sget-object p0, Lyads/ia3;->g:Lyads/ia3;

    return-object p0
.end method

.method public final e()Lyads/mj2;
    .locals 9

    .line 1
    iget-object p0, p0, Lyads/qm4;->d:Lyads/ok2;

    .line 2
    iget-object v0, p0, Lyads/ok2;->h:Lyads/ek2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget-object v3, p0, Lyads/ok2;->i:Lyads/qj2;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v4, p0, v0

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v5, p0, v0

    .line 8
    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    .line 9
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    .line 10
    invoke-virtual/range {v3 .. v8}, Lyads/qj2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/mj2;

    move-result-object p0

    return-object p0
.end method
