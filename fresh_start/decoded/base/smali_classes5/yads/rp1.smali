.class public final Lyads/rp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyads/bq0;

.field public final synthetic c:Lyads/wz1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/bq0;Lyads/wz1;)V
    .locals 0

    iput-object p1, p0, Lyads/rp1;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/rp1;->b:Lyads/bq0;

    iput-object p3, p0, Lyads/rp1;->c:Lyads/wz1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lyads/rp1;->a:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xq0;

    .line 3
    iget-object v1, p0, Lyads/rp1;->b:Lyads/bq0;

    iget-object v2, p0, Lyads/rp1;->c:Lyads/wz1;

    .line 4
    iget-object v3, v1, Lyads/bq0;->n:Lyads/tp0;

    .line 5
    iget-object v3, v3, Lyads/tp0;->D:Lkotlin/Lazy;

    .line 6
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/lr0;

    .line 7
    iget-object v4, v1, Lyads/bq0;->R:Lyads/bs0;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v5, v0, Lyads/xq0;->b:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {v3, v1, v2, v0, v4}, Lyads/lr0;->a(Lyads/eq1;Lyads/wz1;Lyads/xq0;Lyads/bs0;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
