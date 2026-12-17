.class public abstract Lyads/ij3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/ij3;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    .line 3
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lyads/ij3;->b:[I

    const/16 v0, 0xe

    .line 4
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lyads/ij3;->c:[I

    .line 8
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lyads/ij3;->d:[I

    .line 12
    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lyads/ij3;->e:[I

    .line 16
    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lyads/ij3;->f:[I

    .line 20
    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lyads/ij3;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static a(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_b

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_1

    return v2

    :cond_1
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    if-eq v5, v6, :cond_b

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_2

    return v2

    .line 1
    :cond_2
    sget-object v2, Lyads/ij3;->b:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    .line 4
    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    .line 7
    div-int/lit8 v2, v2, 0x4

    :cond_4
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_6

    if-ne v0, v1, :cond_5

    .line 14
    sget-object v0, Lyads/ij3;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_1

    :cond_5
    sget-object v0, Lyads/ij3;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    .line 15
    div-int/2addr v0, v2

    add-int/2addr v0, p0

    shl-int/2addr v0, v6

    return v0

    :cond_6
    if-ne v0, v1, :cond_8

    if-ne v4, v6, :cond_7

    .line 19
    sget-object v6, Lyads/ij3;->e:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_7
    sget-object v6, Lyads/ij3;->f:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    .line 22
    :cond_8
    sget-object v6, Lyads/ij3;->g:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_2
    const/16 v6, 0x90

    if-ne v0, v1, :cond_9

    mul-int/2addr v5, v6

    .line 28
    div-int/2addr v5, v2

    add-int/2addr v5, p0

    return v5

    :cond_9
    if-ne v4, v3, :cond_a

    const/16 v6, 0x48

    :cond_a
    mul-int/2addr v6, v5

    .line 31
    div-int/2addr v6, v2

    add-int/2addr v6, p0

    return v6

    :cond_b
    return v2
.end method

.method public static b(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_6

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_1

    return v2

    :cond_1
    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    ushr-int/lit8 p0, p0, 0xa

    and-int/2addr p0, v1

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_6

    if-eq p0, v1, :cond_6

    const/16 p0, 0x480

    if-eq v4, v3, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    if-ne v4, v1, :cond_2

    const/16 p0, 0x180

    return p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    return p0

    :cond_4
    if-ne v0, v1, :cond_5

    return p0

    :cond_5
    const/16 p0, 0x240

    return p0

    :cond_6
    return v2
.end method
