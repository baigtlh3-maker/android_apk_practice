.class public final Lyads/xn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/bq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xn1;->a:Lyads/bq0;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xn1;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/xn1;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lyads/xn1;->d:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lyads/xn1;->a:Lyads/bq0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/xn1;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyads/xn1;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/xn1;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/xn1;->d:Z

    .line 4
    iget-object v0, p0, Lyads/xn1;->a:Lyads/bq0;

    new-instance v1, Lyads/xn1$0;

    invoke-direct {v1, p0}, Lyads/xn1$0;-><init>(Lyads/xn1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Z)V
    .locals 6

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 13
    invoke-static {p1}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 16
    :cond_1
    new-instance p2, Landroidx/transition/TransitionSet;

    invoke-direct {p2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18
    iget-object v0, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/vn1;

    .line 73
    iget-object v4, v4, Lyads/vn1;->a:Landroidx/transition/Transition;

    .line 74
    invoke-virtual {p2, v4}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    goto :goto_0

    .line 129
    :cond_2
    new-instance v0, Lyads/wn1;

    invoke-direct {v0, p2, p0}, Lyads/wn1;-><init>(Landroidx/transition/TransitionSet;Lyads/xn1;)V

    invoke-virtual {p2, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 130
    invoke-static {p1, p2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 132
    iget-object p1, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_3
    if-ge v2, p2, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lyads/vn1;

    .line 186
    iget-object v1, v0, Lyads/vn1;->c:Ljava/util/List;

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/un1;

    .line 188
    iget-object v4, v0, Lyads/vn1;->b:Landroid/view/View;

    .line 189
    iget v5, v3, Lyads/un1;->a:I

    .line 190
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object v4, v0, Lyads/vn1;->d:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 196
    :cond_4
    iget-object p1, p0, Lyads/xn1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 197
    iget-object p1, p0, Lyads/xn1;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    iget-object p0, p0, Lyads/xn1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
