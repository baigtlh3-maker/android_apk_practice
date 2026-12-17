.class public Lyads/hb1;
.super Lyads/y15;
.source "SourceFile"

# interfaces
.implements Lyads/e61;


# instance fields
.field public final synthetic r:Lyads/f61;

.field public s:Lyads/hb;

.field public t:Lyads/jn1;

.field public u:Lyads/w04;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/hb1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/hb1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/y15;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p1, Lyads/f61;

    invoke-direct {p1}, Lyads/f61;-><init>()V

    iput-object p1, p0, Lyads/hb1;->r:Lyads/f61;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    sget p3, Lcom/yandex/mobile/ads/R$attr;->monetization_ads_divkit_divTextStyle:I

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lyads/hb1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/yt;
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->d:Lyads/yt;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 3
    invoke-virtual {p0, p1}, Lyads/g75;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/bp0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b()Lyads/hq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->c:Lyads/hq0;

    .line 3
    check-cast p0, Lyads/rp0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 5
    invoke-virtual {p0, p1}, Lyads/g75;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->c()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 2
    invoke-virtual {p0}, Lyads/g75;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 2
    iget-object v0, v0, Lyads/f61;->a:Lyads/my0;

    .line 3
    iget-object v0, v0, Lyads/my0;->a:Lyads/gy0;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 76
    :try_start_0
    invoke-virtual {v0, p1}, Lyads/gy0;->a(Landroid/graphics/Canvas;)V

    .line 77
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->draw(Landroid/graphics/Canvas;)V

    .line 151
    invoke-virtual {v0, p1}, Lyads/gy0;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0}, Lyads/yz1;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/gy0;
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->u:Lyads/w04;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/w04;->b()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/hb1;->u:Lyads/w04;

    .line 3
    invoke-super {p0}, Lyads/zu1;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 2
    :cond_0
    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lyads/hb1;->t:Lyads/jn1;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, v0, Lyads/jn1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    int-to-float v2, v2

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    :try_start_0
    iget-object v0, p0, Lyads/hb1;->t:Lyads/jn1;

    if-eqz v0, :cond_2

    .line 90
    iget-object v2, p0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    move-object v1, v2

    .line 91
    :cond_1
    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lyads/jn1;->a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    .line 178
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lyads/y15;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/zu1;->onSizeChanged(IIII)V

    .line 2
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->h()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onWindowVisibilityChanged(I)V

    .line 5
    iget-object p0, p0, Lyads/hb1;->u:Lyads/w04;

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lyads/w04;->a()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Lyads/w04;->b()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    invoke-interface {p0}, Lyads/e61;->release()V

    return-void
.end method

.method public setAdaptiveMaxLines$mobileads(Lyads/hb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hb1;->s:Lyads/hb;

    return-void
.end method

.method public setAnimationStartDelay$mobileads(J)V
    .locals 0

    return-void
.end method

.method public setBindingContext(Lyads/yt;)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iput-object p1, p0, Lyads/f61;->d:Lyads/yt;

    return-void
.end method

.method public setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lyads/my0;->setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/hq0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/rp0;

    invoke-virtual {p0, p1}, Lyads/hb1;->setDiv(Lyads/rp0;)V

    return-void
.end method

.method public setDiv(Lyads/rp0;)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 2
    iput-object p1, p0, Lyads/f61;->c:Lyads/hq0;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lyads/hb1;->r:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1}, Lyads/my0;->setNeedClipping(Z)V

    return-void
.end method

.method public setTextRoundedBgHelper$mobileads(Lyads/jn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hb1;->t:Lyads/jn1;

    return-void
.end method
