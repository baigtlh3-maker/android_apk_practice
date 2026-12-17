.class public final Lyads/du3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bj5;

.field public final b:Lyads/zs3;

.field public final c:D


# direct methods
.method public constructor <init>(Lyads/yy1;Lyads/bj5;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/zs3;

    invoke-direct {v0, p1}, Lyads/zs3;-><init>(Lyads/yy1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/du3;->a:Lyads/bj5;

    .line 5
    iput-object v0, p0, Lyads/du3;->b:Lyads/zs3;

    .line 6
    iget-object p1, p2, Lyads/bj5;->d:Ljava/lang/Double;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_0
    iput-wide p1, p0, Lyads/du3;->c:D

    return-void
.end method

.method public static final a(Lyads/du3;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 5

    .line 20
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 21
    iget-object p2, p0, Lyads/du3;->b:Lyads/zs3;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 22
    iget-wide p0, p0, Lyads/du3;->c:D

    .line 23
    iget-object v1, p2, Lyads/zs3;->a:Lyads/yy1;

    .line 24
    iget-object p2, p2, Lyads/zs3;->b:Lyads/za;

    .line 25
    iget-object v2, p2, Lyads/za;->a:Ljava/lang/Object;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object p2, p2, Lyads/za;->c:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v0

    if-gtz v4, :cond_0

    move-object p2, v3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    invoke-static {p0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    move-object v3, p2

    :cond_2
    if-eqz v3, :cond_3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move p1, p0

    .line 30
    :cond_3
    monitor-exit v2

    .line 31
    invoke-virtual {v1, p1}, Lyads/yy1;->a(F)V

    return-void

    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v2

    throw p0

    .line 33
    :cond_4
    iget-object p0, p2, Lyads/zs3;->a:Lyads/yy1;

    .line 34
    invoke-virtual {p0, v0}, Lyads/yy1;->a(F)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d83;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    new-instance v3, Lyads/du3$0;

    invoke-direct {v3, p0, v0}, Lyads/du3$0;-><init>(Lyads/du3;Landroid/widget/CheckBox;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v3, p0, Lyads/du3;->a:Lyads/bj5;

    .line 5
    iget-boolean v3, v3, Lyads/bj5;->b:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 6
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_1
    invoke-interface {p1}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object p0, p0, Lyads/du3;->a:Lyads/bj5;

    .line 12
    iget-boolean p0, p0, Lyads/bj5;->c:Z

    if-nez p0, :cond_2

    move v1, v2

    .line 13
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_3
    invoke-interface {p1}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 18
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
