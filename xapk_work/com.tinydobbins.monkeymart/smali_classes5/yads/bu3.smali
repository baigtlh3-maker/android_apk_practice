.class public final Lyads/bu3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fj5;

.field public final b:Landroid/view/TextureView;

.field public final c:Lyads/jk5;

.field public final d:Lyads/ts3;

.field public e:Lyads/kt3;

.field public f:Lyads/d63;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fj5;Landroid/view/TextureView;Lyads/jk5;Lyads/ts3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/kr4;

    invoke-direct {v0}, Lyads/kr4;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p2, p0, Lyads/bu3;->a:Lyads/fj5;

    .line 6
    iput-object p3, p0, Lyads/bu3;->b:Landroid/view/TextureView;

    .line 7
    iput-object p4, p0, Lyads/bu3;->c:Lyads/jk5;

    .line 8
    iput-object p5, p0, Lyads/bu3;->d:Lyads/ts3;

    .line 13
    iput-object v0, p0, Lyads/bu3;->f:Lyads/d63;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object p0, p0, Lyads/bu3;->e:Lyads/kt3;

    if-eqz p0, :cond_0

    check-cast p0, Lyads/ct3;

    .line 3
    iget-object v0, p0, Lyads/ct3;->a:Lyads/yy1;

    iget-object p0, p0, Lyads/ct3;->b:Lyads/bu3;

    .line 4
    iget-object p0, p0, Lyads/bu3;->b:Landroid/view/TextureView;

    .line 5
    invoke-virtual {v0, p0}, Lyads/yy1;->a(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object p0, p0, Lyads/bu3;->e:Lyads/kt3;

    if-eqz p0, :cond_0

    check-cast p0, Lyads/ct3;

    .line 3
    iget-object v0, p0, Lyads/ct3;->b:Lyads/bu3;

    .line 4
    iget-object v0, v0, Lyads/bu3;->a:Lyads/fj5;

    .line 5
    iget-object v0, v0, Lyads/fj5;->a:Landroid/widget/ProgressBar;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    iget-object p0, p0, Lyads/ct3;->a:Lyads/yy1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/yy1;->a(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bu3;->f:Lyads/d63;

    invoke-interface {v0, p1, p2}, Lyads/d63;->a(II)Lyads/c63;

    move-result-object p1

    .line 2
    iget p2, p1, Lyads/c63;->a:I

    iget p1, p1, Lyads/c63;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s94;

    invoke-direct {v0, p1}, Lyads/s94;-><init>(F)V

    .line 2
    iput-object v0, p0, Lyads/bu3;->f:Lyads/d63;

    return-void
.end method

.method public final setOnAttachStateChangeListener(Lyads/kt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bu3;->e:Lyads/kt3;

    return-void
.end method
