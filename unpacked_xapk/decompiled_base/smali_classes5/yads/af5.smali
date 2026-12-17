.class public final Lyads/af5;
.super Lyads/wy3;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wy3;-><init>()V

    .line 2
    iput p1, p0, Lyads/af5;->c:F

    .line 3
    iput p2, p0, Lyads/af5;->d:F

    return-void
.end method

.method public static final a(Landroidx/transition/TransitionValues;[I)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "yandex:verticalTranslation:screenPosition"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroidx/transition/TransitionValues;[I)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "yandex:verticalTranslation:screenPosition"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureEndValues(Landroidx/transition/TransitionValues;)V

    .line 2
    new-instance p0, Lyads/af5$0;

    invoke-direct {p0, p1}, Lyads/af5$0;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, p0}, Lyads/za5;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureStartValues(Landroidx/transition/TransitionValues;)V

    .line 2
    new-instance p0, Lyads/af5$1;

    invoke-direct {p0, p1}, Lyads/af5$1;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, p0}, Lyads/za5;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    .line 3
    iget v0, p0, Lyads/af5;->c:F

    int-to-float p3, p3

    mul-float/2addr v0, p3

    .line 4
    iget v1, p0, Lyads/af5;->d:F

    mul-float/2addr v1, p3

    .line 6
    iget-object p3, p4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string p4, "yandex:verticalTranslation:screenPosition"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    .line 8
    invoke-static {p2, p1, p0, p3}, Lyads/jl5;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/wy3;[I)Landroid/view/View;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    new-instance p3, Lyads/ze5;

    invoke-direct {p3, p1}, Lyads/ze5;-><init>(Landroid/view/View;)V

    .line 12
    iget p4, p0, Lyads/af5;->c:F

    invoke-virtual {p3, p1, p4}, Lyads/ze5;->set(Landroid/view/View;F)V

    const/4 p4, 0x2

    .line 16
    new-array v2, p4, [Landroid/animation/PropertyValuesHolder;

    .line 17
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 19
    new-array v4, p4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    .line 20
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v2, v5

    .line 27
    iget v1, p0, Lyads/af5;->c:F

    .line 28
    iget p0, p0, Lyads/af5;->d:F

    new-array p4, p4, [F

    aput v1, p4, v5

    aput p0, p4, v0

    .line 29
    invoke-static {p3, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    aput-object p0, v2, v0

    .line 30
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 43
    new-instance p1, Lyads/ye5;

    invoke-direct {p1, p2}, Lyads/ye5;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget p4, p0, Lyads/af5;->d:F

    .line 2
    iget v0, p0, Lyads/af5;->c:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 4
    const-string v1, "yandex:verticalTranslation:screenPosition"

    invoke-static {p0, p2, p1, p3, v1}, Lyads/za5;->a(Lyads/wy3;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    const/4 p3, 0x2

    .line 8
    new-array v1, p3, [Landroid/animation/PropertyValuesHolder;

    .line 9
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 11
    new-array v3, p3, [F

    const/4 v4, 0x0

    aput p4, v3, v4

    const/4 p4, 0x1

    aput v0, v3, p4

    .line 12
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v1, v4

    .line 18
    new-instance v0, Lyads/ze5;

    invoke-direct {v0, p2}, Lyads/ze5;-><init>(Landroid/view/View;)V

    .line 19
    iget v2, p0, Lyads/af5;->d:F

    .line 20
    iget p0, p0, Lyads/af5;->c:F

    new-array p3, p3, [F

    aput v2, p3, v4

    aput p0, p3, p4

    .line 21
    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    aput-object p0, v1, p4

    .line 22
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 35
    new-instance p1, Lyads/ye5;

    invoke-direct {p1, p2}, Lyads/ye5;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method
