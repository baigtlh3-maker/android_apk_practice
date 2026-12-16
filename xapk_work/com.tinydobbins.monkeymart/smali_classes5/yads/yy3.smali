.class public final Lyads/yy3;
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
    iput p1, p0, Lyads/yy3;->b:I

    .line 3
    iput p2, p0, Lyads/yy3;->c:I

    .line 4
    iput p3, p0, Lyads/yy3;->d:I

    .line 5
    iput p4, p0, Lyads/yy3;->e:I

    .line 6
    iput-object p5, p0, Lyads/yy3;->f:Landroid/util/DisplayMetrics;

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
    iget v0, p0, Lyads/yy3;->b:I

    add-int/2addr v0, p1

    iget p0, p0, Lyads/yy3;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/yy3;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lyads/yy3;->f:Landroid/util/DisplayMetrics;

    .line 2
    invoke-static {p1, v1}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    add-int/2addr p1, v0

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p0, p0, Lyads/yy3;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lyads/bz3;->a:I

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    iget p0, p0, Lyads/yy3;->b:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
