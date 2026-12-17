.class public final Lyads/x55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n55;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:J


# direct methods
.method public constructor <init>(Lyads/n55;[J[II[J[IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p3

    array-length v1, p5

    if-ne v0, v1, :cond_3

    .line 3
    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_2

    .line 4
    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1

    .line 6
    iput-object p1, p0, Lyads/x55;->a:Lyads/n55;

    .line 7
    iput-object p2, p0, Lyads/x55;->c:[J

    .line 8
    iput-object p3, p0, Lyads/x55;->d:[I

    .line 9
    iput p4, p0, Lyads/x55;->e:I

    .line 10
    iput-object p5, p0, Lyads/x55;->f:[J

    .line 11
    iput-object p6, p0, Lyads/x55;->g:[I

    .line 12
    iput-wide p7, p0, Lyads/x55;->h:J

    .line 13
    array-length p1, p2

    iput p1, p0, Lyads/x55;->b:I

    .line 14
    array-length p0, p6

    if-lez p0, :cond_0

    .line 15
    array-length p0, p6

    add-int/lit8 p0, p0, -0x1

    aget p1, p6, p0

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    aput p1, p6, p0

    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/x55;->f:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lyads/ya5;->a([JJZ)I

    move-result p1

    .line 2
    :goto_0
    iget-object p2, p0, Lyads/x55;->f:[J

    array-length p2, p2

    if-ge p1, p2, :cond_1

    .line 3
    iget-object p2, p0, Lyads/x55;->g:[I

    aget p2, p2, p1

    and-int/2addr p2, v1

    if-eqz p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
