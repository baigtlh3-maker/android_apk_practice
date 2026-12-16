.class public final Lyads/pq5;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyads/kd1;

.field public final c:Lyads/qc1;


# direct methods
.method public constructor <init>(ILyads/kd1;Lyads/qc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lyads/pq5;->a:I

    .line 3
    iput-object p2, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 4
    iput-object p3, p0, Lyads/pq5;->c:Lyads/qc1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pq5;->c:Lyads/qc1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4
    iget v0, p0, Lyads/pq5;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 5
    iget p0, p0, Lyads/kd1;->f:F

    sub-float/2addr v0, p0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    iget p0, p0, Lyads/pq5;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v0, p0, p1

    goto :goto_1

    .line 10
    :cond_2
    iget v0, p0, Lyads/pq5;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 11
    iget p0, p0, Lyads/kd1;->e:F

    sub-float/2addr v0, p0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    sub-float/2addr v0, p0

    .line 15
    :goto_1
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object v0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 2
    iget v1, v0, Lyads/kd1;->a:F

    .line 3
    iget v0, v0, Lyads/kd1;->c:F

    add-float/2addr v1, v0

    .line 4
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p4, v0

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 6
    iget v1, v0, Lyads/kd1;->b:F

    .line 7
    iget v0, v0, Lyads/kd1;->d:F

    add-float/2addr v1, v0

    .line 8
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 10
    invoke-virtual {p2, p4, p3}, Landroid/view/View;->measure(II)V

    .line 11
    instance-of p3, p2, Lyads/nd1;

    if-eqz p3, :cond_0

    check-cast p2, Lyads/nd1;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 13
    iget-object p3, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 14
    iget-object p3, p3, Lyads/kd1;->g:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Lyads/pq5;->a(Landroid/view/View;)I

    move-result p3

    .line 16
    :goto_1
    iget-object p4, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 17
    iget-object p4, p4, Lyads/kd1;->h:Ljava/lang/Integer;

    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    .line 19
    :cond_2
    iget-object p4, p0, Lyads/pq5;->c:Lyads/qc1;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_5

    if-eq p4, v2, :cond_4

    if-ne p4, v0, :cond_3

    .line 22
    iget p4, p0, Lyads/pq5;->a:I

    int-to-float p4, p4

    iget-object v3, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 23
    iget v3, v3, Lyads/kd1;->f:F

    sub-float/2addr p4, v3

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p4, v3

    goto :goto_2

    .line 25
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 27
    :cond_4
    iget p4, p0, Lyads/pq5;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p4, v3

    int-to-float p4, p4

    div-float/2addr p4, v1

    goto :goto_2

    .line 28
    :cond_5
    iget-object p4, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 29
    iget p4, p4, Lyads/kd1;->e:F

    .line 30
    :goto_2
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 31
    :goto_3
    iget-object v3, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 32
    iget-object v3, v3, Lyads/kd1;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p2}, Lyads/pq5;->a(Landroid/view/View;)I

    move-result v3

    .line 34
    :goto_4
    iget-object v4, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 35
    iget-object v4, v4, Lyads/kd1;->j:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    .line 37
    :cond_7
    iget-object v4, p0, Lyads/pq5;->c:Lyads/qc1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_9

    if-ne v4, v0, :cond_8

    .line 40
    iget-object p0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 41
    iget p0, p0, Lyads/kd1;->f:F

    goto :goto_5

    .line 42
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 44
    :cond_9
    iget p0, p0, Lyads/pq5;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p0, v1

    goto :goto_5

    .line 45
    :cond_a
    iget v0, p0, Lyads/pq5;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/pq5;->b:Lyads/kd1;

    .line 46
    iget p0, p0, Lyads/kd1;->e:F

    sub-float/2addr v0, p0

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, v0, p0

    .line 50
    :goto_5
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    .line 51
    :goto_6
    invoke-virtual {p1, p3, p4, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_b
    return-void
.end method
