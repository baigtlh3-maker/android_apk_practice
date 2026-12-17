.class public final Lyads/rq1;
.super Lyads/sq1;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hl1;

.field public final b:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lyads/hl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/sq1;-><init>()V

    iput-object p1, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lyads/rq1;->b:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 2
    iget-object p0, p0, Lyads/q05;->d:Lyads/fk4;

    .line 3
    invoke-virtual {p0}, Lyads/ji4;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public final a(I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lyads/rq1;->b()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 5
    iget-object p0, p0, Lyads/q05;->d:Lyads/fk4;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lyads/ji4;->setCurrentItem(IZ)V

    return-void

    .line 133
    :cond_0
    sget p0, Lyads/kj;->a:I

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 134
    iget-object v0, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 135
    iget-object v0, v0, Lyads/q05;->d:Lyads/fk4;

    .line 136
    invoke-virtual {p0}, Lyads/rq1;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0, p1}, Lyads/ji4;->setCurrentItem(IZ)V

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 2
    iget-object p0, p0, Lyads/q05;->d:Lyads/fk4;

    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lyads/rq1;->b()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/rq1;->a:Lyads/hl1;

    .line 6
    iget-object p0, p0, Lyads/q05;->d:Lyads/fk4;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lyads/ji4;->setCurrentItem(IZ)V

    return-void

    .line 132
    :cond_0
    sget p0, Lyads/kj;->a:I

    return-void
.end method

.method public final c()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rq1;->b:Landroid/util/DisplayMetrics;

    return-object p0
.end method
