.class public abstract Lyads/f;
.super Lyads/w25;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lyads/yq4;


# direct methods
.method public constructor <init>(Lyads/yq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/w25;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/f;->e:Lyads/yq4;

    .line 4
    iget-object p1, p1, Lyads/yq4;->b:[I

    array-length p1, p1

    .line 5
    iput p1, p0, Lyads/f;->d:I

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(II)I
    .locals 7

    .line 35
    move-object v0, p0

    check-cast v0, Lyads/s44;

    .line 36
    iget-object v1, v0, Lyads/s44;->i:[I

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Lyads/ya5;->a([IIZZ)I

    move-result v1

    .line 37
    iget-object v2, v0, Lyads/s44;->i:[I

    aget v2, v2, v1

    .line 38
    iget-object v4, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object v4, v4, v1

    sub-int/2addr p1, v2

    const/4 v5, 0x2

    if-ne p2, v5, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, p2

    .line 39
    :goto_0
    invoke-virtual {v4, p1, v6}, Lyads/w25;->a(II)I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_1

    add-int/2addr v2, p1

    return v2

    .line 47
    :cond_1
    invoke-virtual {p0, v1, v3}, Lyads/f;->b(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v4, :cond_2

    .line 48
    iget-object v1, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object v1, v1, p1

    .line 49
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 50
    invoke-virtual {p0, p1, v3}, Lyads/f;->b(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v4, :cond_3

    .line 51
    iget-object p0, v0, Lyads/s44;->i:[I

    aget p0, p0, p1

    .line 52
    iget-object p2, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object p1, p2, p1

    .line 53
    invoke-virtual {p1, v3}, Lyads/w25;->b(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-ne p2, v5, :cond_4

    .line 57
    invoke-virtual {p0, v3}, Lyads/f;->b(Z)I

    move-result p0

    return p0

    :cond_4
    return v4
.end method

.method public final a(IIZ)I
    .locals 6

    .line 12
    move-object v0, p0

    check-cast v0, Lyads/s44;

    .line 13
    iget-object v1, v0, Lyads/s44;->i:[I

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, Lyads/ya5;->a([IIZZ)I

    move-result v1

    .line 14
    iget-object v2, v0, Lyads/s44;->i:[I

    aget v2, v2, v1

    .line 15
    iget-object v4, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object v4, v4, v1

    sub-int/2addr p1, v2

    const/4 v5, 0x2

    if-eq p2, v5, :cond_0

    move v3, p2

    .line 16
    :cond_0
    invoke-virtual {v4, p1, v3, p3}, Lyads/w25;->a(IIZ)I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    add-int/2addr v2, p1

    return v2

    .line 24
    :cond_1
    invoke-virtual {p0, v1, p3}, Lyads/f;->a(IZ)I

    move-result p1

    :goto_0
    if-eq p1, v3, :cond_2

    .line 25
    iget-object v1, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object v1, v1, p1

    .line 26
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0, p1, p3}, Lyads/f;->a(IZ)I

    move-result p1

    goto :goto_0

    :cond_2
    if-eq p1, v3, :cond_3

    .line 28
    iget-object p0, v0, Lyads/s44;->i:[I

    aget p0, p0, p1

    .line 29
    iget-object p2, v0, Lyads/s44;->j:[Lyads/w25;

    aget-object p1, p2, p1

    .line 30
    invoke-virtual {p1, p3}, Lyads/w25;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-ne p2, v5, :cond_4

    .line 34
    invoke-virtual {p0, p3}, Lyads/f;->a(Z)I

    move-result p0

    return p0

    :cond_4
    return v3
.end method

.method public final a(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    .line 117
    iget-object p0, p0, Lyads/f;->e:Lyads/yq4;

    .line 118
    iget-object p2, p0, Lyads/yq4;->c:[I

    .line 119
    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    .line 120
    iget-object p0, p0, Lyads/yq4;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    .line 121
    :cond_1
    iget p0, p0, Lyads/f;->d:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_2

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 3

    .line 101
    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 102
    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    check-cast p0, Lyads/s44;

    .line 105
    iget-object v2, p0, Lyads/s44;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_2

    return v1

    .line 107
    :cond_2
    iget-object v2, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v2, v2, v0

    .line 108
    invoke-virtual {v2, p1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_3

    return v1

    .line 109
    :cond_3
    iget-object p0, p0, Lyads/s44;->h:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public final a(Z)I
    .locals 4

    .line 58
    iget v0, p0, Lyads/f;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 65
    iget-object v2, p0, Lyads/f;->e:Lyads/yq4;

    .line 66
    iget-object v2, v2, Lyads/yq4;->b:[I

    .line 67
    array-length v3, v2

    if-lez v3, :cond_1

    aget v0, v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 68
    :cond_2
    :goto_0
    move-object v2, p0

    check-cast v2, Lyads/s44;

    .line 69
    iget-object v3, v2, Lyads/s44;->j:[Lyads/w25;

    aget-object v3, v3, v0

    .line 70
    invoke-virtual {v3}, Lyads/w25;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {p0, v0, p1}, Lyads/f;->a(IZ)I

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    .line 72
    :cond_3
    iget-object p0, v2, Lyads/s44;->i:[I

    aget p0, p0, v0

    .line 73
    iget-object v1, v2, Lyads/s44;->j:[Lyads/w25;

    aget-object v0, v1, v0

    .line 74
    invoke-virtual {v0, p1}, Lyads/w25;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 3

    .line 110
    check-cast p0, Lyads/s44;

    .line 111
    iget-object v0, p0, Lyads/s44;->h:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/ya5;->a([IIZZ)I

    move-result v0

    .line 112
    iget-object v1, p0, Lyads/s44;->h:[I

    aget v1, v1, v0

    .line 113
    iget-object v2, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    .line 114
    invoke-virtual {v2, p1}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object p1

    .line 115
    iget-object p0, p0, Lyads/s44;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    .line 116
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 4

    .line 89
    check-cast p0, Lyads/s44;

    .line 90
    iget-object v0, p0, Lyads/s44;->h:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/ya5;->a([IIZZ)I

    move-result v0

    .line 91
    iget-object v1, p0, Lyads/s44;->i:[I

    aget v1, v1, v0

    .line 92
    iget-object v2, p0, Lyads/s44;->h:[I

    aget v2, v2, v0

    .line 93
    iget-object v3, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    .line 94
    invoke-virtual {v3, p1, p2, p3}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 95
    iget p1, p2, Lyads/t25;->e:I

    add-int/2addr p1, v1

    iput p1, p2, Lyads/t25;->e:I

    if-eqz p3, :cond_0

    .line 96
    iget-object p0, p0, Lyads/s44;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    .line 97
    iget-object p1, p2, Lyads/t25;->d:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    .line 100
    iput-object p0, p2, Lyads/t25;->d:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyads/s44;

    .line 4
    iget-object v2, p0, Lyads/s44;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    :goto_0
    iget-object v2, p0, Lyads/s44;->i:[I

    aget v2, v2, v1

    .line 7
    iget-object p0, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object p0, p0, v1

    .line 8
    invoke-virtual {p0, v0, p2}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 9
    iget p0, p2, Lyads/t25;->e:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/t25;->e:I

    .line 10
    iput-object p1, p2, Lyads/t25;->d:Ljava/lang/Object;

    return-object p2
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 4

    .line 75
    check-cast p0, Lyads/s44;

    .line 76
    iget-object v0, p0, Lyads/s44;->i:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lyads/ya5;->a([IIZZ)I

    move-result v0

    .line 77
    iget-object v1, p0, Lyads/s44;->i:[I

    aget v1, v1, v0

    .line 78
    iget-object v2, p0, Lyads/s44;->h:[I

    aget v2, v2, v0

    .line 79
    iget-object v3, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    .line 80
    invoke-virtual {v3, p1, p2, p3, p4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    .line 81
    iget-object p0, p0, Lyads/s44;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    .line 82
    sget-object p1, Lyads/v25;->t:Ljava/lang/Object;

    iget-object p3, p2, Lyads/v25;->c:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 84
    iget-object p1, p2, Lyads/v25;->c:Ljava/lang/Object;

    .line 85
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    .line 86
    :cond_0
    iput-object p0, p2, Lyads/v25;->c:Ljava/lang/Object;

    .line 87
    iget p0, p2, Lyads/v25;->q:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/v25;->q:I

    .line 88
    iget p0, p2, Lyads/v25;->r:I

    add-int/2addr p0, v2

    iput p0, p2, Lyads/v25;->r:I

    return-object p2
.end method

.method public final b(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    .line 19
    iget-object p0, p0, Lyads/f;->e:Lyads/yq4;

    .line 20
    iget-object p2, p0, Lyads/yq4;->c:[I

    .line 21
    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    .line 22
    iget-object p0, p0, Lyads/yq4;->b:[I

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    return v0
.end method

.method public final b(Z)I
    .locals 4

    .line 2
    iget v0, p0, Lyads/f;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lyads/f;->e:Lyads/yq4;

    .line 10
    iget-object v0, v0, Lyads/yq4;->b:[I

    .line 11
    array-length v2, v0

    if-lez v2, :cond_1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 12
    :cond_3
    :goto_0
    move-object v2, p0

    check-cast v2, Lyads/s44;

    .line 13
    iget-object v3, v2, Lyads/s44;->j:[Lyads/w25;

    aget-object v3, v3, v0

    .line 14
    invoke-virtual {v3}, Lyads/w25;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {p0, v0, p1}, Lyads/f;->b(IZ)I

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    .line 16
    :cond_4
    iget-object p0, v2, Lyads/s44;->i:[I

    aget p0, p0, v0

    .line 17
    iget-object v1, v2, Lyads/s44;->j:[Lyads/w25;

    aget-object v0, v1, v0

    .line 18
    invoke-virtual {v0, p1}, Lyads/w25;->b(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
