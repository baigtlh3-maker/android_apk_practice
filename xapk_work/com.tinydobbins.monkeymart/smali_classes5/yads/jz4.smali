.class public Lyads/jz4;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Lyads/a52;


# instance fields
.field public final a:Lyads/z42;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/jz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/jz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lyads/z42;

    invoke-direct {p1, p0}, Lyads/z42;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lyads/jz4;->a:Lyads/z42;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lyads/jz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCompoundPaddingBottom()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingBottom()I

    move-result v0

    iget-object p0, p0, Lyads/jz4;->a:Lyads/z42;

    .line 2
    iget p0, p0, Lyads/z42;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getCompoundPaddingTop()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getCompoundPaddingTop()I

    move-result v0

    iget-object p0, p0, Lyads/jz4;->a:Lyads/z42;

    .line 2
    iget p0, p0, Lyads/z42;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lyads/jz4;->a:Lyads/z42;

    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 36
    iget v1, p1, Lyads/z42;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 37
    invoke-static {p2}, Lyads/xm5;->a(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 38
    iget-object v1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 40
    iget v1, p1, Lyads/z42;->b:I

    .line 41
    iget v2, p1, Lyads/z42;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 42
    :goto_0
    iget-object v2, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 43
    invoke-static {v2, v0}, Lyads/z15;->a(Landroid/widget/TextView;I)I

    move-result v0

    add-int/2addr v0, v1

    .line 44
    iget-object v1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    .line 46
    iget-object v0, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    .line 48
    iget-object p1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getMinimumHeight()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    .line 52
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 53
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 54
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 55
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setMeasuredDimension(II)V

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lyads/cb1;

    if-eqz p2, :cond_3

    check-cast p1, Lyads/cb1;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    .line 59
    iget-boolean p2, p0, Lyads/jz4;->b:Z

    if-eqz p2, :cond_5

    .line 60
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x3

    if-ne p2, v0, :cond_5

    .line 61
    iget p1, p1, Lyads/cb1;->h:I

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_5

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_3
    if-ge v3, p1, :cond_4

    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    add-float/2addr p2, p1

    float-to-double p1, p2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredWidthAndState()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 73
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMeasuredHeightAndState()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setMeasuredDimension(II)V

    :cond_5
    return-void
.end method

.method public setFixedLineHeight(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/jz4;->a:Lyads/z42;

    .line 2
    iget v0, p0, Lyads/z42;->d:I

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lyads/z42;->d:I

    .line 4
    invoke-virtual {p0, p1}, Lyads/z42;->a(I)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2
    iget-object p0, p0, Lyads/jz4;->a:Lyads/z42;

    .line 3
    iget p1, p0, Lyads/z42;->d:I

    .line 4
    invoke-virtual {p0, p1}, Lyads/z42;->a(I)V

    return-void
.end method

.method public final setTightenWidth(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/jz4;->b:Z

    .line 2
    iput-boolean p1, p0, Lyads/jz4;->b:Z

    if-eq v0, p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
