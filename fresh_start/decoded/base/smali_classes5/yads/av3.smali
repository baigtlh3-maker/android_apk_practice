.class public final Lyads/av3;
.super Lyads/pd1;
.source "SourceFile"

# interfaces
.implements Lyads/e52;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lyads/ub1;Lyads/wz1;Landroid/util/DisplayMetrics;IFLyads/kd1;Lyads/qc1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p6, p7}, Lyads/pd1;-><init>(ILyads/kd1;Lyads/qc1;)V

    .line 11
    iget-object p1, p1, Lyads/ub1;->a:Lyads/g41;

    invoke-static {p1, p3, p2}, Lyads/tq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)F

    move-result p1

    add-float/2addr p5, p1

    .line 13
    iput p5, p0, Lyads/av3;->d:F

    .line 15
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p3, :cond_1

    const/4 p7, 0x2

    if-ne p2, p7, :cond_0

    int-to-float p2, p4

    .line 16
    iget p4, p6, Lyads/kd1;->f:F

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    int-to-float p2, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p5, p4

    goto :goto_1

    :cond_2
    int-to-float p2, p4

    .line 18
    iget p4, p6, Lyads/kd1;->e:F

    :goto_0
    sub-float/2addr p2, p4

    :goto_1
    sub-float/2addr p2, p5

    .line 19
    iput p2, p0, Lyads/av3;->e:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_3

    const/4 p3, 0x0

    .line 25
    :cond_3
    iput-boolean p3, p0, Lyads/av3;->f:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Lyads/av3;->e:F

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lyads/av3;->f:Z

    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lyads/av3;->d:F

    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lyads/av3;->e:F

    return p0
.end method
