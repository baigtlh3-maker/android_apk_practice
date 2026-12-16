.class public final Lyads/pj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Lyads/xk5;

.field public final b:Lyads/ue;

.field public final c:Lyads/w80;


# direct methods
.method public constructor <init>(Lyads/xk5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ue;

    invoke-direct {v0}, Lyads/ue;-><init>()V

    .line 2
    new-instance v1, Lyads/w80;

    invoke-direct {v1}, Lyads/w80;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/pj5;->a:Lyads/xk5;

    .line 5
    iput-object v0, p0, Lyads/pj5;->b:Lyads/ue;

    .line 6
    iput-object v1, p0, Lyads/pj5;->c:Lyads/w80;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/pj5;->a:Lyads/xk5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/bu3;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, v0, Lyads/bu3;->d:Lyads/ts3;

    .line 3
    iget-object v1, v1, Lyads/ts3;->b:Lyads/d83;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    iget-object v3, p0, Lyads/pj5;->b:Lyads/ue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3, p4}, Lyads/ue;->a(Landroid/widget/ProgressBar;JJ)V

    .line 6
    :cond_1
    iget-object v0, v0, Lyads/bu3;->d:Lyads/ts3;

    .line 7
    iget-object v0, v0, Lyads/ts3;->b:Lyads/d83;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    iget-object p0, p0, Lyads/pj5;->c:Lyads/w80;

    sub-long/2addr p1, p3

    .line 10
    iget-object p0, p0, Lyads/w80;->a:Lyads/r84;

    .line 11
    invoke-static {p1, p2}, Lyads/r84;->a(J)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
