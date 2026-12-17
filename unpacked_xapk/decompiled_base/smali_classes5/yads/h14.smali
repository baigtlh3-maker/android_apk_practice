.class public final Lyads/h14;
.super Lyads/pd1;
.source "SourceFile"

# interfaces
.implements Lyads/e52;


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lyads/dc1;Lyads/wz1;ILyads/kd1;Lyads/qc1;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lyads/pd1;-><init>(ILyads/kd1;Lyads/qc1;)V

    .line 9
    iget-object p1, p1, Lyads/dc1;->a:Lyads/ne1;

    iget-object p1, p1, Lyads/ne1;->a:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    int-to-double v0, p3

    mul-double/2addr v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    .line 11
    iput v0, p0, Lyads/h14;->d:F

    .line 13
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    if-eq p5, v1, :cond_1

    const/4 v4, 0x2

    if-ne p5, v4, :cond_0

    int-to-float p3, p3

    .line 14
    iget p4, p4, Lyads/kd1;->f:F

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    int-to-float p3, p3

    sub-float/2addr p3, v0

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    goto :goto_1

    :cond_2
    int-to-float p3, p3

    .line 16
    iget p4, p4, Lyads/kd1;->e:F

    :goto_0
    sub-float/2addr p3, p4

    sub-float/2addr p3, v0

    .line 17
    :goto_1
    iput p3, p0, Lyads/h14;->e:F

    cmpg-double p1, p1, v2

    if-ltz p1, :cond_3

    const/4 v1, 0x0

    .line 23
    :cond_3
    iput-boolean v1, p0, Lyads/h14;->f:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Float;
    .locals 0

    .line 1
    iget p0, p0, Lyads/h14;->d:F

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lyads/h14;->f:Z

    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lyads/h14;->e:F

    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lyads/h14;->d:F

    return p0
.end method
