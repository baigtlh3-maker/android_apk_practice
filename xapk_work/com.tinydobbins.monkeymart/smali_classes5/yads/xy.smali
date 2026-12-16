.class public final Lyads/xy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w55;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[J

.field public l:[I


# direct methods
.method public constructor <init>(IIJILyads/w55;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_0

    if-eq p2, v1, :cond_0

    .line 2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 3
    :cond_0
    iput-wide p3, p0, Lyads/xy;->d:J

    .line 4
    iput p5, p0, Lyads/xy;->e:I

    .line 5
    iput-object p6, p0, Lyads/xy;->a:Lyads/w55;

    if-ne p2, v1, :cond_1

    const/high16 p3, 0x63640000

    goto :goto_0

    :cond_1
    const/high16 p3, 0x62770000

    .line 6
    :goto_0
    div-int/lit8 p4, p1, 0xa

    .line 7
    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 p4, p4, 0x30

    or-int/2addr p1, p4

    or-int/2addr p3, p1

    .line 8
    iput p3, p0, Lyads/xy;->b:I

    if-ne p2, v1, :cond_2

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    .line 10
    :goto_1
    iput p1, p0, Lyads/xy;->c:I

    const/16 p1, 0x200

    .line 11
    new-array p2, p1, [J

    iput-object p2, p0, Lyads/xy;->k:[J

    .line 12
    new-array p1, p1, [I

    iput-object p1, p0, Lyads/xy;->l:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lyads/xy;->k:[J

    iget v1, p0, Lyads/xy;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/xy;->k:[J

    .line 9
    iget-object v0, p0, Lyads/xy;->l:[I

    iget v1, p0, Lyads/xy;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lyads/xy;->l:[I

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 1
    iget v0, p0, Lyads/xy;->j:I

    iget-object v1, p0, Lyads/xy;->l:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lyads/xy;->k:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/xy;->k:[J

    .line 3
    iget-object v0, p0, Lyads/xy;->l:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lyads/xy;->l:[I

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/xy;->k:[J

    iget v2, p0, Lyads/xy;->j:I

    aput-wide p1, v0, v2

    .line 6
    iget p1, p0, Lyads/xy;->i:I

    aput p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 7
    iput v2, p0, Lyads/xy;->j:I

    return-void
.end method
