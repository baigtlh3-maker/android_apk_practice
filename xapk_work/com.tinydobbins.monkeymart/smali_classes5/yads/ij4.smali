.class public final Lyads/ij4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F

.field public d:Z

.field public final synthetic e:Lyads/jj4;


# direct methods
.method public constructor <init>(Lyads/jj4;Landroid/view/View;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ij4;->e:Lyads/jj4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ij4;->a:Landroid/view/View;

    .line 3
    iput p3, p0, Lyads/ij4;->b:F

    .line 4
    iput p4, p0, Lyads/ij4;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ij4;->a:Landroid/view/View;

    iget v1, p0, Lyads/ij4;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    iget-object v0, p0, Lyads/ij4;->a:Landroid/view/View;

    iget v1, p0, Lyads/ij4;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    iget-boolean v0, p0, Lyads/ij4;->d:Z

    if-eqz v0, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    iget-object v1, p0, Lyads/ij4;->a:Landroid/view/View;

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->resetPivot()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 12
    iget-object v0, p0, Lyads/ij4;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/ij4;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lyads/ij4;->e:Lyads/jj4;

    .line 3
    iget v0, p1, Lyads/jj4;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 4
    iget p1, p1, Lyads/jj4;->e:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lyads/ij4;->d:Z

    .line 6
    iget-object p1, p0, Lyads/ij4;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyads/ij4;->e:Lyads/jj4;

    .line 7
    iget v1, v1, Lyads/jj4;->d:F

    mul-float/2addr v0, v1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 9
    iget-object p1, p0, Lyads/ij4;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lyads/ij4;->e:Lyads/jj4;

    .line 10
    iget p0, p0, Lyads/jj4;->e:F

    mul-float/2addr v0, p0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
