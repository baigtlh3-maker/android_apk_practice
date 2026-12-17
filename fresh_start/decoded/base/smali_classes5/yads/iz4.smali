.class public Lyads/iz4;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"

# interfaces
.implements Lyads/a52;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lyads/z42;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/iz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/iz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lyads/iz4;->b:Z

    .line 20
    new-instance p1, Lyads/z42;

    invoke-direct {p1, p0}, Lyads/z42;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lyads/iz4;->d:Lyads/z42;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lyads/iz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCompoundPaddingBottom()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingBottom()I

    move-result v0

    iget-object p0, p0, Lyads/iz4;->d:Lyads/z42;

    .line 2
    iget p0, p0, Lyads/z42;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getCompoundPaddingTop()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingTop()I

    move-result v0

    iget-object p0, p0, Lyads/iz4;->d:Lyads/z42;

    .line 2
    iget p0, p0, Lyads/z42;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lyads/iz4;->d:Lyads/z42;

    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result v0

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    .line 69
    :goto_0
    iget v1, p1, Lyads/z42;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 70
    invoke-static {p2}, Lyads/xm5;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 71
    iget-object v1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 72
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 73
    iget v1, p1, Lyads/z42;->b:I

    .line 74
    iget v2, p1, Lyads/z42;->c:I

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_1
    iget-object v2, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 76
    invoke-static {v2, v0}, Lyads/z15;->a(Landroid/widget/TextView;I)I

    move-result v0

    add-int/2addr v0, v1

    .line 77
    iget-object v1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    .line 79
    iget-object v0, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    .line 81
    iget-object p1, p1, Lyads/z42;->a:Landroid/widget/TextView;

    .line 82
    invoke-virtual {p1}, Landroid/widget/TextView;->getMinimumHeight()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 84
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    .line 85
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 86
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 87
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 88
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setMeasuredDimension(II)V

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatEditText;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingTop()I

    move-result p1

    iget-object p3, p0, Lyads/iz4;->d:Lyads/z42;

    .line 4
    iget p3, p3, Lyads/z42;->b:I

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 5
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingBottom()I

    move-result p1

    iget-object p3, p0, Lyads/iz4;->d:Lyads/z42;

    .line 6
    iget p3, p3, Lyads/z42;->c:I

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    invoke-static {p0, p1}, Lyads/z15;->a(Landroid/widget/TextView;I)I

    move-result p1

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lyads/iz4;->b:Z

    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatEditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    const/4 p3, 0x1

    if-ge p1, p2, :cond_7

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x3

    if-ne p1, p2, :cond_4

    .line 9
    iget p1, p0, Lyads/iz4;->e:I

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p4

    if-le p2, p4, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p2

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    :goto_0
    if-eq p1, p2, :cond_7

    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    if-nez p1, :cond_2

    move p1, p3

    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p2

    if-le p1, p2, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p1

    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    .line 60
    :goto_1
    iput p1, p0, Lyads/iz4;->e:I

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    if-nez p1, :cond_5

    move p1, p3

    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p2

    if-le p1, p2, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getMaxLines()I

    move-result p1

    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    .line 100
    :goto_2
    iput p1, p0, Lyads/iz4;->e:I

    .line 101
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 102
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    .line 103
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingTop()I

    move-result p2

    iget-object p4, p0, Lyads/iz4;->d:Lyads/z42;

    .line 104
    iget p4, p4, Lyads/z42;->b:I

    add-int/2addr p2, p4

    sub-int/2addr p1, p2

    .line 105
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getCompoundPaddingBottom()I

    move-result p2

    iget-object p4, p0, Lyads/iz4;->d:Lyads/z42;

    .line 106
    iget p4, p4, Lyads/z42;->c:I

    add-int/2addr p2, p4

    sub-int/2addr p1, p2

    .line 107
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    invoke-static {p0, p2}, Lyads/z15;->a(Landroid/widget/TextView;I)I

    move-result p2

    if-ge p1, p2, :cond_8

    const/4 p3, 0x0

    .line 108
    :cond_8
    iput-boolean p3, p0, Lyads/iz4;->b:Z

    :cond_9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/iz4;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lyads/iz4;->b:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 3
    :cond_0
    iput-boolean v1, p0, Lyads/iz4;->c:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v2, p0, Lyads/iz4;->c:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 8
    :cond_3
    iget-boolean v0, p0, Lyads/iz4;->c:Z

    if-eqz v0, :cond_4

    .line 9
    iput-boolean v1, p0, Lyads/iz4;->c:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    :cond_4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setFixedLineHeight(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/iz4;->d:Lyads/z42;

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

.method public setHorizontallyScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/iz4;->a:Z

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setHorizontallyScrolling(Z)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setTextSize(IF)V

    .line 2
    iget-object p0, p0, Lyads/iz4;->d:Lyads/z42;

    .line 3
    iget p1, p0, Lyads/z42;->d:I

    .line 4
    invoke-virtual {p0, p1}, Lyads/z42;->a(I)V

    return-void
.end method
