.class public final Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B;\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;",
        "Landroid/widget/TextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "Lyads/d63;",
        "measureSpecProvider",
        "Lyads/qf;",
        "appCompatAutoSizeControllerFactory",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;)V",
        "",
        "setMeasureSpecProvider",
        "(Lyads/d63;)V",
        "autoSizeTextType",
        "setAutoSizeTextType",
        "(I)V",
        "unit",
        "",
        "size",
        "setTextSize",
        "(IF)V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lyads/d63;

.field private final b:Lyads/pf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;)V
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    iput-object p4, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->a:Lyads/d63;

    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p1, Lyads/pf;

    invoke-direct {p1, p0}, Lyads/pf;-><init>(Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;)V

    .line 20
    iput-object p1, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->b:Lyads/pf;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 21
    new-instance p4, Lyads/kr4;

    invoke-direct {p4}, Lyads/kr4;-><init>()V

    :cond_2
    move-object v4, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    .line 23
    new-instance p5, Lyads/qf;

    invoke-direct {p5}, Lyads/qf;-><init>()V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/d63;Lyads/qf;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-ge p1, p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->b:Lyads/pf;

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/pf;->a:Lyads/uf;

    invoke-virtual {p0}, Lyads/uf;->a()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->a:Lyads/d63;

    invoke-interface {v0, p1, p2}, Lyads/d63;->a(II)Lyads/c63;

    move-result-object p1

    .line 2
    iget p2, p1, Lyads/c63;->a:I

    iget p1, p1, Lyads/c63;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-ge p1, p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->b:Lyads/pf;

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/pf;->a:Lyads/uf;

    invoke-virtual {p0}, Lyads/uf;->a()V

    :cond_0
    return-void
.end method

.method public final setAutoSizeTextType(I)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->b:Lyads/pf;

    if-eqz p0, :cond_a

    .line 5
    iget-object p0, p0, Lyads/pf;->a:Lyads/uf;

    .line 6
    iget-object v0, p0, Lyads/uf;->g:Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 7
    instance-of v0, v0, Landroid/widget/EditText;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    .line 8
    iget-object p1, p0, Lyads/uf;->h:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x2

    .line 10
    invoke-static {v3, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v4, 0x42e00000    # 112.0f

    .line 14
    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-lez v3, :cond_7

    cmpg-float v3, p1, v2

    if-lez v3, :cond_6

    .line 15
    iput v1, p0, Lyads/uf;->a:I

    .line 16
    iput v2, p0, Lyads/uf;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    iput v3, p0, Lyads/uf;->c:F

    .line 19
    iget-object v4, p0, Lyads/uf;->g:Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    instance-of v4, v4, Landroid/widget/EditText;

    if-nez v4, :cond_5

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    float-to-double v2, p1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p1, v2

    add-int/2addr p1, v1

    .line 22
    new-array v2, p1, [I

    move v3, v0

    :goto_0
    if-ge v3, p1, :cond_1

    .line 24
    iget v4, p0, Lyads/uf;->d:F

    int-to-float v5, v3

    iget v6, p0, Lyads/uf;->c:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_1
    if-ge v4, p1, :cond_3

    .line 29
    aget v5, v2, v4

    if-lez v5, :cond_2

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq p1, v4, :cond_4

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 41
    new-array v2, p1, [I

    :goto_2
    if-ge v0, p1, :cond_4

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 44
    :cond_4
    iput-object v2, p0, Lyads/uf;->e:[I

    .line 46
    iput-boolean v1, p0, Lyads/uf;->b:Z

    goto :goto_3

    .line 48
    :cond_5
    iput-boolean v0, p0, Lyads/uf;->b:Z

    .line 51
    :goto_3
    iget-boolean p1, p0, Lyads/uf;->b:Z

    if-eqz p1, :cond_a

    .line 52
    invoke-virtual {p0}, Lyads/uf;->a()V

    return-void

    .line 53
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Maximum auto-size text size ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "px)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 54
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Minimum auto-size text size ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px) is less or equal to (0px)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string v0, "Unknown auto-size text type: "

    invoke-static {p1, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_9
    iput v0, p0, Lyads/uf;->a:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 59
    iput p1, p0, Lyads/uf;->d:F

    .line 61
    iput p1, p0, Lyads/uf;->c:F

    .line 62
    new-array p1, v0, [I

    iput-object p1, p0, Lyads/uf;->e:[I

    .line 63
    iput-boolean v0, p0, Lyads/uf;->b:Z

    :cond_a
    return-void
.end method

.method public final setMeasureSpecProvider(Lyads/d63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->a:Lyads/d63;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->b:Lyads/pf;

    if-eqz p0, :cond_2

    .line 5
    iget-object p0, p0, Lyads/pf;->a:Lyads/uf;

    .line 6
    iget-object v0, p0, Lyads/uf;->g:Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 7
    instance-of v0, v0, Landroid/widget/EditText;

    if-nez v0, :cond_1

    .line 8
    iget v0, p0, Lyads/uf;->a:I

    if-nez v0, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lyads/uf;->a(IF)V

    :cond_2
    return-void
.end method
