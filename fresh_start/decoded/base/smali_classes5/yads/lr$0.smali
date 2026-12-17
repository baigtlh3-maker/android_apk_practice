.class public final synthetic Lyads/lr$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lyads/lr;


# direct methods
.method public synthetic constructor <init>(Lyads/lr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lr$0;->f$0:Lyads/lr;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/lr$0;->f$0:Lyads/lr;

    invoke-virtual {p0, p1}, Lyads/lr;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method
