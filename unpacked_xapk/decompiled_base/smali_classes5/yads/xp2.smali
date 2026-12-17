.class public final Lyads/xp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xs2;


# direct methods
.method public constructor <init>(Lyads/xs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xp2;->a:Lyads/xs2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;Lyads/wr2;)Lyads/wr2;
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/xp2;->a:Lyads/xs2;

    invoke-interface {p0}, Lyads/mg5;->getVolume()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    .line 2
    :goto_0
    iget-object v2, p1, Lyads/ff5;->f:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 4
    :goto_1
    iget-object p1, p1, Lyads/ff5;->e:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    .line 6
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    if-eqz p1, :cond_2

    int-to-float v3, v4

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    :cond_4
    iget p1, p2, Lyads/wr2;->b:F

    .line 12
    new-instance p2, Lyads/wr2;

    invoke-direct {p2, p0, p1, v1, v0}, Lyads/wr2;-><init>(ZFZF)V

    return-object p2
.end method
