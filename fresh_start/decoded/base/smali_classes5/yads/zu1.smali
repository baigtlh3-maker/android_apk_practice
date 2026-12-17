.class public Lyads/zu1;
.super Lyads/jz4;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/text/TextUtils$TruncateAt;

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:I

.field public final i:I

.field public j:Ljava/lang/CharSequence;

.field public k:F

.field public l:Z

.field public final m:Lyads/om;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/zu1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/zu1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/jz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    const-string v0, "\u2026"

    iput-object v0, p0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    .line 24
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, p0, Lyads/zu1;->d:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, -0x1

    .line 54
    iput v1, p0, Lyads/zu1;->h:I

    .line 55
    iput v1, p0, Lyads/zu1;->i:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 58
    iput v1, p0, Lyads/zu1;->k:F

    .line 62
    new-instance v1, Lyads/om;

    invoke-direct {v1, p0}, Lyads/om;-><init>(Lyads/zu1;)V

    iput-object v1, p0, Lyads/zu1;->m:Lyads/om;

    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    sget-object v1, Lcom/yandex/mobile/ads/R$styleable;->monetization_ads_divkit_EllipsizedTextView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    :try_start_0
    sget p2, Lcom/yandex/mobile/ads/R$styleable;->monetization_ads_divkit_EllipsizedTextView_monetization_ads_divkit_ellipsis:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p2

    :cond_0
    invoke-virtual {p0, v0}, Lyads/zu1;->setEllipsis(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lyads/zu1;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lyads/zu1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_1

    .line 2
    const-string v0, "\u2026"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyads/zu1;->d:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lyads/zu1;->l:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lyads/zu1;->k:F

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyads/zu1;->e:Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onAttachedToWindow()V

    .line 2
    iget-object p0, p0, Lyads/zu1;->m:Lyads/om;

    .line 3
    iget-boolean v0, p0, Lyads/om;->b:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/om;->a()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 2
    iget-object p0, p0, Lyads/zu1;->m:Lyads/om;

    .line 3
    iget-object v0, p0, Lyads/om;->d:Lyads/iz3;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/om;->a:Lyads/zu1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyads/om;->d:Lyads/iz3;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/om;->d:Lyads/iz3;

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Lyads/jz4;->onMeasure(II)V

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 5
    iget v3, v0, Lyads/zu1;->h:I

    .line 6
    iget v4, v0, Lyads/zu1;->i:I

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    if-eq v2, v4, :cond_1

    .line 7
    :cond_0
    iput-boolean v5, v0, Lyads/zu1;->l:Z

    .line 8
    :cond_1
    iget-boolean v1, v0, Lyads/zu1;->l:Z

    if-eqz v1, :cond_12

    .line 9
    iget-object v1, v0, Lyads/zu1;->f:Ljava/lang/CharSequence;

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v2

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_2

    .line 11
    iget-object v2, v0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    const-string v4, "\u2026"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    .line 13
    :goto_0
    iget-object v4, v0, Lyads/zu1;->f:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    if-nez v2, :cond_10

    .line 15
    :cond_3
    iget-object v8, v0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    if-eqz v8, :cond_4

    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    iput-boolean v1, v0, Lyads/zu1;->e:Z

    goto :goto_1

    :cond_4
    move-object v8, v6

    .line 17
    :goto_1
    iput-object v8, v0, Lyads/zu1;->f:Ljava/lang/CharSequence;

    .line 18
    iput-boolean v5, v0, Lyads/zu1;->g:Z

    .line 19
    invoke-super {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iput-boolean v3, v0, Lyads/zu1;->g:Z

    goto/16 :goto_7

    :cond_5
    if-eqz v8, :cond_e

    .line 21
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_e

    .line 23
    iget-object v1, v0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    .line 24
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v4

    sub-int v10, v2, v4

    if-gtz v10, :cond_7

    :cond_6
    move-object v10, v1

    move v2, v3

    goto/16 :goto_5

    .line 26
    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_8

    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v8, v3, v2, v4, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 30
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingExtra()F

    move-result v4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingMultiplier()F

    move-result v7

    invoke-virtual {v2, v4, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getHyphenationFrequency()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    .line 35
    :cond_8
    new-instance v7, Landroid/text/StaticLayout;

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    .line 39
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingMultiplier()F

    move-result v12

    .line 41
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingExtra()F

    move-result v13

    const/4 v14, 0x1

    .line 42
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_2
    move v2, v10

    .line 43
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    add-int/lit8 v9, v4, -0x1

    .line 44
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v9

    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v10

    if-lt v4, v10, :cond_c

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v10

    if-ne v4, v10, :cond_9

    int-to-float v4, v2

    cmpg-float v4, v9, v4

    if-lez v4, :cond_c

    .line 50
    :cond_9
    iget v4, v0, Lyads/zu1;->k:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v9, v4, v9

    if-nez v9, :cond_a

    .line 51
    new-instance v9, Landroid/text/StaticLayout;

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    .line 55
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingMultiplier()F

    move-result v14

    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getLineSpacingExtra()F

    move-result v15

    const v12, 0x7fffffff

    const/16 v16, 0x1

    move-object v10, v1

    .line 58
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 59
    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    iput v4, v0, Lyads/zu1;->k:F

    goto :goto_3

    :cond_a
    move-object v10, v1

    .line 62
    :goto_3
    iput-boolean v5, v0, Lyads/zu1;->e:Z

    int-to-float v1, v2

    sub-float/2addr v1, v4

    .line 65
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v7, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    .line 68
    :goto_4
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    cmpl-float v4, v4, v1

    if-lez v4, :cond_b

    if-lez v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_b
    if-lez v2, :cond_d

    add-int/lit8 v1, v2, -0x1

    .line 74
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_c
    move-object v10, v1

    .line 76
    iput-boolean v5, v0, Lyads/zu1;->e:Z

    .line 77
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_d
    :goto_5
    if-lez v2, :cond_e

    .line 78
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v2, v1, :cond_f

    .line 81
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v8, v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 82
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v8, v1

    goto :goto_6

    :cond_e
    move-object v8, v6

    .line 83
    :cond_f
    :goto_6
    iput-object v8, v0, Lyads/zu1;->f:Ljava/lang/CharSequence;

    .line 84
    iput-boolean v5, v0, Lyads/zu1;->g:Z

    .line 85
    invoke-super {v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iput-boolean v3, v0, Lyads/zu1;->g:Z

    .line 87
    :cond_10
    :goto_7
    iput-boolean v3, v0, Lyads/zu1;->l:Z

    .line 88
    iget-object v1, v0, Lyads/zu1;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_12

    iget-boolean v2, v0, Lyads/zu1;->e:Z

    if-eqz v2, :cond_11

    move-object v6, v1

    :cond_11
    if-eqz v6, :cond_12

    .line 89
    invoke-super/range {p0 .. p2}, Lyads/jz4;->onMeasure(II)V

    .line 96
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Lyads/zu1;->h:I

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyads/zu1;->l:Z

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    iget-boolean p2, p0, Lyads/zu1;->g:Z

    if-eqz p2, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyads/zu1;->l:Z

    return-void
.end method

.method public final setAutoEllipsize(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zu1;->m:Lyads/om;

    .line 2
    iput-boolean p1, p0, Lyads/om;->b:Z

    return-void
.end method

.method public final setDrawingPassOverrideStrategy$mobileads(Lyads/lt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zu1;->m:Lyads/om;

    .line 2
    iput-object p1, p0, Lyads/om;->c:Lyads/lt1;

    return-void
.end method

.method public final setEllipsis(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/zu1;->a(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p1, p0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setEllipsisLocation(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zu1;->d:Landroid/text/TextUtils$TruncateAt;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lyads/zu1;->setAutoEllipsize(Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lyads/zu1;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getMaxLines()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setMaxLines(I)V

    .line 4
    iget-object p1, p0, Lyads/zu1;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lyads/zu1;->a(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lyads/zu1;->l:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lyads/zu1;->k:F

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyads/zu1;->e:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
