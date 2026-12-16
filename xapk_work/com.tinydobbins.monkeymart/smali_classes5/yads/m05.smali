.class public Lyads/m05;
.super Lyads/qr;
.source "SourceFile"

# interfaces
.implements Lyads/kq;


# instance fields
.field public I:Lyads/jq;

.field public J:Ljava/util/List;

.field public K:Lyads/zl5;

.field public L:Ljava/lang/String;

.field public M:Lyads/wk1;

.field public N:Lyads/k05;

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lyads/m05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lyads/m05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/qr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyads/m05;->O:Z

    .line 16
    invoke-virtual {p0, p1}, Lyads/qr;->setTabMode(I)V

    .line 17
    invoke-virtual {p0, p1}, Lyads/qr;->setTabIndicatorHeight(I)V

    .line 18
    new-instance p1, Lyads/j05;

    invoke-direct {p1, p0}, Lyads/j05;-><init>(Lyads/m05;)V

    invoke-virtual {p0, p1}, Lyads/qr;->setOnTabSelectedListener(Lyads/ir;)V

    .line 53
    new-instance p1, Lyads/ga4;

    invoke-direct {p1}, Lyads/ga4;-><init>()V

    .line 54
    new-instance p2, Lyads/l05;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lyads/l05;-><init>(Landroid/content/Context;)V

    .line 55
    iget-object p3, p1, Lyads/ga4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    const-string v0, "TabTitlesLayoutView.TAB_HEADER"

    invoke-virtual {p3, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lyads/m05;->K:Lyads/zl5;

    .line 58
    iput-object v0, p0, Lyads/m05;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/p05;
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/m05;->K:Lyads/zl5;

    iget-object p0, p0, Lyads/m05;->L:Ljava/lang/String;

    invoke-interface {p1, p0}, Lyads/zl5;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/p05;

    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyads/qr;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lyads/m05;->O:Z

    :cond_0
    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/qr;->onScrollChanged(IIII)V

    .line 2
    iget-object p1, p0, Lyads/m05;->N:Lyads/k05;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lyads/m05;->O:Z

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Lyads/k05;->a()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyads/m05;->O:Z

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;ILyads/wz1;Lyads/yz1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyads/oq;",
            ">;I",
            "Lyads/wz1;",
            "Lyads/yz1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyads/m05;->J:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lyads/qr;->e()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    move p2, v1

    :cond_1
    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    .line 6
    invoke-virtual {p0}, Lyads/qr;->c()Lyads/nr;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/oq;

    check-cast v4, Lyads/ai1;

    .line 7
    iget-object v5, v4, Lyads/ai1;->a:Lyads/sk1;

    .line 8
    iget-object v5, v5, Lyads/sk1;->b:Lyads/sz1;

    iget-object v4, v4, Lyads/ai1;->c:Lyads/wz1;

    invoke-virtual {v5, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    iput-object v4, v3, Lyads/nr;->a:Ljava/lang/CharSequence;

    .line 10
    iget-object v4, v3, Lyads/nr;->d:Lyads/p05;

    if-eqz v4, :cond_3

    .line 11
    iget-object v5, v4, Lyads/p05;->j:Lyads/nr;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    .line 12
    :cond_2
    iget-object v5, v5, Lyads/nr;->a:Ljava/lang/CharSequence;

    .line 13
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v5, v4, Lyads/p05;->i:Lyads/o05;

    if-eqz v5, :cond_3

    .line 16
    invoke-interface {v5, v4}, Lyads/o05;->a(Lyads/p05;)V

    .line 17
    :cond_3
    iget-object v4, v3, Lyads/nr;->d:Lyads/p05;

    .line 18
    iget-object v5, p0, Lyads/m05;->M:Lyads/wk1;

    if-eqz v5, :cond_4

    .line 21
    invoke-static {v4, v5, p3, p4}, Lyads/cl1;->a(Lyads/p05;Lyads/wk1;Lyads/wz1;Lyads/yz1;)V

    :cond_4
    if-ne v2, p2, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v1

    .line 22
    :goto_2
    invoke-virtual {p0, v3, v4}, Lyads/qr;->a(Lyads/nr;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public setHost(Lyads/jq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyads/jq;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyads/m05;->I:Lyads/jq;

    return-void
.end method

.method public setIntermediateState(IF)V
    .locals 0

    return-void
.end method

.method public setOnScrollChangedListener(Lyads/k05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/m05;->N:Lyads/k05;

    return-void
.end method

.method public setTabColors(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lyads/qr;->setTabTextColors(II)V

    .line 2
    invoke-virtual {p0, p2}, Lyads/qr;->setSelectedTabIndicatorColor(I)V

    .line 3
    invoke-virtual {p0, p4}, Lyads/qr;->setTabBackgroundColor(I)V

    return-void
.end method

.method public setTabTitleStyle(Lyads/wk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/m05;->M:Lyads/wk1;

    return-void
.end method

.method public setTypefaceProvider(Lyads/zo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qr;->j:Lyads/zo1;

    return-void
.end method

.method public setViewPool(Lyads/zl5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/m05;->K:Lyads/zl5;

    .line 2
    iput-object p2, p0, Lyads/m05;->L:Ljava/lang/String;

    return-void
.end method
