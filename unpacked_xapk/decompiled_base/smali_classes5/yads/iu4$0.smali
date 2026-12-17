.class public final synthetic Lyads/iu4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lyads/iu4;


# direct methods
.method public synthetic constructor <init>(Lyads/iu4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iu4$0;->f$0:Lyads/iu4;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/iu4$0;->f$0:Lyads/iu4;

    invoke-static {p0, p1}, Lyads/iu4;->a(Lyads/iu4;Landroid/animation/ValueAnimator;)V

    return-void
.end method
