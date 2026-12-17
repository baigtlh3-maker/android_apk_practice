.class public final Lyads/pj1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/rj1;


# direct methods
.method public constructor <init>(Lyads/rj1;)V
    .locals 0

    iput-object p1, p0, Lyads/pj1;->a:Lyads/rj1;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pj1;->a:Lyads/rj1;

    .line 2
    iget-object p0, p0, Lyads/rj1;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
