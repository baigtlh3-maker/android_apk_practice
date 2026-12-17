.class public abstract Lyads/pd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyads/kd1;

.field public final c:Lyads/qc1;


# direct methods
.method public constructor <init>(ILyads/kd1;Lyads/qc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/pd1;->a:I

    .line 3
    iput-object p2, p0, Lyads/pd1;->b:Lyads/kd1;

    .line 4
    iput-object p3, p0, Lyads/pd1;->c:Lyads/qc1;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Float;
.end method

.method public final b(I)Ljava/lang/Float;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pd1;->c:Lyads/qc1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/pd1;->b:Lyads/kd1;

    .line 5
    iget p0, p0, Lyads/kd1;->f:F

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p0, p0, Lyads/pd1;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lyads/pd1;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/pd1;->b:Lyads/kd1;

    .line 10
    iget p0, p0, Lyads/kd1;->e:F

    sub-float/2addr v0, p0

    sub-float/2addr v0, p1

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final c(I)Ljava/lang/Float;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pd1;->c:Lyads/qc1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lyads/pd1;->a:I

    int-to-float v0, v0

    iget-object p0, p0, Lyads/pd1;->b:Lyads/kd1;

    .line 5
    iget p0, p0, Lyads/kd1;->f:F

    sub-float/2addr v0, p0

    sub-float/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    .line 7
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lyads/pd1;->a(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p0, p0, Lyads/pd1;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2

    .line 9
    :cond_4
    iget-object p0, p0, Lyads/pd1;->b:Lyads/kd1;

    .line 10
    iget p0, p0, Lyads/kd1;->e:F

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
