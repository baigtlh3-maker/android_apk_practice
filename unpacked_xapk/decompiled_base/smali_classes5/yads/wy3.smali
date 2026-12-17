.class public abstract Lyads/wy3;
.super Landroidx/transition/Visibility;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 1
    iget-object v1, p4, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lyads/d75;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lyads/d75;

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p4, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Lyads/d75;->a(Landroid/view/View;)V

    .line 21
    :cond_2
    new-instance v1, Lyads/uy3;

    invoke-direct {v1, p0, v0, p4}, Lyads/uy3;-><init>(Lyads/wy3;Lyads/d75;Landroidx/transition/TransitionValues;)V

    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 22
    invoke-super/range {p0 .. p5}, Landroidx/transition/Visibility;->onAppear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object v1, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lyads/d75;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lyads/d75;

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Lyads/d75;->a(Landroid/view/View;)V

    .line 15
    :cond_2
    new-instance v1, Lyads/vy3;

    invoke-direct {v1, p0, v0, p2}, Lyads/vy3;-><init>(Lyads/wy3;Lyads/d75;Landroidx/transition/TransitionValues;)V

    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 16
    invoke-super/range {p0 .. p5}, Landroidx/transition/Visibility;->onDisappear(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
