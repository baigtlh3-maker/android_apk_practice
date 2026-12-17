.class public abstract Lyads/qs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wy1;


# instance fields
.field public final a:Lyads/q55;

.field public final b:I

.field public final c:[I

.field public final d:[Lyads/h62;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(Lyads/q55;[I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p2

    if-lez v0, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lyads/qs;->a:Lyads/q55;

    .line 5
    array-length v0, p2

    iput v0, p0, Lyads/qs;->b:I

    .line 7
    new-array v0, v0, [Lyads/h62;

    iput-object v0, p0, Lyads/qs;->d:[Lyads/h62;

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    array-length v2, p2

    .line 12
    iget-object v3, p0, Lyads/qs;->d:[Lyads/h62;

    if-ge v1, v2, :cond_0

    .line 13
    aget v2, p2, v1

    .line 14
    iget-object v4, p1, Lyads/q55;->f:[Lyads/h62;

    aget-object v2, v4, v2

    .line 15
    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_0
    new-instance p2, Lyads/qs$0;

    invoke-direct {p2}, Lyads/qs$0;-><init>()V

    invoke-static {v3, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 20
    iget p2, p0, Lyads/qs;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, Lyads/qs;->c:[I

    move p2, v0

    .line 21
    :goto_1
    iget v1, p0, Lyads/qs;->b:I

    if-ge p2, v1, :cond_3

    .line 22
    iget-object v1, p0, Lyads/qs;->c:[I

    iget-object v2, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object v2, v2, p2

    move v3, v0

    .line 23
    :goto_2
    iget-object v4, p1, Lyads/q55;->f:[Lyads/h62;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    .line 24
    aget-object v4, v4, v3

    if-eq v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    .line 25
    :cond_2
    aput v3, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 27
    :cond_3
    new-array p1, v1, [J

    iput-object p1, p0, Lyads/qs;->e:[J

    return-void

    .line 28
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static synthetic a(Lyads/h62;Lyads/h62;)I
    .locals 0

    .line 1
    iget p1, p1, Lyads/h62;->j:I

    iget p0, p0, Lyads/h62;->j:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public a(JLjava/util/List;)I
    .locals 0

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Lyads/h62;)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lyads/qs;->b:I

    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)Lyads/h62;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final a()Lyads/q55;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/qs;->a:Lyads/q55;

    return-object p0
.end method

.method public a(F)V
    .locals 0

    return-void
.end method

.method public final a(IJ)Z
    .locals 7

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lyads/qs;->b(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    .line 10
    :goto_0
    iget v5, p0, Lyads/qs;->b:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    if-nez v2, :cond_1

    if-eq v4, p1, :cond_0

    .line 11
    invoke-virtual {p0, v4, v0, v1}, Lyads/qs;->b(IJ)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return v3

    .line 16
    :cond_2
    iget-object p0, p0, Lyads/qs;->e:[J

    aget-wide v2, p0, p1

    .line 19
    sget v4, Lyads/ya5;->a:I

    add-long v4, v0, p2

    xor-long/2addr v0, v4

    xor-long/2addr p2, v4

    and-long/2addr v0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, v0, p2

    if-gez p2, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    .line 20
    :cond_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, p0, p1

    return v6
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qs;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final b(IJ)Z
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/qs;->e:[J

    aget-wide v0, p0, p1

    cmp-long p0, v0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lyads/qs;->b:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lyads/qs;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()Lyads/h62;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qs;->d:[Lyads/h62;

    invoke-interface {p0}, Lyads/wy1;->b()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 4
    check-cast p1, Lyads/qs;

    .line 5
    iget-object v2, p0, Lyads/qs;->a:Lyads/q55;

    iget-object v3, p1, Lyads/qs;->a:Lyads/q55;

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/qs;->c:[I

    iget-object p1, p1, Lyads/qs;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/qs;->f:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/qs;->a:Lyads/q55;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/qs;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyads/qs;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qs;->c:[I

    array-length p0, p0

    return p0
.end method
