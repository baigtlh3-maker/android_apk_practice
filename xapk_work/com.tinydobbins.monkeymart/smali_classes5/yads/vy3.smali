.class public final Lyads/vy3;
.super Landroidx/transition/TransitionListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/wy3;

.field public final synthetic b:Lyads/d75;

.field public final synthetic c:Landroidx/transition/TransitionValues;


# direct methods
.method public constructor <init>(Lyads/wy3;Lyads/d75;Landroidx/transition/TransitionValues;)V
    .locals 0

    iput-object p1, p0, Lyads/vy3;->a:Lyads/wy3;

    iput-object p2, p0, Lyads/vy3;->b:Lyads/d75;

    iput-object p3, p0, Lyads/vy3;->c:Landroidx/transition/TransitionValues;

    .line 1
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/vy3;->b:Lyads/d75;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lyads/vy3;->c:Landroidx/transition/TransitionValues;

    iget-object v0, v0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    invoke-interface {p1, v0}, Lyads/d75;->b(Landroid/view/View;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lyads/vy3;->a:Lyads/wy3;

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method
