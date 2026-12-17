.class public final Lyads/uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lyads/wz1;

.field public final synthetic g:Lyads/nu;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lyads/wz1;Lyads/nu;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lyads/uq;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/uq;->d:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lyads/uq;->e:Ljava/util/List;

    iput-object p4, p0, Lyads/uq;->f:Lyads/wz1;

    iput-object p5, p0, Lyads/uq;->g:Lyads/nu;

    iput-object p6, p0, Lyads/uq;->h:Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 368
    iget-object p1, p0, Lyads/uq;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lyads/uq;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lyads/uq;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lyads/uq;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 369
    iget-object p2, p0, Lyads/uq;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p3, p3

    iget-object p4, p0, Lyads/uq;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p1, p4

    float-to-int p1, p1

    const/4 p4, 0x0

    .line 370
    invoke-static {p2, p3, p1, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 371
    iget-object p2, p0, Lyads/uq;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/t31;

    .line 373
    instance-of p4, p3, Lyads/r31;

    if-eqz p4, :cond_3

    .line 374
    check-cast p3, Lyads/r31;

    .line 375
    iget-object p3, p3, Lyads/r31;->a:Lyads/xx0;

    .line 376
    iget-object p3, p3, Lyads/xx0;->a:Lyads/sz1;

    iget-object p4, p0, Lyads/uq;->f:Lyads/wz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const/16 p5, 0x1f

    shr-long p5, p3, p5

    const-wide/16 p7, 0x0

    cmp-long p9, p5, p7

    if-eqz p9, :cond_2

    const-wide/16 v0, -0x1

    cmp-long p5, p5, v0

    if-eqz p5, :cond_2

    .line 382
    sget p5, Lyads/kj;->a:I

    cmp-long p3, p3, p7

    if-lez p3, :cond_1

    const p3, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p3, -0x80000000

    goto :goto_1

    :cond_2
    long-to-int p3, p3

    .line 386
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 387
    iget-object p4, p0, Lyads/uq;->c:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    .line 388
    invoke-static {p3, p4}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 389
    iget-object p4, p0, Lyads/uq;->g:Lyads/nu;

    int-to-float p3, p3

    check-cast p4, Lyads/u33;

    invoke-virtual {p4, p1, p3}, Lyads/u33;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 392
    :cond_3
    instance-of p3, p3, Lyads/s31;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lyads/uq;->c:Landroid/view/View;

    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 393
    iget-object p3, p0, Lyads/uq;->g:Lyads/nu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nu;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 394
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 418
    :cond_5
    iget-object p0, p0, Lyads/uq;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
