.class public final Lyads/yv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bq0;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/bq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/yv0;->a:Lyads/bq0;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Lyads/uv0;
    .locals 6

    .line 44
    instance-of v0, p1, Lyads/e61;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 45
    move-object v0, p1

    check-cast v0, Lyads/e61;

    invoke-interface {v0}, Lyads/e61;->b()Lyads/hq0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    invoke-interface {v0}, Lyads/nx0;->u()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/uv0;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    instance-of v5, v4, Lyads/sv0;

    if-eqz v5, :cond_2

    check-cast v4, Lyads/sv0;

    .line 50
    iget-object v4, v4, Lyads/sv0;->a:Lyads/qz0;

    goto :goto_2

    .line 51
    :cond_2
    instance-of v5, v4, Lyads/tv0;

    if-eqz v5, :cond_3

    check-cast v4, Lyads/tv0;

    .line 52
    iget-object v4, v4, Lyads/tv0;->a:Lyads/yb1;

    .line 53
    :goto_2
    invoke-interface {v4}, Lyads/vv0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 110
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 111
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_5

    .line 117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/uv0;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/View;

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p0, p1, p2}, Lyads/yv0;->a(Landroid/view/View;Ljava/lang/String;)Lyads/uv0;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1

    :cond_8
    return-object v0

    .line 120
    :cond_9
    instance-of v0, p1, Lyads/bq0;

    if-eqz v0, :cond_a

    .line 121
    iget-object p0, p0, Lyads/yv0;->a:Lyads/bq0;

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find animator with id \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    iget-object p2, p0, Lyads/bq0;->o:Lyads/cq0;

    .line 123
    iget-object p2, p2, Lyads/cq0;->a:Lyads/tp0;

    .line 124
    iget-object p2, p2, Lyads/tp0;->o:Lkotlin/Lazy;

    .line 125
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/uv1;

    .line 126
    iget-object v0, p0, Lyads/bq0;->O:Lyads/n21;

    .line 127
    iget-object p0, p0, Lyads/bq0;->Q:Lyads/f21;

    .line 128
    invoke-virtual {p2, p0, v0}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object p0

    .line 129
    iget-object p2, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {p0}, Lyads/tv1;->a()V

    return-object v1

    .line 131
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/view/View;

    goto :goto_5

    :cond_b
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1, p2}, Lyads/yv0;->a(Landroid/view/View;Ljava/lang/String;)Lyads/uv0;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v1
.end method

.method public final a()V
    .locals 4

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/animation/Animator;

    .line 177
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 179
    :cond_0
    iget-object p0, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/view/View;Lyads/yq0;Lyads/wz1;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lyads/yq0;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p2, v0}, Lyads/yv0;->a(Landroid/view/View;Ljava/lang/String;)Lyads/uv0;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/yv0;->a:Lyads/bq0;

    .line 9
    instance-of v1, p2, Lyads/tv0;

    if-eqz v1, :cond_1

    .line 10
    check-cast p2, Lyads/tv0;

    .line 11
    iget-object p2, p2, Lyads/tv0;->a:Lyads/yb1;

    .line 12
    invoke-static {v0, p2, p3, p4}, Lyads/tp1;->a(Lyads/bq0;Lyads/yb1;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_1
    instance-of v1, p2, Lyads/sv0;

    if-eqz v1, :cond_4

    .line 16
    check-cast p2, Lyads/sv0;

    .line 17
    iget-object p2, p2, Lyads/sv0;->a:Lyads/qz0;

    .line 18
    invoke-static {v0, p2, p3, p4}, Lyads/tp1;->a(Lyads/bq0;Lyads/qz0;Lyads/yq0;Lyads/wz1;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_3

    :cond_2
    return-void

    .line 19
    :cond_3
    new-instance p3, Lyads/xv0;

    invoke-direct {p3, p0, p1}, Lyads/xv0;-><init>(Lyads/yv0;Lkotlin/Pair;)V

    .line 25
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    new-instance p3, Lyads/wv0;

    invoke-direct {p3, p0, p1}, Lyads/wv0;-><init>(Lyads/yv0;Lkotlin/Pair;)V

    .line 40
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    iget-object p0, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void

    .line 43
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 132
    iget-object p0, p0, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    if-nez p0, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
