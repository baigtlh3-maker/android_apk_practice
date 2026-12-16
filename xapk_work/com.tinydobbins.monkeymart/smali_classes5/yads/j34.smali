.class public final Lyads/j34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jg5;


# instance fields
.field public a:Lyads/jg5;

.field public final synthetic b:Lyads/k34;


# direct methods
.method public constructor <init>(Lyads/k34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j34;->b:Lyads/k34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j34;->a:Lyads/jg5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/jg5;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/j34;->b:Lyads/k34;

    .line 2
    iget-object v0, v0, Lyads/k34;->a:Lyads/xk5;

    .line 3
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/bu3;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/j34;->b:Lyads/k34;

    .line 6
    iget-object v1, v1, Lyads/k34;->c:Lyads/nj5;

    .line 7
    invoke-virtual {v1, v0}, Lyads/nj5;->a(Lyads/bu3;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/j34;->a:Lyads/jg5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/jg5;->b()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j34;->b:Lyads/k34;

    .line 2
    iget-object v0, v0, Lyads/k34;->a:Lyads/xk5;

    .line 3
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/bu3;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lyads/bu3;->d:Lyads/ts3;

    .line 5
    iget-object v0, v0, Lyads/ts3;->b:Lyads/d83;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    invoke-interface {v0}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_1
    invoke-interface {v0}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_2
    iget-object p0, p0, Lyads/j34;->a:Lyads/jg5;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/jg5;->c()V

    :cond_3
    return-void
.end method
