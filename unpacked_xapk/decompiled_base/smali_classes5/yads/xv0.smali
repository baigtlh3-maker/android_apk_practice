.class public final Lyads/xv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lyads/yv0;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lyads/yv0;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lyads/xv0;->a:Lyads/yv0;

    iput-object p2, p0, Lyads/xv0;->b:Lkotlin/Pair;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/xv0;->a:Lyads/yv0;

    .line 2
    iget-object p1, p1, Lyads/yv0;->b:Ljava/util/LinkedHashMap;

    .line 3
    iget-object p0, p0, Lyads/xv0;->b:Lkotlin/Pair;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
