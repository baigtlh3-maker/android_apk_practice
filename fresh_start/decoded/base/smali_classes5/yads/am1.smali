.class public final Lyads/am1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lyads/ab4;

.field public final synthetic e:Lyads/va4;

.field public final synthetic f:Lyads/va4;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lyads/bm1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lyads/ab4;Lyads/va4;Lyads/va4;Ljava/util/List;Lyads/bm1;)V
    .locals 0

    iput-object p1, p0, Lyads/am1;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lyads/am1;->d:Lyads/ab4;

    iput-object p3, p0, Lyads/am1;->e:Lyads/va4;

    iput-object p4, p0, Lyads/am1;->f:Lyads/va4;

    iput-object p5, p0, Lyads/am1;->g:Ljava/util/List;

    iput-object p6, p0, Lyads/am1;->h:Lyads/bm1;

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
    iget-object p1, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    sget p2, Lyads/bb4;->g:I

    .line 369
    iget-object p3, p0, Lyads/am1;->d:Lyads/ab4;

    .line 370
    iget-object p4, p0, Lyads/am1;->e:Lyads/va4;

    .line 371
    iget-object p5, p0, Lyads/am1;->f:Lyads/va4;

    .line 372
    iget-object p2, p0, Lyads/am1;->g:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p6

    .line 373
    iget-object p2, p0, Lyads/am1;->h:Lyads/bm1;

    iget-object p7, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-static {p2, p7}, Lyads/bm1;->a(Lyads/bm1;Landroid/widget/TextView;)I

    move-result p7

    .line 374
    iget-object p2, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p8, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-virtual {p8}, Landroid/view/View;->getPaddingBottom()I

    move-result p8

    sub-int/2addr p2, p8

    iget-object p8, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-virtual {p8}, Landroid/view/View;->getPaddingTop()I

    move-result p8

    sub-int p8, p2, p8

    .line 375
    invoke-static/range {p3 .. p8}, Lyads/wa4;->a(Lyads/ab4;Lyads/va4;Lyads/va4;[III)Landroid/graphics/RadialGradient;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 383
    iget-object p0, p0, Lyads/am1;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
