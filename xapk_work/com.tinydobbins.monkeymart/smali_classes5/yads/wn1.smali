.class public final Lyads/wn1;
.super Landroidx/transition/TransitionListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/transition/TransitionSet;

.field public final synthetic b:Lyads/xn1;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;Lyads/xn1;)V
    .locals 0

    iput-object p1, p0, Lyads/wn1;->a:Landroidx/transition/TransitionSet;

    iput-object p2, p0, Lyads/wn1;->b:Lyads/xn1;

    .line 1
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/wn1;->b:Lyads/xn1;

    .line 2
    iget-object p1, p1, Lyads/xn1;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p1, p0, Lyads/wn1;->a:Landroidx/transition/TransitionSet;

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method
