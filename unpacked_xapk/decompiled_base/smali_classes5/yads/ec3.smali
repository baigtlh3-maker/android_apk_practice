.class public final Lyads/ec3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/fc3;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyads/eo;


# direct methods
.method public constructor <init>(Lyads/fc3;Landroid/view/View;Lyads/eo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ec3;->c:Lyads/fc3;

    iput-object p2, p0, Lyads/ec3;->d:Landroid/view/View;

    iput-object p3, p0, Lyads/ec3;->e:Lyads/eo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/ec3;

    iget-object v0, p0, Lyads/ec3;->c:Lyads/fc3;

    iget-object v1, p0, Lyads/ec3;->d:Landroid/view/View;

    iget-object p0, p0, Lyads/ec3;->e:Lyads/eo;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/ec3;-><init>(Lyads/fc3;Landroid/view/View;Lyads/eo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/ec3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ec3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ec3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/ec3;->c:Lyads/fc3;

    .line 3
    iget-object p1, p1, Lyads/fc3;->d:Lyads/cc4;

    .line 4
    sget-object v0, Lyads/fc3;->e:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Lyads/ec3;->d:Landroid/view/View;

    iget-object v2, p0, Lyads/ec3;->c:Lyads/fc3;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    .line 10
    iget-object v3, v2, Lyads/fc3;->a:Lyads/ps4;

    if-nez v3, :cond_0

    .line 11
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v3}, Lyads/ps4;->getHeight()I

    move-result v3

    .line 18
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    if-ltz v3, :cond_1

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 19
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 20
    :cond_1
    iget-object v2, v2, Lyads/fc3;->a:Lyads/ps4;

    invoke-interface {v2}, Lyads/ps4;->getWidth()I

    move-result v2

    .line 21
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    if-ltz v2, :cond_2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    .line 22
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 23
    :cond_2
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 28
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 30
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object v2, v4

    :goto_0
    const/16 v3, 0xd

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    invoke-static {v0}, Lyads/ol5;->a(Landroid/view/View;)V

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_3
    iget-object p1, p0, Lyads/ec3;->c:Lyads/fc3;

    iget-object v0, p0, Lyads/ec3;->d:Landroid/view/View;

    iget-object p0, p0, Lyads/ec3;->e:Lyads/eo;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lyads/dc3;

    invoke-direct {v2, v0, p0, p1}, Lyads/dc3;-><init>(Landroid/view/View;Lyads/eo;Lyads/fc3;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
