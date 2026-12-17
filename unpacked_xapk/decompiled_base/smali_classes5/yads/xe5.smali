.class public final Lyads/xe5;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# static fields
.field public static final i:Landroidx/core/util/Pools$SimplePool;


# instance fields
.field public final c:I

.field public final d:Lyads/t15;

.field public final e:Ljavax/inject/Provider;

.field public final f:Landroid/graphics/Paint$FontMetricsInt;

.field public final g:Ljava/util/LinkedList;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    sput-object v0, Lyads/xe5;->i:Landroidx/core/util/Pools$SimplePool;

    return-void
.end method

.method public constructor <init>(ILyads/t15;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    iput p1, p0, Lyads/xe5;->c:I

    .line 3
    iput-object p2, p0, Lyads/xe5;->d:Lyads/t15;

    .line 4
    iput-object p3, p0, Lyads/xe5;->e:Ljavax/inject/Provider;

    .line 7
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p1, p0, Lyads/xe5;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lyads/xe5;->g:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyads/xe5;->h:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/xe5;->g:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyads/xe5;->h:Z

    .line 6
    instance-of p2, p8, Landroid/text/Spanned;

    if-eqz p2, :cond_1

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 p8, 0x0

    :goto_0
    if-eqz p8, :cond_4

    .line 7
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    .line 8
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    if-gt p9, p3, :cond_4

    if-gt p2, p10, :cond_4

    .line 11
    iget-object p2, p0, Lyads/xe5;->e:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/Layout;

    .line 12
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p3

    const/4 p4, 0x1

    sub-int/2addr p3, p4

    if-ne p11, p3, :cond_2

    move p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/text/Layout;->getSpacingAdd()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 13
    :goto_1
    sget-object p3, Lyads/xe5;->i:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {p3}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    if-nez p3, :cond_3

    const/4 p3, 0x2

    new-array p3, p3, [I

    :cond_3
    sub-int/2addr p5, p6

    .line 14
    aput p5, p3, p1

    sub-int/2addr p7, p6

    sub-int/2addr p7, p2

    .line 15
    aput p7, p3, p4

    .line 16
    iget-object p0, p0, Lyads/xe5;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/xe5;->h:Z

    .line 2
    iget-object v1, p0, Lyads/xe5;->g:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lyads/xe5;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    .line 7
    aget v2, v1, v2

    .line 8
    aget v3, v1, v0

    .line 9
    sget-object v4, Lyads/xe5;->i:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {v4, v1}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    .line 11
    iget v1, p0, Lyads/xe5;->c:I

    if-lez v1, :cond_0

    int-to-float v1, v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    :cond_0
    iget-object v1, p0, Lyads/xe5;->f:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16
    iget-object v1, p0, Lyads/xe5;->d:Lyads/t15;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    .line 30
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lyads/xe5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, p0

    add-int/2addr v3, v0

    iput v3, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    .line 16
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-void

    :cond_3
    add-int/2addr v2, v3

    .line 31
    div-int/2addr v2, v4

    .line 32
    iget-object p0, p0, Lyads/xe5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, p0

    div-int/2addr v0, v4

    .line 33
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v2, v0

    add-int/2addr v2, p0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    .line 34
    :cond_4
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lyads/xe5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method
