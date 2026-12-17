.class public final Lyads/qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lyads/zk1;


# direct methods
.method public constructor <init>(Lyads/zk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qq;->b:Lyads/zk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/qq;->a:I

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object v1, v0, Lyads/sq;->f:Lyads/yl5;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lyads/sq;->g:Lyads/xl5;

    if-eqz v0, :cond_4

    .line 4
    check-cast v0, Lyads/gq;

    .line 5
    sget v2, Lyads/n33;->a:I

    .line 6
    sget-object v2, Lyads/jq4;->c:[Lyads/jq4;

    .line 7
    iput p1, v0, Lyads/gq;->e:I

    .line 8
    iput p2, v0, Lyads/gq;->f:F

    .line 9
    iget-boolean v0, v1, Lyads/yl5;->d:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v1, Lyads/yl5;->a:Lyads/xl5;

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0, p1, p2}, Lyads/xl5;->a(IF)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, v1, Lyads/yl5;->c:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, v1, Lyads/yl5;->c:Landroid/graphics/Rect;

    .line 13
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eq p2, v2, :cond_2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 16
    iget-object v2, v1, Lyads/yl5;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v0, p2, v2}, Lyads/xl5;->a(II)I

    move-result p2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_4

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p1, :cond_4

    if-gt v0, p2, :cond_4

    .line 19
    :cond_2
    iget-object p1, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object p1, p1, Lyads/sq;->f:Lyads/yl5;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isInLayout()Z

    move-result p1

    .line 22
    iget-object p0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object p0, p0, Lyads/sq;->f:Lyads/yl5;

    if-eqz p1, :cond_3

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lyads/qq$0;

    invoke-direct {p1, p0}, Lyads/qq$0;-><init>(Lyads/yl5;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 25
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    iput p1, p0, Lyads/qq;->a:I

    if-nez p1, :cond_4

    .line 3
    iget-object p1, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object p1, p1, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p1}, Lyads/ji4;->getCurrentItem()I

    move-result p1

    .line 4
    iget-object v0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object v1, v0, Lyads/sq;->g:Lyads/xl5;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyads/sq;->f:Lyads/yl5;

    if-eqz v0, :cond_0

    .line 5
    check-cast v1, Lyads/gq;

    .line 6
    sget v2, Lyads/n33;->a:I

    .line 7
    sget-object v2, Lyads/jq4;->c:[Lyads/jq4;

    .line 8
    iput p1, v1, Lyads/gq;->e:I

    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lyads/gq;->f:F

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-boolean v1, v0, Lyads/sq;->m:Z

    if-nez v1, :cond_3

    .line 12
    iget-object v0, v0, Lyads/sq;->c:Lyads/kq;

    check-cast v0, Lyads/m05;

    .line 13
    iget-object v1, v0, Lyads/qr;->b:Lyads/nr;

    if-eqz v1, :cond_1

    .line 14
    iget v1, v1, Lyads/nr;->b:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-eq v1, p1, :cond_3

    .line 15
    iget-object v0, v0, Lyads/qr;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nr;

    if-eqz p1, :cond_3

    .line 16
    iget-object v0, p1, Lyads/nr;->c:Lyads/qr;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Lyads/qr;->b(Lyads/nr;Z)V

    goto :goto_1

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab not attached to a TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_3
    :goto_1
    iget-object p0, p0, Lyads/qq;->b:Lyads/zk1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/sq;->m:Z

    :cond_4
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget p3, p0, Lyads/qq;->a:I

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lyads/qq;->a(IF)V

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-boolean p3, p0, Lyads/sq;->m:Z

    if-eqz p3, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object p0, p0, Lyads/sq;->c:Lyads/kq;

    invoke-interface {p0, p1, p2}, Lyads/kq;->setIntermediateState(IF)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qq;->b:Lyads/zk1;

    iget-object v1, v0, Lyads/sq;->g:Lyads/xl5;

    if-nez v1, :cond_0

    .line 2
    iget-object p0, v0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 3
    :cond_0
    iget p0, p0, Lyads/qq;->a:I

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    .line 4
    iget-object p0, v0, Lyads/sq;->f:Lyads/yl5;

    if-eqz p0, :cond_1

    .line 5
    check-cast v1, Lyads/gq;

    .line 6
    sget v0, Lyads/n33;->a:I

    .line 7
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 8
    iput p1, v1, Lyads/gq;->e:I

    const/4 p1, 0x0

    .line 9
    iput p1, v1, Lyads/gq;->f:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
