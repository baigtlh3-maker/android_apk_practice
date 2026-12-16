.class public final Lyads/tj4;
.super Landroidx/transition/TransitionListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/transition/TransitionSet;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lyads/sj4;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;Landroid/view/ViewGroup;Lyads/sj4;)V
    .locals 0

    iput-object p1, p0, Lyads/tj4;->a:Landroidx/transition/TransitionSet;

    iput-object p2, p0, Lyads/tj4;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyads/tj4;->c:Lyads/sj4;

    .line 1
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/tj4;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lyads/tj4;->c:Lyads/sj4;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    iget-object p1, p0, Lyads/tj4;->a:Landroidx/transition/TransitionSet;

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method
