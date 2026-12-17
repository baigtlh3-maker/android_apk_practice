.class public final Lyads/zl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:J

.field public final synthetic e:Lyads/n30;

.field public final synthetic f:Lyads/bm1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;JLyads/n30;Lyads/bm1;)V
    .locals 0

    iput-object p1, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    iput-wide p2, p0, Lyads/zl1;->d:J

    iput-object p4, p0, Lyads/zl1;->e:Lyads/n30;

    iput-object p5, p0, Lyads/zl1;->f:Lyads/bm1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 368
    iget-object p1, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    sget p2, Lyads/j13;->e:I

    .line 369
    iget-wide p2, p0, Lyads/zl1;->d:J

    long-to-float p2, p2

    .line 370
    iget-object p3, p0, Lyads/zl1;->e:Lyads/n30;

    .line 371
    iget-object p4, p3, Lyads/n30;->a:[I

    .line 372
    iget-object p3, p3, Lyads/n30;->b:[F

    .line 373
    iget-object p5, p0, Lyads/zl1;->f:Lyads/bm1;

    iget-object p6, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-static {p5, p6}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result p5

    .line 374
    iget-object p6, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p6

    iget-object p7, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/view/View;->getPaddingBottom()I

    move-result p7

    sub-int/2addr p6, p7

    iget-object p7, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    sub-int/2addr p6, p7

    .line 375
    invoke-static {p2, p4, p3, p5, p6}, Lyads/i13;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 382
    iget-object p0, p0, Lyads/zl1;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
