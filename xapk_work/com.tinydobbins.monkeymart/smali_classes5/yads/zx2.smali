.class public final Lyads/zx2;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final c:[I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 7
    iput-object p3, p0, Lyads/zx2;->c:[I

    .line 8
    iput p1, p0, Lyads/zx2;->d:I

    .line 9
    iput p2, p0, Lyads/zx2;->e:I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/zx2;->c:[I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lyads/zx2;->d:I

    .line 5
    iput v0, p0, Lyads/zx2;->e:I

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zx2;->c:[I

    iget v1, p0, Lyads/zx2;->d:I

    iget p0, p0, Lyads/zx2;->e:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyads/zx2;->c:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lyads/zx2;->d:I

    iget p0, p0, Lyads/zx2;->e:I

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p0, :cond_0

    .line 2
    aget v3, v0, v1

    if-eq v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    if-eq v1, v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/zx2;

    if-eqz v1, :cond_4

    .line 2
    check-cast p1, Lyads/zx2;

    .line 3
    iget v1, p0, Lyads/zx2;->e:I

    iget v2, p0, Lyads/zx2;->d:I

    sub-int/2addr v1, v2

    .line 4
    iget v2, p1, Lyads/zx2;->e:I

    iget v3, p1, Lyads/zx2;->d:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    return v3

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    .line 5
    iget-object v4, p0, Lyads/zx2;->c:[I

    iget v5, p0, Lyads/zx2;->d:I

    add-int/2addr v5, v2

    aget v4, v4, v5

    iget-object v5, p1, Lyads/zx2;->c:[I

    iget v6, p1, Lyads/zx2;->d:I

    add-int/2addr v6, v2

    aget v5, v5, v6

    if-eq v4, v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    .line 11
    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyads/zx2;->e:I

    iget v1, p0, Lyads/zx2;->d:I

    sub-int/2addr v0, v1

    .line 2
    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 3
    iget-object v0, p0, Lyads/zx2;->c:[I

    iget p0, p0, Lyads/zx2;->d:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/zx2;->d:I

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lyads/zx2;->e:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v2, p0, Lyads/zx2;->c:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/zx2;->c:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, p0, Lyads/zx2;->d:I

    iget v3, p0, Lyads/zx2;->e:I

    :goto_0
    if-ge v2, v3, :cond_0

    .line 3
    aget v4, v0, v2

    if-eq v4, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    if-ltz v2, :cond_2

    .line 4
    iget p0, p0, Lyads/zx2;->d:I

    sub-int/2addr v2, p0

    return v2

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/zx2;->c:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, p0, Lyads/zx2;->d:I

    iget v3, p0, Lyads/zx2;->e:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-lt v3, v2, :cond_0

    .line 3
    aget v4, v0, v3

    if-eq v4, p1, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :cond_1
    if-ltz v3, :cond_2

    .line 4
    iget p0, p0, Lyads/zx2;->d:I

    sub-int/2addr v3, p0

    return v3

    :cond_2
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    iget v0, p0, Lyads/zx2;->e:I

    iget v1, p0, Lyads/zx2;->d:I

    sub-int/2addr v0, v1

    .line 3
    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 4
    iget-object v0, p0, Lyads/zx2;->c:[I

    iget p0, p0, Lyads/zx2;->d:I

    add-int/2addr p0, p1

    aget p1, v0, p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, v0, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/zx2;->e:I

    iget p0, p0, Lyads/zx2;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lyads/zx2;->e:I

    iget v1, p0, Lyads/zx2;->d:I

    sub-int/2addr v0, v1

    .line 2
    invoke-static {p1, p2, v0}, Lyads/g54;->a(III)V

    if-ne p1, p2, :cond_0

    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lyads/zx2;

    iget-object v1, p0, Lyads/zx2;->c:[I

    iget p0, p0, Lyads/zx2;->d:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, p1, p0, v1}, Lyads/zx2;-><init>(II[I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    iget v1, p0, Lyads/zx2;->e:I

    iget v2, p0, Lyads/zx2;->d:I

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x5

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/zx2;->c:[I

    iget v2, p0, Lyads/zx2;->d:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Lyads/zx2;->d:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lyads/zx2;->e:I

    if-ge v1, v2, :cond_0

    .line 6
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/zx2;->c:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p0, 0x5d

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
