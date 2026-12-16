.class public final Lyads/d52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ud1;

.field public final b:I

.field public final c:F

.field public final d:Lyads/e52;

.field public final e:Lyads/kd1;

.field public final f:Z

.field public final g:Lyads/vc1;


# direct methods
.method public constructor <init>(Lyads/ud1;IFLyads/e52;Lyads/kd1;ZLyads/vc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/d52;->a:Lyads/ud1;

    .line 3
    iput p2, p0, Lyads/d52;->b:I

    .line 4
    iput p3, p0, Lyads/d52;->c:F

    .line 5
    iput-object p4, p0, Lyads/d52;->d:Lyads/e52;

    .line 6
    iput-object p5, p0, Lyads/d52;->e:Lyads/kd1;

    .line 7
    iput-boolean p6, p0, Lyads/d52;->f:Z

    .line 8
    iput-object p7, p0, Lyads/d52;->g:Lyads/vc1;

    .line 12
    invoke-virtual {p0}, Lyads/d52;->a()V

    return-void
.end method

.method public static final a(Lyads/d52;I)Lkotlin/Unit;
    .locals 2

    .line 32
    iget-object v0, p0, Lyads/d52;->a:Lyads/ud1;

    .line 33
    iget-object v0, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 34
    iget-object p0, p0, Lyads/d52;->g:Lyads/vc1;

    .line 35
    iget-object p0, p0, Lyads/vc1;->o:Lyads/uc1;

    .line 36
    invoke-virtual {p0}, Lkotlin/collections/AbstractList;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-eq p1, p0, :cond_0

    const/4 v1, -0x1

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/d52;->d:Lyads/e52;

    invoke-interface {v0}, Lyads/e52;->c()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/d52;->a:Lyads/ud1;

    .line 4
    iget-object v0, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    iget v1, p0, Lyads/d52;->b:I

    int-to-float v1, v1

    iget-object v2, p0, Lyads/d52;->d:Lyads/e52;

    invoke-interface {v2}, Lyads/e52;->c()F

    move-result v2

    iget v3, p0, Lyads/d52;->c:F

    add-float/2addr v2, v3

    div-float/2addr v1, v2

    .line 6
    iget-object v2, p0, Lyads/d52;->a:Lyads/ud1;

    invoke-virtual {v2}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 8
    :cond_1
    iget-object v2, p0, Lyads/d52;->d:Lyads/e52;

    invoke-interface {v2}, Lyads/e52;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    float-to-double v1, v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void

    .line 13
    :cond_2
    iget-object v1, p0, Lyads/d52;->d:Lyads/e52;

    invoke-interface {v1}, Lyads/e52;->b()F

    move-result v1

    .line 14
    iget v2, p0, Lyads/d52;->c:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    .line 15
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void

    .line 20
    :cond_3
    iget-boolean v2, p0, Lyads/d52;->f:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lyads/d52;->e:Lyads/kd1;

    .line 21
    iget v3, v2, Lyads/kd1;->e:F

    cmpg-float v3, v3, v1

    if-ltz v3, :cond_4

    .line 22
    iget v2, v2, Lyads/kd1;->f:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    .line 23
    :cond_4
    new-instance v1, Lyads/d52$0;

    invoke-direct {v1, p0}, Lyads/d52$0;-><init>(Lyads/d52;)V

    .line 28
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p0, p0, Lyads/d52;->a:Lyads/ud1;

    new-instance v0, Lyads/c52;

    invoke-direct {v0, v1}, Lyads/c52;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lyads/ud1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/rd1;)V

    return-void

    :cond_5
    const/4 p0, -0x1

    .line 31
    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void
.end method
