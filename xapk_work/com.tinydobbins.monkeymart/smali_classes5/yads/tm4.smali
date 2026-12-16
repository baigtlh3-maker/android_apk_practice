.class public final Lyads/tm4;
.super Lyads/ja3;
.source "SourceFile"


# instance fields
.field public final d:Lyads/cl5;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xk5;Lyads/ta3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cl5;

    invoke-direct {v0, p2}, Lyads/cl5;-><init>(Lyads/bl5;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lyads/ja3;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V

    .line 6
    iput-object v0, p0, Lyads/tm4;->d:Lyads/cl5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 19
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

    .line 20
    iget-object p0, p0, Lyads/cl5;->a:Lyads/bl5;

    .line 21
    invoke-virtual {p0}, Lyads/bl5;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    const/16 p0, 0x8

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

    invoke-virtual {p0}, Lyads/cl5;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 0

    .line 14
    invoke-super {p0, p1, p2}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    .line 15
    iget-object p1, p2, Lyads/fa3;->b:Lyads/bf5;

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

    invoke-virtual {p0, p1}, Lyads/cl5;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/fa3;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 0

    .line 7
    check-cast p3, Lyads/fa3;

    .line 8
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

    if-eqz p3, :cond_0

    .line 9
    iget-object p3, p3, Lyads/fa3;->b:Lyads/bf5;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lyads/cl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/fa3;

    .line 12
    iget-object p1, p2, Lyads/fa3;->b:Lyads/bf5;

    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lyads/tm4;->d:Lyads/cl5;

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
    sget-object p0, Lyads/ia3;->e:Lyads/ia3;

    return-object p0
.end method
