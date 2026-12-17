.class public final Lyads/az3;
.super Lyads/bz3;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(IIIILandroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/bz3;-><init>(I)V

    .line 2
    iput p1, p0, Lyads/az3;->b:I

    .line 3
    iput p2, p0, Lyads/az3;->c:I

    .line 4
    iput p3, p0, Lyads/az3;->d:I

    .line 5
    iput p4, p0, Lyads/az3;->e:I

    .line 6
    iput-object p5, p0, Lyads/az3;->f:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lyads/bz3;->a:I

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lyads/az3;->b:I

    add-int/2addr v0, p1

    iget p0, p0, Lyads/az3;->c:I

    rem-int/2addr v0, p0

    return v0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/az3;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lyads/az3;->f:Landroid/util/DisplayMetrics;

    .line 2
    invoke-static {p1, v1}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    add-int/2addr p1, v0

    .line 3
    iget p0, p0, Lyads/az3;->d:I

    rem-int/2addr p1, p0

    if-gez p1, :cond_0

    add-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/bz3;->a:I

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lyads/az3;->b:I

    sub-int/2addr v0, p1

    iget p0, p0, Lyads/az3;->c:I

    rem-int/2addr v0, p0

    xor-int p1, v0, p0

    neg-int v1, v0

    or-int/2addr v1, v0

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    add-int/2addr v0, p0

    return v0
.end method
