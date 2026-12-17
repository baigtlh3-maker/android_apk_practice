.class public final Lyads/d62;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/ParagraphStyle;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    iput p1, p0, Lyads/d62;->c:I

    .line 3
    iput p2, p0, Lyads/d62;->d:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p0, Lyads/d62;->c:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget v0, p0, Lyads/d62;->d:I

    if-nez v0, :cond_0

    .line 2
    iget p0, p0, Lyads/d62;->c:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_0
    int-to-float v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpg-float v0, v0, v1

    .line 8
    iget v1, p0, Lyads/d62;->c:I

    if-gez v0, :cond_1

    int-to-float v0, v1

    .line 9
    iget v1, p0, Lyads/d62;->d:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 11
    iget p0, p0, Lyads/d62;->d:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_1
    int-to-float p0, v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr p0, v0

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    return-void
.end method
