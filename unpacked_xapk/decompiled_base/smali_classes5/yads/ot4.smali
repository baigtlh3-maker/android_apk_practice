.class public final Lyads/ot4;
.super Lyads/wy3;
.source "SourceFile"


# static fields
.field public static final e:Lyads/ht4;

.field public static final f:Lyads/jt4;

.field public static final g:Lyads/it4;

.field public static final h:Lyads/gt4;


# instance fields
.field public final c:I

.field public final d:Lyads/lt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ht4;

    invoke-direct {v0}, Lyads/ht4;-><init>()V

    sput-object v0, Lyads/ot4;->e:Lyads/ht4;

    .line 7
    new-instance v0, Lyads/jt4;

    invoke-direct {v0}, Lyads/jt4;-><init>()V

    sput-object v0, Lyads/ot4;->f:Lyads/jt4;

    .line 13
    new-instance v0, Lyads/it4;

    invoke-direct {v0}, Lyads/it4;-><init>()V

    sput-object v0, Lyads/ot4;->g:Lyads/it4;

    .line 19
    new-instance v0, Lyads/gt4;

    invoke-direct {v0}, Lyads/gt4;-><init>()V

    sput-object v0, Lyads/ot4;->h:Lyads/gt4;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wy3;-><init>()V

    .line 2
    iput p1, p0, Lyads/ot4;->c:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x30

    if-eq p2, p1, :cond_0

    .line 10
    sget-object p1, Lyads/ot4;->h:Lyads/gt4;

    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lyads/ot4;->f:Lyads/jt4;

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lyads/ot4;->g:Lyads/it4;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p1, Lyads/ot4;->e:Lyads/ht4;

    .line 14
    :goto_0
    iput-object p1, p0, Lyads/ot4;->d:Lyads/lt4;

    return-void
.end method

.method public static a(Landroid/view/View;Lyads/ot4;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 13

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    .line 5
    iget-object v3, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    sget v4, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_transition_position:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [I

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, [I

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 7
    aget v7, v3, v6

    sub-int v7, v7, p3

    int-to-float v7, v7

    add-float/2addr v7, v1

    .line 8
    aget v3, v3, v4

    sub-int v3, v3, p4

    int-to-float v3, v3

    add-float/2addr v3, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    move/from16 v3, p6

    :goto_1
    sub-float v8, v7, v1

    .line 12
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    add-int v8, v8, p3

    sub-float v9, v3, v2

    .line 13
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int v9, v9, p4

    .line 14
    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    cmpg-float v10, v7, p7

    if-nez v10, :cond_2

    cmpg-float v10, v3, p8

    if-nez v10, :cond_2

    return-object v5

    :cond_2
    const/4 v5, 0x2

    .line 22
    new-array v10, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v5, [F

    aput v7, v12, v6

    aput p7, v12, v4

    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    aput-object v7, v10, v6

    .line 23
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v5, [F

    aput v3, v5, v6

    aput p8, v5, v4

    invoke-static {v7, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v10, v4

    .line 24
    invoke-static {p0, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 30
    new-instance v4, Lyads/mt4;

    .line 31
    iget-object v0, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    move-object/from16 p4, p0

    move-object/from16 p3, v0

    move/from16 p7, v1

    move/from16 p8, v2

    move-object p2, v4

    move/from16 p5, v8

    move/from16 p6, v9

    .line 32
    invoke-direct/range {p2 .. p8}, Lyads/mt4;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    move-object p0, p2

    .line 36
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 37
    invoke-virtual {v3, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    invoke-virtual {v3, p0}, Landroid/animation/ObjectAnimator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object/from16 p0, p9

    .line 40
    invoke-virtual {v3, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v3
.end method

.method public static final a(Landroidx/transition/TransitionValues;[I)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "yandex:slide:screenPosition"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroidx/transition/TransitionValues;[I)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "yandex:slide:screenPosition"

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
    new-instance p0, Lyads/ot4$1;

    invoke-direct {p0, p1}, Lyads/ot4$1;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, p0}, Lyads/za5;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureStartValues(Landroidx/transition/TransitionValues;)V

    .line 2
    new-instance p0, Lyads/ot4$0;

    invoke-direct {p0, p1}, Lyads/ot4$0;-><init>(Landroidx/transition/TransitionValues;)V

    invoke-static {p1, p0}, Lyads/za5;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 10

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1
    :cond_0
    iget-object v4, p4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v5, "yandex:slide:screenPosition"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [I

    .line 2
    iget-object v5, p0, Lyads/ot4;->d:Lyads/lt4;

    iget v6, p0, Lyads/ot4;->c:I

    invoke-interface {v5, v6, p2, p1}, Lyads/lt4;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    .line 3
    iget-object v6, p0, Lyads/ot4;->d:Lyads/lt4;

    iget v7, p0, Lyads/ot4;->c:I

    invoke-interface {v6, v7, p2, p1}, Lyads/lt4;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v7

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    .line 7
    invoke-static {p2, p1, p0, v4}, Lyads/jl5;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/wy3;[I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    .line 11
    aget v2, v4, v2

    const/4 v9, 0x1

    aget v4, v4, v9

    .line 14
    invoke-virtual {p0}, Landroidx/transition/Visibility;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v9

    move-object v1, p0

    move v3, v2

    move-object v2, p4

    .line 15
    invoke-static/range {v0 .. v9}, Lyads/ot4;->a(Landroid/view/View;Lyads/ot4;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p4, p3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "yandex:slide:screenPosition"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    .line 4
    iget-object v1, p0, Lyads/ot4;->d:Lyads/lt4;

    iget v2, p0, Lyads/ot4;->c:I

    invoke-interface {v1, v2, p2, p1}, Lyads/lt4;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v8

    .line 5
    iget-object v1, p0, Lyads/ot4;->d:Lyads/lt4;

    iget v2, p0, Lyads/ot4;->c:I

    invoke-interface {v1, v2, p2, p1}, Lyads/lt4;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v9

    .line 7
    invoke-static {p0, p2, p1, p3, v0}, Lyads/za5;->a(Lyads/wy3;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x0

    .line 11
    aget v4, p4, p1

    const/4 p1, 0x1

    aget v5, p4, p1

    .line 14
    invoke-virtual {p0}, Landroidx/transition/Visibility;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v10

    move-object v2, p0

    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v10}, Lyads/ot4;->a(Landroid/view/View;Lyads/ot4;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
