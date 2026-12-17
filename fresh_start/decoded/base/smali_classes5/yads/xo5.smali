.class public final Lyads/xo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yo5;


# static fields
.field public static final m:[I

.field public static final n:[I


# instance fields
.field public final a:Lyads/q02;

.field public final b:Lyads/w55;

.field public final c:Lyads/bp5;

.field public final d:I

.field public final e:[B

.field public final f:Lyads/d04;

.field public final g:I

.field public final h:Lyads/h62;

.field public i:I

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyads/xo5;->m:[I

    const/16 v0, 0x59

    .line 5
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lyads/xo5;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lyads/q02;Lyads/w55;Lyads/bp5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xo5;->a:Lyads/q02;

    .line 3
    iput-object p2, p0, Lyads/xo5;->b:Lyads/w55;

    .line 4
    iput-object p3, p0, Lyads/xo5;->c:Lyads/bp5;

    .line 5
    iget p1, p3, Lyads/bp5;->b:I

    div-int/lit8 p1, p1, 0xa

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/xo5;->g:I

    .line 7
    iget-object v0, p3, Lyads/bp5;->e:[B

    .line 8
    array-length v1, v0

    const/4 v1, 0x0

    .line 9
    aget-byte v1, v0, v1

    aget-byte v1, v0, p2

    const/4 v1, 0x2

    .line 10
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    .line 11
    iput v2, p0, Lyads/xo5;->d:I

    .line 13
    iget v0, p3, Lyads/bp5;->a:I

    .line 18
    iget v4, p3, Lyads/bp5;->c:I

    shl-int/lit8 v5, v0, 0x2

    sub-int v5, v4, v5

    shl-int/2addr v5, v3

    iget v6, p3, Lyads/bp5;->d:I

    mul-int/2addr v6, v0

    div-int/2addr v5, v6

    add-int/2addr v5, p2

    if-ne v2, v5, :cond_0

    .line 30
    sget v5, Lyads/ya5;->a:I

    add-int v5, p1, v2

    sub-int/2addr v5, p2

    .line 31
    div-int/2addr v5, v2

    mul-int/2addr v4, v5

    .line 32
    new-array v4, v4, [B

    iput-object v4, p0, Lyads/xo5;->e:[B

    .line 33
    new-instance v4, Lyads/d04;

    shl-int/lit8 v6, v2, 0x1

    mul-int/2addr v6, v0

    mul-int/2addr v6, v5

    .line 35
    invoke-direct {v4, v6}, Lyads/d04;-><init>(I)V

    iput-object v4, p0, Lyads/xo5;->f:Lyads/d04;

    .line 39
    iget v4, p3, Lyads/bp5;->b:I

    iget v5, p3, Lyads/bp5;->c:I

    mul-int/2addr v5, v4

    shl-int/2addr v5, v3

    div-int/2addr v5, v2

    .line 40
    new-instance v2, Lyads/g62;

    invoke-direct {v2}, Lyads/g62;-><init>()V

    .line 41
    const-string v3, "audio/raw"

    iput-object v3, v2, Lyads/g62;->k:Ljava/lang/String;

    .line 42
    iput v5, v2, Lyads/g62;->f:I

    .line 43
    iput v5, v2, Lyads/g62;->g:I

    shl-int/2addr p1, p2

    mul-int/2addr p1, v0

    .line 44
    iput p1, v2, Lyads/g62;->l:I

    .line 45
    iget p1, p3, Lyads/bp5;->a:I

    .line 46
    iput p1, v2, Lyads/g62;->x:I

    .line 47
    iput v4, v2, Lyads/g62;->y:I

    .line 48
    iput v1, v2, Lyads/g62;->z:I

    .line 49
    new-instance p1, Lyads/h62;

    invoke-direct {p1, v2}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 50
    iput-object p1, p0, Lyads/xo5;->h:Lyads/h62;

    return-void

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected frames per block: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    new-instance p1, Lyads/m04;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2, p2}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 53
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    .line 5
    iget-object v0, p0, Lyads/xo5;->a:Lyads/q02;

    new-instance v1, Lyads/ep5;

    iget-object v2, p0, Lyads/xo5;->c:Lyads/bp5;

    iget v3, p0, Lyads/xo5;->d:I

    int-to-long v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lyads/ep5;-><init>(Lyads/bp5;IJJ)V

    invoke-interface {v0, v1}, Lyads/q02;->a(Lyads/io4;)V

    .line 7
    iget-object p1, p0, Lyads/xo5;->b:Lyads/w55;

    iget-object p0, p0, Lyads/xo5;->h:Lyads/h62;

    invoke-interface {p1, p0}, Lyads/w55;->a(Lyads/h62;)V

    return-void
.end method

.method public final a(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/xo5;->i:I

    .line 2
    iput-wide p1, p0, Lyads/xo5;->j:J

    .line 3
    iput v0, p0, Lyads/xo5;->k:I

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lyads/xo5;->l:J

    return-void
.end method

.method public final a(Lyads/o02;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 8
    iget v3, v0, Lyads/xo5;->g:I

    iget v4, v0, Lyads/xo5;->k:I

    .line 9
    iget-object v5, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v6, v5, Lyads/bp5;->a:I

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    div-int/2addr v4, v6

    sub-int/2addr v3, v4

    .line 10
    iget v4, v0, Lyads/xo5;->d:I

    sget v6, Lyads/ya5;->a:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v7

    .line 11
    div-int/2addr v3, v4

    .line 12
    iget v4, v5, Lyads/bp5;->c:I

    mul-int/2addr v3, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    .line 16
    iget v6, v0, Lyads/xo5;->i:I

    if-ge v6, v3, :cond_2

    sub-int v6, v3, v6

    int-to-long v8, v6

    .line 17
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    .line 18
    iget-object v8, v0, Lyads/xo5;->e:[B

    iget v9, v0, Lyads/xo5;->i:I

    move-object/from16 v10, p1

    invoke-interface {v10, v8, v9, v6}, Lyads/kc0;->read([BII)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1

    :cond_0
    move v4, v7

    goto :goto_0

    .line 22
    :cond_1
    iget v8, v0, Lyads/xo5;->i:I

    add-int/2addr v8, v6

    iput v8, v0, Lyads/xo5;->i:I

    goto :goto_0

    .line 26
    :cond_2
    iget v1, v0, Lyads/xo5;->i:I

    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v2, v2, Lyads/bp5;->c:I

    div-int/2addr v1, v2

    if-lez v1, :cond_8

    .line 29
    iget-object v2, v0, Lyads/xo5;->e:[B

    iget-object v3, v0, Lyads/xo5;->f:Lyads/d04;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_7

    const/4 v8, 0x0

    .line 30
    :goto_2
    iget-object v9, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v10, v9, Lyads/bp5;->a:I

    if-ge v8, v10, :cond_6

    .line 31
    iget-object v11, v3, Lyads/d04;->a:[B

    .line 32
    iget v9, v9, Lyads/bp5;->c:I

    mul-int v12, v6, v9

    shl-int/lit8 v13, v8, 0x2

    add-int/2addr v13, v12

    shl-int/lit8 v12, v10, 0x2

    add-int/2addr v12, v13

    .line 45
    div-int/2addr v9, v10

    add-int/lit8 v9, v9, -0x4

    add-int/lit8 v14, v13, 0x1

    .line 49
    aget-byte v14, v2, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    aget-byte v15, v2, v13

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    int-to-short v14, v14

    add-int/lit8 v13, v13, 0x2

    .line 51
    aget-byte v13, v2, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v15, 0x58

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 52
    sget-object v16, Lyads/xo5;->n:[I

    aget v16, v16, v13

    move/from16 v17, v7

    .line 55
    iget v7, v0, Lyads/xo5;->d:I

    mul-int/2addr v7, v6

    mul-int/2addr v7, v10

    add-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    and-int/lit16 v5, v14, 0xff

    int-to-byte v5, v5

    .line 56
    aput-byte v5, v11, v7

    add-int/lit8 v5, v7, 0x1

    shr-int/lit8 v15, v14, 0x8

    int-to-byte v15, v15

    .line 57
    aput-byte v15, v11, v5

    const/4 v5, 0x0

    :goto_3
    shl-int/lit8 v15, v9, 0x1

    if-ge v5, v15, :cond_5

    .line 61
    div-int/lit8 v15, v5, 0x8

    .line 62
    div-int/lit8 v18, v5, 0x2

    rem-int/lit8 v18, v18, 0x4

    mul-int/2addr v15, v10

    shl-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v12

    add-int v15, v15, v18

    .line 65
    aget-byte v15, v2, v15

    move/from16 p2, v1

    and-int/lit16 v1, v15, 0xff

    .line 66
    rem-int/lit8 v18, v5, 0x2

    if-nez v18, :cond_3

    and-int/lit8 v15, v15, 0xf

    goto :goto_4

    :cond_3
    shr-int/lit8 v15, v1, 0x4

    :goto_4
    and-int/lit8 v1, v15, 0x7

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v16

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v16, v15, 0x8

    if-eqz v16, :cond_4

    neg-int v1, v1

    :cond_4
    add-int/2addr v14, v1

    .line 80
    sget v1, Lyads/ya5;->a:I

    const/16 v1, 0x7fff

    .line 81
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v14, -0x8000

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    shl-int/lit8 v1, v10, 0x1

    add-int/2addr v7, v1

    and-int/lit16 v1, v14, 0xff

    int-to-byte v1, v1

    .line 82
    aput-byte v1, v11, v7

    add-int/lit8 v1, v7, 0x1

    move/from16 p3, v1

    shr-int/lit8 v1, v14, 0x8

    int-to-byte v1, v1

    .line 83
    aput-byte v1, v11, p3

    .line 85
    sget-object v1, Lyads/xo5;->m:[I

    aget v1, v1, v15

    add-int/2addr v13, v1

    .line 86
    sget-object v1, Lyads/xo5;->n:[I

    const/16 v15, 0x58

    .line 87
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v15, 0x0

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 88
    aget v16, v1, v13

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p2

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    move/from16 p2, v1

    move/from16 v17, v7

    .line 89
    iget v1, v0, Lyads/xo5;->d:I

    mul-int v1, v1, p2

    .line 90
    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v2, v2, Lyads/bp5;->a:I

    shl-int/lit8 v1, v1, 0x1

    mul-int/2addr v1, v2

    const/4 v15, 0x0

    .line 91
    invoke-virtual {v3, v15}, Lyads/d04;->e(I)V

    .line 92
    invoke-virtual {v3, v1}, Lyads/d04;->d(I)V

    .line 93
    iget v1, v0, Lyads/xo5;->i:I

    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v2, v2, Lyads/bp5;->c:I

    mul-int v2, v2, p2

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/xo5;->i:I

    .line 96
    iget-object v1, v0, Lyads/xo5;->f:Lyads/d04;

    .line 97
    iget v2, v1, Lyads/d04;->c:I

    .line 98
    iget-object v3, v0, Lyads/xo5;->b:Lyads/w55;

    .line 99
    invoke-interface {v3, v2, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 100
    iget v1, v0, Lyads/xo5;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lyads/xo5;->k:I

    .line 101
    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v3, v2, Lyads/bp5;->a:I

    shl-int/lit8 v3, v3, 0x1

    div-int/2addr v1, v3

    .line 102
    iget v3, v0, Lyads/xo5;->g:I

    if-lt v1, v3, :cond_9

    .line 103
    iget-wide v5, v0, Lyads/xo5;->j:J

    iget-wide v7, v0, Lyads/xo5;->l:J

    iget v1, v2, Lyads/bp5;->b:I

    int-to-long v11, v1

    const-wide/32 v9, 0xf4240

    .line 105
    invoke-static/range {v7 .. v12}, Lyads/ya5;->a(JJJ)J

    move-result-wide v1

    add-long v8, v5, v1

    .line 106
    iget-object v1, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v1, v1, Lyads/bp5;->a:I

    shl-int/lit8 v2, v3, 0x1

    mul-int v11, v2, v1

    .line 107
    iget v1, v0, Lyads/xo5;->k:I

    sub-int v12, v1, v11

    .line 108
    iget-object v7, v0, Lyads/xo5;->b:Lyads/w55;

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 110
    iget-wide v1, v0, Lyads/xo5;->l:J

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lyads/xo5;->l:J

    .line 111
    iget v1, v0, Lyads/xo5;->k:I

    sub-int/2addr v1, v11

    iput v1, v0, Lyads/xo5;->k:I

    goto :goto_5

    :cond_8
    move/from16 v17, v7

    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 112
    iget v1, v0, Lyads/xo5;->k:I

    .line 113
    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v3, v2, Lyads/bp5;->a:I

    shl-int/lit8 v3, v3, 0x1

    div-int/2addr v1, v3

    if-lez v1, :cond_a

    .line 114
    iget-wide v5, v0, Lyads/xo5;->j:J

    iget-wide v7, v0, Lyads/xo5;->l:J

    iget v2, v2, Lyads/bp5;->b:I

    int-to-long v11, v2

    const-wide/32 v9, 0xf4240

    .line 116
    invoke-static/range {v7 .. v12}, Lyads/ya5;->a(JJJ)J

    move-result-wide v2

    add-long v8, v5, v2

    .line 117
    iget-object v2, v0, Lyads/xo5;->c:Lyads/bp5;

    iget v2, v2, Lyads/bp5;->a:I

    shl-int/lit8 v3, v1, 0x1

    mul-int v11, v3, v2

    .line 118
    iget v2, v0, Lyads/xo5;->k:I

    sub-int v12, v2, v11

    .line 119
    iget-object v7, v0, Lyads/xo5;->b:Lyads/w55;

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 121
    iget-wide v2, v0, Lyads/xo5;->l:J

    int-to-long v5, v1

    add-long/2addr v2, v5

    iput-wide v2, v0, Lyads/xo5;->l:J

    .line 122
    iget v1, v0, Lyads/xo5;->k:I

    sub-int/2addr v1, v11

    iput v1, v0, Lyads/xo5;->k:I

    :cond_a
    return v4
.end method
