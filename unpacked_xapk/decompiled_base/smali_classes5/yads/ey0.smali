.class public final Lyads/ey0;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/ey0;->a:F

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 3
    iget p0, p0, Lyads/ey0;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_1

    cmpg-float v2, v0, v1

    if-lez v2, :cond_1

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    .line 6
    sget v0, Lyads/wy2;->a:I

    .line 58
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 59
    sget v0, Lyads/n33;->a:I

    .line 60
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_1
    move v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    .line 61
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
