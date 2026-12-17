.class public final Lyads/kr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/lr;


# direct methods
.method public constructor <init>(Lyads/lr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kr;->b:Lyads/lr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lyads/kr;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lyads/kr;->a:Z

    .line 2
    iget-object p0, p0, Lyads/kr;->b:Lyads/lr;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/lr;->t:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyads/kr;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/kr;->b:Lyads/lr;

    iget p1, p0, Lyads/lr;->u:I

    iput p1, p0, Lyads/lr;->d:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/lr;->e:F

    :cond_0
    return-void
.end method
