.class public Lyads/iu4;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lyads/du4;

.field public B:Lyads/hu4;

.field public C:Z

.field public D:F

.field public E:F

.field public F:F

.field public G:Ljava/lang/Integer;

.field public final a:Lyads/yt4;

.field public final b:Lyads/bx3;

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public f:Ljava/lang/Float;

.field public final g:Lyads/cu4;

.field public final h:Lyads/cu4;

.field public final i:Ljava/util/ArrayList;

.field public j:J

.field public final k:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public l:Z

.field public m:F

.field public n:F

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:F

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lyads/n15;

.field public v:Ljava/lang/Float;

.field public final w:Lyads/pt4;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Lyads/n15;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/iu4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/iu4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lyads/yt4;

    invoke-direct {p1}, Lyads/yt4;-><init>()V

    iput-object p1, p0, Lyads/iu4;->a:Lyads/yt4;

    .line 15
    new-instance p1, Lyads/bx3;

    invoke-direct {p1}, Lyads/bx3;-><init>()V

    iput-object p1, p0, Lyads/iu4;->b:Lyads/bx3;

    .line 34
    new-instance p1, Lyads/cu4;

    new-instance p2, Lyads/iu4$1;

    invoke-direct {p2, p0}, Lyads/iu4$1;-><init>(Lyads/iu4;)V

    invoke-direct {p1, p2}, Lyads/cu4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyads/iu4;->g:Lyads/cu4;

    .line 41
    new-instance p1, Lyads/cu4;

    new-instance p2, Lyads/iu4$2;

    invoke-direct {p2, p0}, Lyads/iu4$2;-><init>(Lyads/iu4;)V

    invoke-direct {p1, p2}, Lyads/cu4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lyads/iu4;->h:Lyads/cu4;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    const-wide/16 p1, 0x12c

    .line 56
    iput-wide p1, p0, Lyads/iu4;->j:J

    .line 67
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lyads/iu4;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lyads/iu4;->l:Z

    const/high16 p2, 0x42c80000    # 100.0f

    .line 89
    iput p2, p0, Lyads/iu4;->n:F

    .line 141
    iget p2, p0, Lyads/iu4;->m:F

    iput p2, p0, Lyads/iu4;->s:F

    .line 221
    new-instance p2, Lyads/pt4;

    invoke-direct {p2, p0}, Lyads/pt4;-><init>(Lyads/iu4;)V

    iput-object p2, p0, Lyads/iu4;->w:Lyads/pt4;

    const/4 p2, -0x1

    .line 301
    iput p2, p0, Lyads/iu4;->z:I

    .line 311
    new-instance p2, Lyads/du4;

    invoke-direct {p2, p0}, Lyads/du4;-><init>(Lyads/iu4;)V

    iput-object p2, p0, Lyads/iu4;->A:Lyads/du4;

    .line 451
    sget-object p2, Lyads/hu4;->c:Lyads/hu4;

    iput-object p2, p0, Lyads/iu4;->B:Lyads/hu4;

    .line 453
    iput-boolean p1, p0, Lyads/iu4;->C:Z

    const-wide p1, 0x4046800000000000L    # 45.0

    .line 462
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lyads/iu4;->D:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 463
    invoke-direct {p0, p1, p2, p3}, Lyads/iu4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(Lyads/iu4;Z)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/iu4;->c:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_0

    .line 3
    iget p1, p0, Lyads/iu4;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p0, Lyads/iu4;->s:F

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p0, p0, Lyads/iu4;->b:Lyads/bx3;

    .line 646
    invoke-virtual {p0}, Lyads/bx3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lyads/ax3;

    invoke-virtual {p1}, Lyads/ax3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/eu4;

    .line 647
    invoke-interface {p1, v0}, Lyads/eu4;->a(F)V

    goto :goto_0

    .line 648
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    .line 2007
    iget p4, p0, Lyads/gu4;->g:I

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    .line 2008
    iget p5, p0, Lyads/gu4;->h:I

    .line 2009
    :cond_1
    iget-object p0, p1, Lyads/iu4;->a:Lyads/yt4;

    invoke-virtual {p0, p2, p3, p4, p5}, Lyads/yt4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public static final a(Lyads/iu4;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1324
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    iput-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    .line 1325
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public static final b(Lyads/iu4;Z)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/iu4;->e:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lyads/iu4;->f:Ljava/lang/Float;

    .line 5
    iget-object v0, p0, Lyads/iu4;->v:Ljava/lang/Float;

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p0, p0, Lyads/iu4;->b:Lyads/bx3;

    .line 644
    invoke-virtual {p0}, Lyads/bx3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lyads/ax3;

    invoke-virtual {p1}, Lyads/ax3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/eu4;

    .line 645
    invoke-interface {p1, v0}, Lyads/eu4;->a(Ljava/lang/Float;)V

    goto :goto_0

    .line 646
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/iu4;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 647
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lyads/iu4;->s:F

    .line 648
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public static synthetic setThumbSecondaryValue$default(Lyads/iu4;Ljava/lang/Float;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    iget-boolean p2, p0, Lyads/iu4;->l:Z

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyads/iu4;->setThumbSecondaryValue(Ljava/lang/Float;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setThumbSecondaryValue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setThumbValue$default(Lyads/iu4;FZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    iget-boolean p2, p0, Lyads/iu4;->l:Z

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyads/iu4;->setThumbValue(FZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setThumbValue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(IF)I
    .locals 2

    .line 1326
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 1327
    iget v0, p0, Lyads/iu4;->n:F

    iget v1, p0, Lyads/iu4;->m:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 1328
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lyads/iu4;->n:F

    sub-float/2addr p0, p2

    goto :goto_0

    :cond_0
    iget p0, p0, Lyads/iu4;->m:F

    sub-float p0, p2, p0

    :goto_0
    mul-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public final a(FZZ)V
    .locals 2

    .line 1329
    iget v0, p0, Lyads/iu4;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/iu4;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 1330
    iget v0, p0, Lyads/iu4;->s:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1331
    iget-boolean p2, p0, Lyads/iu4;->l:Z

    if-eqz p2, :cond_2

    .line 1332
    iget-object p2, p0, Lyads/iu4;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    .line 1333
    iput v0, p0, Lyads/iu4;->d:F

    goto :goto_0

    .line 1335
    :cond_1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1336
    :goto_0
    iget p2, p0, Lyads/iu4;->s:F

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1337
    new-instance p2, Lyads/iu4$3;

    invoke-direct {p2, p0}, Lyads/iu4$3;-><init>(Lyads/iu4;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1341
    iget-object p2, p0, Lyads/iu4;->g:Lyads/cu4;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1342
    iget-wide p2, p0, Lyads/iu4;->j:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1343
    iget-object p2, p0, Lyads/iu4;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1344
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 1345
    iput-object p1, p0, Lyads/iu4;->c:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    .line 1356
    iget-object p2, p0, Lyads/iu4;->c:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    if-nez p3, :cond_4

    .line 1358
    iget-object p2, p0, Lyads/iu4;->c:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_5

    .line 1359
    :cond_4
    iget p2, p0, Lyads/iu4;->s:F

    iput p2, p0, Lyads/iu4;->d:F

    .line 1360
    iput p1, p0, Lyads/iu4;->s:F

    .line 1361
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, Lyads/iu4;->s:F

    .line 1362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1363
    iget-object p1, p0, Lyads/iu4;->b:Lyads/bx3;

    .line 2004
    invoke-virtual {p1}, Lyads/bx3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p3, p1

    check-cast p3, Lyads/ax3;

    invoke-virtual {p3}, Lyads/ax3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/eu4;

    .line 2005
    invoke-interface {p3, p2}, Lyads/eu4;->a(F)V

    goto :goto_1

    .line 2006
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Ljava/lang/Float;ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 649
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 650
    iget v0, p0, Lyads/iu4;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/iu4;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 651
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 652
    :goto_0
    iget-object v0, p0, Lyads/iu4;->v:Ljava/lang/Float;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 653
    iget-boolean p2, p0, Lyads/iu4;->l:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 654
    iget-object p3, p0, Lyads/iu4;->e:Landroid/animation/ValueAnimator;

    if-nez p3, :cond_2

    .line 655
    iput-object p2, p0, Lyads/iu4;->f:Ljava/lang/Float;

    goto :goto_1

    .line 657
    :cond_2
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 658
    :goto_1
    iget-object p2, p0, Lyads/iu4;->v:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p2, p3, v0

    const/4 p2, 0x1

    aput p1, p3, p2

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 659
    new-instance p2, Lyads/iu4$0;

    invoke-direct {p2, p0}, Lyads/iu4$0;-><init>(Lyads/iu4;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 663
    iget-object p2, p0, Lyads/iu4;->h:Lyads/cu4;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 664
    iget-wide p2, p0, Lyads/iu4;->j:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 665
    iget-object p2, p0, Lyads/iu4;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 666
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 667
    iput-object p1, p0, Lyads/iu4;->e:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    .line 678
    iget-object p2, p0, Lyads/iu4;->e:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-nez p3, :cond_5

    .line 680
    iget-object p2, p0, Lyads/iu4;->e:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_6

    .line 681
    :cond_5
    iget-object p2, p0, Lyads/iu4;->v:Ljava/lang/Float;

    iput-object p2, p0, Lyads/iu4;->f:Ljava/lang/Float;

    .line 682
    iput-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    .line 683
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 684
    iget-object p2, p0, Lyads/iu4;->b:Lyads/bx3;

    .line 1321
    invoke-virtual {p2}, Lyads/bx3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    move-object p3, p2

    check-cast p3, Lyads/ax3;

    invoke-virtual {p3}, Lyads/ax3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/eu4;

    .line 1322
    invoke-interface {p3, p1}, Lyads/eu4;->a(Ljava/lang/Float;)V

    goto :goto_2

    .line 1323
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iu4;->w:Lyads/pt4;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/iu4;->w:Lyads/pt4;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getSuggestedMinimumHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/iu4;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/iu4;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gu4;

    .line 3
    iget-object v3, v2, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v3}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 5
    iget-object v2, v2, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v2}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gu4;

    .line 8
    iget-object v4, v3, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-static {v4}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    .line 10
    iget-object v3, v3, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {v3}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 15
    :goto_2
    iget-object v2, p0, Lyads/iu4;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object p0, p0, Lyads/iu4;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lyads/fu4;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/iu4;->n:F

    iget v1, p0, Lyads/iu4;->m:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lyads/iu4;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lyads/iu4;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lyads/iu4;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v2, p0, Lyads/iu4;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    iget-object v1, p0, Lyads/iu4;->u:Lyads/n15;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyads/n15;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 8
    :goto_0
    iget-object p0, p0, Lyads/iu4;->y:Lyads/n15;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/n15;->getIntrinsicWidth()I

    move-result v2

    .line 9
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/iu4;->z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget-object v1, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lyads/iu4;->t:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v2, p0, Lyads/iu4;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lyads/fu4;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lyads/iu4;->z:I

    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v2, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 5
    iget-object v7, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v0, v9

    :goto_0
    if-ge v0, v8, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    check-cast v1, Lyads/gu4;

    .line 292
    iget v0, v1, Lyads/gu4;->g:I

    .line 293
    iget v3, v1, Lyads/gu4;->c:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    .line 294
    iget v3, v1, Lyads/gu4;->h:I

    .line 295
    iget v1, v1, Lyads/gu4;->d:I

    add-int/2addr v3, v1

    int-to-float v3, v3

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    .line 297
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    const/4 v2, 0x0

    move v1, v0

    move-object/from16 v0, p1

    .line 298
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    move-object v2, v0

    move v0, v10

    goto :goto_0

    .line 306
    :cond_0
    iget-object v0, p0, Lyads/iu4;->a:Lyads/yt4;

    iget-object v1, p0, Lyads/iu4;->r:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 307
    :cond_1
    iget v3, v0, Lyads/yt4;->b:I

    .line 308
    div-int/lit8 v3, v3, 0x2

    .line 309
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 310
    iget v4, v0, Lyads/yt4;->a:I

    .line 311
    iget v0, v0, Lyads/yt4;->b:I

    div-int/lit8 v0, v0, 0x2

    .line 312
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v0

    .line 313
    invoke-virtual {v1, v9, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 319
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 320
    :goto_1
    iget-object v0, p0, Lyads/iu4;->A:Lyads/du4;

    .line 321
    iget-object v1, v0, Lyads/du4;->a:Lyads/iu4;

    .line 322
    invoke-virtual {v1}, Lyads/iu4;->j()Z

    move-result v1

    .line 323
    iget-object v0, v0, Lyads/du4;->a:Lyads/iu4;

    if-nez v1, :cond_2

    .line 324
    iget v0, v0, Lyads/iu4;->m:F

    :goto_2
    move v7, v0

    goto :goto_3

    .line 325
    :cond_2
    iget v1, v0, Lyads/iu4;->s:F

    .line 326
    iget-object v0, v0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 327
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_2

    :cond_3
    move v7, v1

    .line 328
    :goto_3
    iget-object v0, p0, Lyads/iu4;->A:Lyads/du4;

    .line 329
    iget-object v1, v0, Lyads/du4;->a:Lyads/iu4;

    .line 330
    invoke-virtual {v1}, Lyads/iu4;->j()Z

    move-result v1

    .line 331
    iget-object v0, v0, Lyads/du4;->a:Lyads/iu4;

    .line 332
    iget v3, v0, Lyads/iu4;->s:F

    if-eqz v1, :cond_4

    .line 333
    iget-object v0, v0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 334
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_4
    move v8, v3

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v7}, Lyads/iu4;->a(IF)I

    move-result v10

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v8}, Lyads/iu4;->a(IF)I

    move-result v11

    .line 337
    iget-object v0, p0, Lyads/iu4;->a:Lyads/yt4;

    .line 339
    iget-object v1, p0, Lyads/iu4;->q:Landroid/graphics/drawable/Drawable;

    .line 340
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    .line 341
    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 342
    invoke-virtual {v0, v2, v1, v3, v4}, Lyads/yt4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 348
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 349
    iget-object v12, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    .line 615
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_4
    if-ge v9, v13, :cond_9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    check-cast v0, Lyads/gu4;

    .line 616
    iget v1, v0, Lyads/gu4;->h:I

    if-lt v1, v10, :cond_8

    .line 617
    iget v3, v0, Lyads/gu4;->g:I

    if-gt v3, v11, :cond_8

    if-lt v3, v10, :cond_6

    if-gt v1, v11, :cond_5

    .line 618
    iget-object v3, v0, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    .line 619
    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    if-le v1, v11, :cond_7

    .line 624
    iget-object v3, v0, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object/from16 v2, p1

    move v5, v11

    .line 625
    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 626
    iget-object v3, v0, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v1, v11, 0x1

    .line 627
    iget v2, v0, Lyads/gu4;->h:I

    .line 628
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x20

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_4

    :cond_6
    if-gt v1, v11, :cond_7

    .line 620
    iget-object v1, v0, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v2, v10, -0x1

    .line 621
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 622
    iget-object v3, v0, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v4, v10

    .line 623
    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_4

    .line 629
    :cond_7
    iget-object v3, v0, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    .line 630
    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 631
    iget-object v0, v0, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    .line 632
    iget-object v3, p0, Lyads/iu4;->a:Lyads/yt4;

    invoke-virtual {v3, v2, v0, v10, v11}, Lyads/yt4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    goto :goto_4

    .line 633
    :cond_8
    iget-object v3, v0, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v4, 0x0

    move-object v1, p0

    .line 634
    invoke-static/range {v0 .. v6}, Lyads/iu4;->a(Lyads/gu4;Lyads/iu4;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    goto/16 :goto_4

    .line 650
    :cond_9
    iget v0, p0, Lyads/iu4;->m:F

    float-to-int v0, v0

    iget v1, p0, Lyads/iu4;->n:F

    float-to-int v1, v1

    if-gt v0, v1, :cond_b

    :goto_5
    float-to-int v3, v7

    float-to-int v4, v8

    if-gt v0, v4, :cond_a

    if-gt v3, v0, :cond_a

    .line 652
    iget-object v3, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    .line 654
    :cond_a
    iget-object v3, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    .line 656
    :goto_6
    iget-object v4, p0, Lyads/iu4;->a:Lyads/yt4;

    int-to-float v5, v0

    .line 657
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0, v9, v5}, Lyads/iu4;->a(IF)I

    move-result v5

    .line 658
    invoke-virtual {v4, v2, v3, v5}, Lyads/yt4;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    if-eq v0, v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 661
    :cond_b
    iget-object v0, p0, Lyads/iu4;->a:Lyads/yt4;

    .line 663
    iget v1, p0, Lyads/iu4;->s:F

    .line 664
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Lyads/iu4;->a(IF)I

    move-result v1

    .line 665
    iget-object v3, p0, Lyads/iu4;->t:Landroid/graphics/drawable/Drawable;

    .line 666
    iget v4, p0, Lyads/iu4;->s:F

    float-to-int v4, v4

    .line 667
    iget-object v5, p0, Lyads/iu4;->u:Lyads/n15;

    move-object v14, v2

    move v2, v1

    move-object v1, v14

    .line 668
    invoke-virtual/range {v0 .. v5}, Lyads/yt4;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyads/n15;)V

    .line 675
    invoke-virtual {p0}, Lyads/iu4;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 676
    iget-object v0, p0, Lyads/iu4;->a:Lyads/yt4;

    .line 678
    iget-object v1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 679
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lyads/iu4;->a(IF)I

    move-result v2

    .line 680
    iget-object v3, p0, Lyads/iu4;->x:Landroid/graphics/drawable/Drawable;

    .line 681
    iget-object v1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v4, v1

    .line 682
    iget-object v5, p0, Lyads/iu4;->y:Lyads/n15;

    move-object/from16 v1, p1

    .line 683
    invoke-virtual/range {v0 .. v5}, Lyads/yt4;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILyads/n15;)V

    .line 691
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    iget-object p0, p0, Lyads/iu4;->w:Lyads/pt4;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/customview/widget/ExploreByTouchHelper;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyads/iu4;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Lyads/iu4;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_1

    move v0, p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 9
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_3

    move v1, p2

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    iget-object p1, p0, Lyads/iu4;->a:Lyads/yt4;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int p2, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v2

    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 20
    iput p2, p1, Lyads/yt4;->a:I

    .line 21
    iput v1, p1, Lyads/yt4;->b:I

    .line 22
    iget-object p1, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/gu4;

    .line 354
    iget v3, v2, Lyads/gu4;->a:F

    .line 355
    iget v4, p0, Lyads/iu4;->m:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lyads/iu4;->a(IF)I

    move-result v3

    .line 356
    iget v4, v2, Lyads/gu4;->c:I

    add-int/2addr v3, v4

    .line 357
    iput v3, v2, Lyads/gu4;->g:I

    .line 358
    iget v3, v2, Lyads/gu4;->b:F

    .line 359
    iget v4, p0, Lyads/iu4;->n:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0, v0, v3}, Lyads/iu4;->a(IF)I

    move-result v3

    .line 360
    iget v4, v2, Lyads/gu4;->d:I

    sub-int/2addr v3, v4

    .line 361
    iput v3, v2, Lyads/gu4;->h:I

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyads/iu4;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_a

    if-eq v2, v3, :cond_1

    return v1

    .line 16
    :cond_1
    iget-object v2, p0, Lyads/iu4;->B:Lyads/hu4;

    .line 17
    iget-object v3, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_3

    iget-object v3, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_3

    .line 18
    iget v3, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/iu4;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    .line 21
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_2
    add-float/2addr v3, v6

    goto :goto_0

    .line 22
    :cond_3
    iget v3, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/iu4;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    .line 25
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_4
    add-float/2addr v3, v6

    .line 26
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v3, v0

    .line 27
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v5}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    goto :goto_1

    .line 30
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 31
    :cond_6
    invoke-virtual {p0, v3, v1, v5}, Lyads/iu4;->a(FZZ)V

    .line 32
    :goto_1
    iget-object v0, p0, Lyads/iu4;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lyads/iu4;->G:Ljava/lang/Integer;

    .line 34
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lyads/iu4;->F:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    .line 38
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lyads/iu4;->E:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    div-float/2addr v2, v0

    iget v0, p0, Lyads/iu4;->D:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    move v1, v5

    :cond_9
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 41
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lyads/iu4;->E:F

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyads/iu4;->F:F

    return v5

    .line 46
    :cond_a
    iget-object p1, p0, Lyads/iu4;->B:Lyads/hu4;

    .line 47
    iget-object v2, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_c

    iget-object v2, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_c

    .line 48
    iget v2, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v3, p0, Lyads/iu4;->n:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    .line 51
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v3

    sub-float v3, v0, v4

    :cond_b
    add-float/2addr v2, v3

    goto :goto_4

    .line 52
    :cond_c
    iget v2, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v3, p0, Lyads/iu4;->n:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v3, v0

    .line 55
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v3

    sub-float v3, v0, v4

    :cond_d
    add-float/2addr v2, v3

    .line 56
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v2, v0

    .line 57
    :goto_4
    iget-boolean v0, p0, Lyads/iu4;->l:Z

    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-ne p1, v5, :cond_e

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    goto :goto_5

    .line 61
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 62
    :cond_f
    invoke-virtual {p0, v2, v0, v1}, Lyads/iu4;->a(FZZ)V

    :goto_5
    return v5

    .line 63
    :cond_10
    invoke-virtual {p0}, Lyads/iu4;->j()Z

    move-result v2

    if-nez v2, :cond_11

    .line 64
    sget-object v2, Lyads/hu4;->c:Lyads/hu4;

    goto :goto_6

    .line 66
    :cond_11
    iget v2, p0, Lyads/iu4;->s:F

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, v3, v2}, Lyads/iu4;->a(IF)I

    move-result v2

    sub-int v2, v0, v2

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 69
    iget-object v3, p0, Lyads/iu4;->v:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0, v6, v3}, Lyads/iu4;->a(IF)I

    move-result v3

    sub-int v3, v0, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v2, v3, :cond_12

    .line 73
    sget-object v2, Lyads/hu4;->c:Lyads/hu4;

    goto :goto_6

    .line 75
    :cond_12
    sget-object v2, Lyads/hu4;->d:Lyads/hu4;

    .line 76
    :goto_6
    iput-object v2, p0, Lyads/iu4;->B:Lyads/hu4;

    .line 77
    iget-object v3, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_14

    iget-object v3, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_14

    .line 78
    iget v3, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/iu4;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    .line 81
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_13
    add-float/2addr v3, v6

    goto :goto_7

    .line 82
    :cond_14
    iget v3, p0, Lyads/iu4;->m:F

    int-to-float v0, v0

    iget v6, p0, Lyads/iu4;->n:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lyads/iu4;->h()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v6, v0

    .line 85
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Lyads/iu4;->n:F

    sub-float/2addr v0, v6

    sub-float v6, v0, v4

    :cond_15
    add-float/2addr v3, v6

    .line 86
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v3, v0

    .line 87
    :goto_7
    iget-boolean v0, p0, Lyads/iu4;->l:Z

    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    if-ne v2, v5, :cond_16

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    goto :goto_8

    .line 91
    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 92
    :cond_17
    invoke-virtual {p0, v3, v0, v1}, Lyads/iu4;->a(FZZ)V

    .line 93
    :goto_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lyads/iu4;->E:F

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyads/iu4;->F:F

    return v5
.end method

.method public final setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/iu4;->o:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lyads/iu4;->z:I

    .line 3
    iget p1, p0, Lyads/iu4;->s:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(FZZ)V

    .line 4
    iget-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 5
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/iu4;->j:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 2
    iput-wide p1, p0, Lyads/iu4;->j:J

    :cond_0
    return-void
.end method

.method public final setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/iu4;->l:Z

    return-void
.end method

.method public final setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/iu4;->p:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lyads/iu4;->z:I

    .line 3
    iget p1, p0, Lyads/iu4;->s:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(FZZ)V

    .line 4
    iget-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 5
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/iu4;->C:Z

    return-void
.end method

.method public final setInterceptionAngle(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float/2addr p1, v0

    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v0, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lyads/iu4;->D:F

    return-void
.end method

.method public final setMaxValue(F)V
    .locals 3

    .line 1
    iget v0, p0, Lyads/iu4;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lyads/iu4;->m:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lyads/iu4;->setMinValue(F)V

    .line 3
    iput p1, p0, Lyads/iu4;->n:F

    .line 4
    iget p1, p0, Lyads/iu4;->s:F

    .line 5
    iget v0, p0, Lyads/iu4;->m:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/iu4;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(FZZ)V

    .line 7
    invoke-virtual {p0}, Lyads/iu4;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 9
    iget v2, p0, Lyads/iu4;->m:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, p0, Lyads/iu4;->n:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinValue(F)V
    .locals 3

    .line 1
    iget v0, p0, Lyads/iu4;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lyads/iu4;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lyads/iu4;->setMaxValue(F)V

    .line 3
    iput p1, p0, Lyads/iu4;->m:F

    .line 4
    iget v0, p0, Lyads/iu4;->s:F

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lyads/iu4;->n:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(FZZ)V

    .line 7
    invoke-virtual {p0}, Lyads/iu4;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lyads/iu4;->v:Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 9
    iget v2, p0, Lyads/iu4;->m:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, p0, Lyads/iu4;->n:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->t:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lyads/iu4;->z:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondTextDrawable(Lyads/n15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->y:Lyads/n15;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->x:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lyads/iu4;->z:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbSecondaryValue(Ljava/lang/Float;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    return-void
.end method

.method public final setThumbTextDrawable(Lyads/n15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iu4;->u:Lyads/n15;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbValue(FZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lyads/iu4;->a(FZZ)V

    return-void
.end method

.method public final setValueToAccessibilityThumb$mobileads(Lyads/hu4;F)V
    .locals 2

    .line 1
    iget v0, p0, Lyads/iu4;->m:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p0, Lyads/iu4;->n:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lyads/iu4;->a(Ljava/lang/Float;ZZ)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    invoke-virtual {p0, p2, v0, v1}, Lyads/iu4;->a(FZZ)V

    return-void
.end method
