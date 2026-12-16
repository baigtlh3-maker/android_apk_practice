.class public abstract Lyads/uj4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;Landroidx/transition/TransitionSet;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/sj4;

    invoke-direct {v0, p0}, Lyads/sj4;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    new-instance v1, Lyads/tj4;

    invoke-direct {v1, p1, p0, v0}, Lyads/tj4;-><init>(Landroidx/transition/TransitionSet;Landroid/view/ViewGroup;Lyads/sj4;)V

    invoke-virtual {p1, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method
