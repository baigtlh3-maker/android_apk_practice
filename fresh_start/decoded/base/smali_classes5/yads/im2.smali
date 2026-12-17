.class public abstract Lyads/im2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/hm2;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/hm2;

    .line 2
    iget p0, p0, Lyads/hm2;->b:F

    float-to-double v0, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    return p0

    .line 4
    :cond_0
    instance-of v0, p0, Lyads/gm2;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/gm2;

    .line 5
    iget p0, p0, Lyads/gm2;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    .line 7
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final b()F
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/hm2;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/hm2;

    .line 2
    iget p0, p0, Lyads/hm2;->a:F

    float-to-double v0, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    return p0

    .line 4
    :cond_0
    instance-of v0, p0, Lyads/gm2;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/gm2;

    .line 5
    iget p0, p0, Lyads/gm2;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    .line 7
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
