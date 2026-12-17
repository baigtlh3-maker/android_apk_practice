.class public final Lyads/hj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_f

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_1

    return v2

    :cond_1
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_f

    if-eq v5, v6, :cond_f

    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_2

    return v2

    .line 1
    :cond_2
    iput v0, p0, Lyads/hj3;->a:I

    .line 2
    sget-object v2, Lyads/ij3;->a:[Ljava/lang/String;

    rsub-int/lit8 v7, v4, 0x3

    aget-object v2, v2, v7

    iput-object v2, p0, Lyads/hj3;->b:Ljava/lang/String;

    .line 3
    sget-object v2, Lyads/ij3;->b:[I

    aget v2, v2, v6

    iput v2, p0, Lyads/hj3;->d:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    .line 6
    div-int/2addr v2, v6

    iput v2, p0, Lyads/hj3;->d:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    .line 9
    div-int/lit8 v2, v2, 0x4

    iput v2, p0, Lyads/hj3;->d:I

    :cond_4
    :goto_0
    ushr-int/lit8 v2, p1, 0x9

    and-int/2addr v2, v3

    if-eq v4, v3, :cond_6

    if-eq v4, v6, :cond_7

    if-ne v4, v1, :cond_5

    const/16 v7, 0x180

    goto :goto_1

    .line 10
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v7, 0x480

    goto :goto_1

    :cond_8
    const/16 v7, 0x240

    .line 11
    :goto_1
    iput v7, p0, Lyads/hj3;->g:I

    if-ne v4, v1, :cond_a

    if-ne v0, v1, :cond_9

    .line 14
    sget-object v0, Lyads/ij3;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_2

    :cond_9
    sget-object v0, Lyads/ij3;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_2
    iput v0, p0, Lyads/hj3;->f:I

    mul-int/lit8 v0, v0, 0xc

    .line 15
    iget v4, p0, Lyads/hj3;->d:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    shl-int/2addr v0, v6

    iput v0, p0, Lyads/hj3;->c:I

    goto :goto_4

    :cond_a
    const/16 v7, 0x90

    if-ne v0, v1, :cond_c

    if-ne v4, v6, :cond_b

    .line 20
    sget-object v0, Lyads/ij3;->e:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_3

    :cond_b
    sget-object v0, Lyads/ij3;->f:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_3
    iput v0, p0, Lyads/hj3;->f:I

    mul-int/2addr v0, v7

    .line 21
    iget v4, p0, Lyads/hj3;->d:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    iput v0, p0, Lyads/hj3;->c:I

    goto :goto_4

    .line 24
    :cond_c
    sget-object v0, Lyads/ij3;->g:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, Lyads/hj3;->f:I

    if-ne v4, v3, :cond_d

    const/16 v7, 0x48

    :cond_d
    mul-int/2addr v7, v0

    .line 25
    iget v0, p0, Lyads/hj3;->d:I

    div-int/2addr v7, v0

    add-int/2addr v7, v2

    iput v7, p0, Lyads/hj3;->c:I

    :goto_4
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_e

    move v6, v3

    .line 28
    :cond_e
    iput v6, p0, Lyads/hj3;->e:I

    return v3

    :cond_f
    return v2
.end method
