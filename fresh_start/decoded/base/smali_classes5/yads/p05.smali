.class public final Lyads/p05;
.super Lyads/jz4;
.source "SourceFile"


# instance fields
.field public c:Lyads/zo1;

.field public d:Lyads/go2;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lyads/n05;

.field public i:Lyads/o05;

.field public j:Lyads/nr;

.field public k:Lyads/dp1;

.field public l:Lyads/dp1;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lyads/p05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lyads/p05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/jz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lyads/p05$0;

    invoke-direct {p1}, Lyads/p05$0;-><init>()V

    iput-object p1, p0, Lyads/p05;->h:Lyads/n05;

    const p1, 0x800013

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    new-instance p1, Lyads/p05$1;

    invoke-direct {p1}, Lyads/p05$1;-><init>()V

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic h()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method


# virtual methods
.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Landroidx/appcompat/app/ActionBar$Tab;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/p05;->c:Lyads/zo1;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyads/p05;->m:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/p05;->l:Lyads/dp1;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/p05;->k:Lyads/dp1;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lyads/p05;->g:Z

    if-nez v0, :cond_2

    .line 9
    invoke-super {p0, p1, p2}, Lyads/jz4;->onMeasure(II)V

    return-void

    .line 13
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 14
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 15
    iget-object v2, p0, Lyads/p05;->h:Lyads/n05;

    invoke-interface {v2}, Lyads/n05;->a()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz v1, :cond_3

    if-le v0, v2, :cond_4

    :cond_3
    const/high16 p1, -0x80000000

    .line 24
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 30
    :cond_4
    invoke-super {p0, p1, p2}, Lyads/jz4;->onMeasure(II)V

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-lez v2, :cond_6

    .line 36
    iget-object v2, p0, Lyads/p05;->j:Lyads/nr;

    if-eqz v2, :cond_6

    .line 37
    iget-object v2, v2, Lyads/nr;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    .line 38
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 45
    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 52
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    float-to-int v0, v0

    .line 53
    const-string v1, "..."

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    .line 54
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-super {p0, p1, p2}, Lyads/jz4;->onMeasure(II)V

    :cond_6
    return-void
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->performClick()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lyads/p05;->d:Lyads/go2;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0, v1}, Lyads/tq;->a(Landroid/view/View;Lyads/go2;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/p05;->j:Lyads/nr;

    if-eqz p0, :cond_2

    .line 7
    iget-object v0, p0, Lyads/nr;->c:Lyads/qr;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Lyads/qr;->b(Lyads/nr;Z)V

    return v1

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v0
.end method

.method public setActiveTypefaceType(Lyads/dp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p05;->l:Lyads/dp1;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setAlpha(F)V

    return-void
.end method

.method public setInactiveTypefaceType(Lyads/dp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p05;->k:Lyads/dp1;

    return-void
.end method

.method public setMaxWidthProvider(Lyads/n05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p05;->h:Lyads/n05;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setSelected(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lyads/p05;->setTypefaceType(Z)V

    .line 6
    iget-boolean p1, p0, Lyads/p05;->f:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lyads/p05;->e:I

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public setTabPadding(IIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method public setTypefaceType(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/p05;->m:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lyads/p05;->m:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
