.class public final Lyads/rq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ud1;

.field public final b:F

.field public final c:Lyads/pd1;

.field public final d:Lyads/kd1;

.field public final e:Lyads/vc1;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/ud1;FLyads/pd1;Lyads/kd1;Lyads/vc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 3
    iput p2, p0, Lyads/rq5;->b:F

    .line 4
    iput-object p3, p0, Lyads/rq5;->c:Lyads/pd1;

    .line 5
    iput-object p4, p0, Lyads/rq5;->d:Lyads/kd1;

    .line 6
    iput-object p5, p0, Lyads/rq5;->e:Lyads/vc1;

    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lyads/rq5;->f:I

    .line 12
    invoke-virtual {p0}, Lyads/rq5;->a()I

    move-result p3

    iput p3, p0, Lyads/rq5;->f:I

    .line 13
    invoke-virtual {p1}, Lyads/wl5;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p4, p0, Lyads/rq5;->f:I

    shl-int/2addr p4, p2

    add-int/lit8 p4, p4, 0x3

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 14
    :cond_0
    iget-object p2, p1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    iget p3, p0, Lyads/rq5;->f:I

    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16
    new-instance p2, Lyads/qq5;

    invoke-direct {p2, p0}, Lyads/qq5;-><init>(Lyads/rq5;)V

    invoke-virtual {p1, p2}, Lyads/ud1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/rd1;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/rq5;->c:Lyads/pd1;

    iget-object v1, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 2
    iget-object v1, v1, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 6
    iget-object v2, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 7
    iget-object v2, v2, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    const/4 v7, 0x0

    if-lez v6, :cond_1

    if-lez v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 9
    iget-object v6, p0, Lyads/rq5;->c:Lyads/pd1;

    invoke-virtual {v6, v2}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, p0, Lyads/rq5;->b:F

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v0, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v6, p0, Lyads/rq5;->d:Lyads/kd1;

    .line 14
    iget v6, v6, Lyads/kd1;->e:F

    cmpl-float v6, v0, v6

    if-lez v6, :cond_4

    if-nez v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    .line 15
    iget-object v6, p0, Lyads/rq5;->c:Lyads/pd1;

    invoke-virtual {v6, v2}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, p0, Lyads/rq5;->b:F

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    sub-float/2addr v0, v6

    .line 19
    :cond_4
    iget-object v6, p0, Lyads/rq5;->c:Lyads/pd1;

    iget-object v8, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 20
    iget-object v8, v8, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v8

    .line 22
    invoke-virtual {v6, v8}, Lyads/pd1;->b(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 23
    iget-object v8, p0, Lyads/rq5;->d:Lyads/kd1;

    .line 24
    iget v8, v8, Lyads/kd1;->e:F

    cmpl-float v8, v0, v8

    if-lez v8, :cond_5

    add-float/2addr v6, v0

    .line 25
    :cond_5
    iget-object v0, p0, Lyads/rq5;->a:Lyads/ud1;

    .line 26
    iget-object v0, v0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, v1

    :goto_4
    cmpl-float v8, v6, v5

    if-lez v8, :cond_7

    .line 28
    iget-object v8, p0, Lyads/rq5;->e:Lyads/vc1;

    .line 29
    iget-object v8, v8, Lyads/vc1;->o:Lyads/uc1;

    .line 30
    invoke-virtual {v8}, Lkotlin/collections/AbstractList;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ge v0, v8, :cond_7

    add-int/lit8 v3, v3, 0x1

    .line 31
    iget-object v8, p0, Lyads/rq5;->c:Lyads/pd1;

    invoke-virtual {v8, v0}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, p0, Lyads/rq5;->b:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v7

    :goto_5
    if-eqz v8, :cond_7

    .line 32
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 35
    :cond_7
    iget-object v8, p0, Lyads/rq5;->d:Lyads/kd1;

    .line 36
    iget v8, v8, Lyads/kd1;->f:F

    cmpl-float v8, v6, v8

    if-lez v8, :cond_a

    .line 37
    iget-object v8, p0, Lyads/rq5;->e:Lyads/vc1;

    .line 38
    iget-object v8, v8, Lyads/vc1;->o:Lyads/uc1;

    .line 39
    invoke-virtual {v8}, Lkotlin/collections/AbstractList;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v0, v8, :cond_a

    add-int/lit8 v3, v3, 0x1

    .line 40
    iget-object v8, p0, Lyads/rq5;->c:Lyads/pd1;

    invoke-virtual {v8, v0}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v8, p0, Lyads/rq5;->b:F

    add-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_9

    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_9
    move v0, v5

    :goto_7
    sub-float/2addr v6, v0

    :cond_a
    :goto_8
    cmpl-float v0, v6, v5

    if-lez v0, :cond_c

    if-ltz v2, :cond_c

    add-int/lit8 v4, v4, 0x1

    .line 42
    iget-object v0, p0, Lyads/rq5;->c:Lyads/pd1;

    invoke-virtual {v0, v2}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v8, p0, Lyads/rq5;->b:F

    add-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_9

    :cond_b
    move-object v0, v7

    :goto_9
    if-eqz v0, :cond_c

    .line 43
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v6, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    .line 47
    :cond_c
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    .line 48
    :cond_d
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_e
    return v1
.end method
