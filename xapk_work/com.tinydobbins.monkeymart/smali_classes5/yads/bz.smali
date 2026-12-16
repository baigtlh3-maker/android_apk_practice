.class public final Lyads/bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/as4;


# instance fields
.field public final a:Lyads/mm2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/mm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bz;->a:Lyads/mm2;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/bz;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/bz;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLyads/im2;IFI)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lyads/gm2;

    .line 2
    iget-object p6, p0, Lyads/bz;->b:Landroid/graphics/Paint;

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object p5, p0, Lyads/bz;->c:Landroid/graphics/RectF;

    .line 4
    iget p6, p4, Lyads/gm2;->a:F

    sub-float p7, p2, p6

    .line 5
    iput p7, p5, Landroid/graphics/RectF;->left:F

    sub-float p7, p3, p6

    .line 6
    iput p7, p5, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p6

    .line 7
    iput p2, p5, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, p6

    .line 8
    iput p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 10
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object p3, p0, Lyads/bz;->c:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    .line 11
    iget p4, p4, Lyads/gm2;->a:F

    .line 12
    iget-object p0, p0, Lyads/bz;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lyads/bz;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lyads/bz;->a:Lyads/mm2;

    .line 14
    iget-object v1, v1, Lyads/mm2;->b:Lyads/lm2;

    .line 15
    invoke-virtual {v1}, Lyads/lm2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    iget-object p0, p0, Lyads/bz;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
