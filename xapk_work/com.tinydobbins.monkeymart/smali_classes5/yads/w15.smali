.class public final Lyads/w15;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/y15;


# direct methods
.method public constructor <init>(Lyads/y15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/w15;->a:Lyads/y15;

    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 2
    iget-object p0, p0, Lyads/w15;->a:Lyads/y15;

    .line 3
    iget-object v1, p0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lyads/ck2;

    .line 5
    iget-object v5, v5, Lyads/ck2;->i:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v5, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/w15;->a:Lyads/y15;

    .line 2
    iget-object p0, p0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lyads/ck2;

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    .line 1
    iget-object p3, p0, Lyads/w15;->a:Lyads/y15;

    .line 2
    iget-object p3, p3, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p0, Lyads/w15;->a:Lyads/y15;

    .line 5
    iget-object p3, p3, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Lyads/w15;->a:Lyads/y15;

    .line 9
    iget-object p0, p0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ck2;

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 11
    iget-object p0, p0, Lyads/ck2;->g:Lyads/ak2;

    if-eqz p0, :cond_2

    .line 12
    iget-object p0, p0, Lyads/ak2;->c:Lyads/bk2;

    if-eqz p0, :cond_2

    const/16 p3, 0x10

    if-ne p2, p3, :cond_2

    .line 13
    invoke-interface {p0}, Lyads/bk2;->a()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lyads/w15;->a:Lyads/y15;

    .line 2
    iget-object v0, v0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/w15;->a:Lyads/y15;

    .line 5
    iget-object v0, v0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/w15;->a:Lyads/y15;

    .line 9
    iget-object v0, v0, Lyads/y15;->n:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ck2;

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 11
    :cond_2
    iget-object v0, p1, Lyads/ck2;->g:Lyads/ak2;

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, v0, Lyads/ak2;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 13
    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lyads/w15;->a:Lyads/y15;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPackageName(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iget-object v2, p1, Lyads/ck2;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 18
    iget-object v3, p1, Lyads/ck2;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 19
    iget-object v4, p1, Lyads/ck2;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 20
    iget-object v5, p1, Lyads/ck2;->i:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 21
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    iget-object p0, p0, Lyads/w15;->a:Lyads/y15;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    iget-object p0, p1, Lyads/ck2;->g:Lyads/ak2;

    if-eqz p0, :cond_5

    .line 25
    iget-object p0, p0, Lyads/ak2;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p0, v1

    .line 26
    :goto_1
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p0, p1, Lyads/ck2;->g:Lyads/ak2;

    if-eqz p0, :cond_6

    .line 28
    iget-object v1, p0, Lyads/ak2;->c:Lyads/bk2;

    :cond_6
    if-nez v1, :cond_7

    const/4 p0, 0x0

    .line 29
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    goto :goto_2

    :cond_7
    const/4 p0, 0x1

    .line 31
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    const/16 p0, 0x10

    .line 32
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 34
    :goto_2
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method
