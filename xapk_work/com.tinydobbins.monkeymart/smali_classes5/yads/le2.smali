.class public final Lyads/le2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lyads/w55;

.field public final c:Lyads/wa5;

.field public final d:Lyads/d04;

.field public final e:Lyads/pl3;

.field public final f:[Z

.field public final g:Lyads/ke2;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lyads/le2;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lyads/wa5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/le2;->c:Lyads/wa5;

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/le2;->f:[Z

    .line 4
    new-instance v0, Lyads/ke2;

    invoke-direct {v0}, Lyads/ke2;-><init>()V

    iput-object v0, p0, Lyads/le2;->g:Lyads/ke2;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lyads/pl3;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/le2;->e:Lyads/pl3;

    .line 7
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/le2;->d:Lyads/d04;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyads/le2;->e:Lyads/pl3;

    .line 10
    iput-object p1, p0, Lyads/le2;->d:Lyads/d04;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v0, p0, Lyads/le2;->l:J

    .line 13
    iput-wide v0, p0, Lyads/le2;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/le2;->f:[Z

    invoke-static {v0}, Lyads/tl3;->a([Z)V

    .line 2
    iget-object v0, p0, Lyads/le2;->g:Lyads/ke2;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lyads/ke2;->a:Z

    .line 4
    iput v1, v0, Lyads/ke2;->b:I

    .line 5
    iput v1, v0, Lyads/ke2;->c:I

    .line 6
    iget-object v0, p0, Lyads/le2;->e:Lyads/pl3;

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 8
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    :cond_0
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lyads/le2;->h:J

    .line 10
    iput-boolean v1, p0, Lyads/le2;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Lyads/le2;->l:J

    .line 12
    iput-wide v0, p0, Lyads/le2;->n:J

    return-void
.end method

.method public final a(IJ)V
    .locals 0

    .line 22
    iput-wide p2, p0, Lyads/le2;->l:J

    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 23
    iget-object v2, v0, Lyads/le2;->b:Lyads/w55;

    if-eqz v2, :cond_18

    .line 24
    iget v3, v1, Lyads/d04;->b:I

    .line 25
    iget v4, v1, Lyads/d04;->c:I

    .line 26
    iget-object v5, v1, Lyads/d04;->a:[B

    .line 27
    iget-wide v6, v0, Lyads/le2;->h:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/le2;->h:J

    .line 28
    invoke-interface {v2, v8, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 29
    :goto_0
    iget-object v2, v0, Lyads/le2;->f:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/tl3;->a([BII[Z)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 33
    iget-boolean v1, v0, Lyads/le2;->j:Z

    if-nez v1, :cond_0

    .line 34
    iget-object v1, v0, Lyads/le2;->g:Lyads/ke2;

    invoke-virtual {v1, v5, v3, v4}, Lyads/ke2;->a([BII)V

    .line 36
    :cond_0
    iget-object v0, v0, Lyads/le2;->e:Lyads/pl3;

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0, v5, v3, v4}, Lyads/pl3;->a([BII)V

    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v6, v1, Lyads/d04;->a:[B

    add-int/lit8 v7, v2, 0x3

    .line 39
    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    sub-int v8, v2, v3

    .line 44
    iget-boolean v9, v0, Lyads/le2;->j:Z

    const/4 v13, 0x0

    if-nez v9, :cond_d

    if-lez v8, :cond_3

    .line 46
    iget-object v9, v0, Lyads/le2;->g:Lyads/ke2;

    invoke-virtual {v9, v5, v3, v2}, Lyads/ke2;->a([BII)V

    :cond_3
    if-gez v8, :cond_4

    neg-int v9, v8

    goto :goto_1

    :cond_4
    move v9, v13

    .line 51
    :goto_1
    iget-object v15, v0, Lyads/le2;->g:Lyads/ke2;

    const/16 v16, 0x9

    .line 52
    iget-boolean v11, v15, Lyads/ke2;->a:Z

    if-eqz v11, :cond_b

    .line 53
    iget v11, v15, Lyads/ke2;->b:I

    sub-int/2addr v11, v9

    iput v11, v15, Lyads/ke2;->b:I

    .line 54
    iget v9, v15, Lyads/ke2;->c:I

    if-nez v9, :cond_5

    const/16 v9, 0xb5

    if-ne v6, v9, :cond_5

    .line 55
    iput v11, v15, Lyads/ke2;->c:I

    goto/16 :goto_5

    .line 57
    :cond_5
    iput-boolean v13, v15, Lyads/ke2;->a:Z

    .line 58
    iget-object v9, v0, Lyads/le2;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v11, v15, Lyads/ke2;->d:[B

    iget v13, v15, Lyads/ke2;->b:I

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    const/4 v13, 0x4

    .line 62
    aget-byte v10, v11, v13

    and-int/lit16 v10, v10, 0xff

    const/16 v18, 0x5

    const/16 v19, 0x1

    .line 63
    aget-byte v14, v11, v18

    move/from16 v20, v13

    and-int/lit16 v13, v14, 0xff

    const/16 v21, 0x6

    .line 64
    aget-byte v12, v11, v21

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v10, v10, 0x4

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v10, v13

    and-int/lit8 v14, v14, 0xf

    const/16 v13, 0x8

    shl-int/2addr v14, v13

    or-int/2addr v14, v12

    const/16 v21, 0x7

    .line 69
    aget-byte v12, v11, v21

    and-int/lit16 v12, v12, 0xf0

    shr-int/lit8 v12, v12, 0x4

    const/4 v13, 0x2

    if-eq v12, v13, :cond_8

    const/4 v13, 0x3

    if-eq v12, v13, :cond_7

    move/from16 v13, v20

    if-eq v12, v13, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    mul-int/lit8 v12, v14, 0x79

    int-to-float v12, v12

    mul-int/lit8 v13, v10, 0x64

    goto :goto_2

    :cond_7
    shl-int/lit8 v12, v14, 0x4

    int-to-float v12, v12

    mul-int/lit8 v13, v10, 0x9

    goto :goto_2

    :cond_8
    shl-int/lit8 v12, v14, 0x2

    int-to-float v12, v12

    mul-int/lit8 v13, v10, 0x3

    :goto_2
    int-to-float v13, v13

    div-float/2addr v12, v13

    .line 85
    :goto_3
    new-instance v13, Lyads/g62;

    invoke-direct {v13}, Lyads/g62;-><init>()V

    .line 86
    iput-object v9, v13, Lyads/g62;->a:Ljava/lang/String;

    .line 87
    const-string v9, "video/mpeg2"

    iput-object v9, v13, Lyads/g62;->k:Ljava/lang/String;

    .line 88
    iput v10, v13, Lyads/g62;->p:I

    .line 89
    iput v14, v13, Lyads/g62;->q:I

    .line 90
    iput v12, v13, Lyads/g62;->t:F

    .line 91
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 92
    iput-object v9, v13, Lyads/g62;->m:Ljava/util/List;

    .line 93
    new-instance v9, Lyads/h62;

    invoke-direct {v9, v13}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 94
    aget-byte v10, v11, v21

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_a

    .line 95
    sget-object v12, Lyads/le2;->q:[D

    const/16 v13, 0x8

    if-ge v10, v13, :cond_a

    .line 96
    aget-wide v13, v12, v10

    .line 97
    iget v10, v15, Lyads/ke2;->c:I

    add-int/lit8 v10, v10, 0x9

    .line 98
    aget-byte v10, v11, v10

    and-int/lit8 v11, v10, 0x60

    shr-int/lit8 v11, v11, 0x5

    and-int/lit8 v10, v10, 0x1f

    if-eq v11, v10, :cond_9

    int-to-double v11, v11

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v11, v11, v20

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v20, v11

    int-to-double v10, v10

    div-double v11, v20, v10

    mul-double/2addr v13, v11

    :cond_9
    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v13

    double-to-long v10, v10

    goto :goto_4

    :cond_a
    const-wide/16 v10, 0x0

    .line 106
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    .line 107
    iget-object v10, v0, Lyads/le2;->b:Lyads/w55;

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lyads/h62;

    invoke-interface {v10, v11}, Lyads/w55;->a(Lyads/h62;)V

    .line 108
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lyads/le2;->k:J

    move/from16 v9, v19

    .line 109
    iput-boolean v9, v0, Lyads/le2;->j:Z

    goto :goto_6

    :cond_b
    const/4 v9, 0x1

    const/16 v10, 0xb3

    if-ne v6, v10, :cond_c

    .line 110
    iput-boolean v9, v15, Lyads/ke2;->a:Z

    .line 112
    :cond_c
    :goto_5
    sget-object v9, Lyads/ke2;->e:[B

    const/4 v10, 0x0

    const/4 v13, 0x3

    invoke-virtual {v15, v9, v10, v13}, Lyads/ke2;->a([BII)V

    goto :goto_6

    :cond_d
    const/16 v16, 0x9

    .line 113
    :goto_6
    iget-object v9, v0, Lyads/le2;->e:Lyads/pl3;

    if-eqz v9, :cond_10

    if-lez v8, :cond_e

    .line 116
    invoke-virtual {v9, v5, v3, v2}, Lyads/pl3;->a([BII)V

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    neg-int v3, v8

    .line 121
    :goto_7
    iget-object v8, v0, Lyads/le2;->e:Lyads/pl3;

    invoke-virtual {v8, v3}, Lyads/pl3;->a(I)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 122
    iget-object v3, v0, Lyads/le2;->e:Lyads/pl3;

    iget-object v8, v3, Lyads/pl3;->d:[B

    iget v3, v3, Lyads/pl3;->e:I

    invoke-static {v8, v3}, Lyads/tl3;->a([BI)I

    move-result v3

    .line 123
    iget-object v8, v0, Lyads/le2;->d:Lyads/d04;

    sget v9, Lyads/ya5;->a:I

    iget-object v9, v0, Lyads/le2;->e:Lyads/pl3;

    iget-object v9, v9, Lyads/pl3;->d:[B

    .line 124
    iput-object v9, v8, Lyads/d04;->a:[B

    .line 125
    iput v3, v8, Lyads/d04;->c:I

    const/4 v10, 0x0

    .line 126
    iput v10, v8, Lyads/d04;->b:I

    .line 127
    iget-object v3, v0, Lyads/le2;->c:Lyads/wa5;

    iget-wide v9, v0, Lyads/le2;->n:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget v11, v8, Lyads/d04;->c:I

    .line 129
    iget v12, v8, Lyads/d04;->b:I

    sub-int/2addr v11, v12

    move/from16 v12, v16

    if-lt v11, v12, :cond_f

    .line 130
    invoke-virtual {v8}, Lyads/d04;->a()I

    move-result v11

    .line 131
    invoke-virtual {v8}, Lyads/d04;->a()I

    move-result v12

    .line 132
    invoke-virtual {v8}, Lyads/d04;->k()I

    move-result v13

    const/16 v14, 0x1b2

    if-ne v11, v14, :cond_f

    const v11, 0x47413934

    if-ne v12, v11, :cond_f

    const/4 v11, 0x3

    if-ne v13, v11, :cond_f

    .line 136
    iget-object v3, v3, Lyads/wa5;->b:[Lyads/w55;

    invoke-static {v9, v10, v8, v3}, Lyads/jy;->b(JLyads/d04;[Lyads/w55;)V

    :cond_f
    const/16 v3, 0xb2

    if-ne v6, v3, :cond_10

    .line 137
    iget-object v3, v1, Lyads/d04;->a:[B

    add-int/lit8 v8, v2, 0x2

    .line 138
    aget-byte v3, v3, v8

    const/4 v9, 0x1

    if-ne v3, v9, :cond_10

    .line 139
    iget-object v3, v0, Lyads/le2;->e:Lyads/pl3;

    invoke-virtual {v3, v6}, Lyads/pl3;->b(I)V

    :cond_10
    if-eqz v6, :cond_11

    const/16 v10, 0xb3

    if-eq v6, v10, :cond_11

    const/16 v2, 0xb8

    if-ne v6, v2, :cond_17

    const/4 v9, 0x1

    .line 165
    iput-boolean v9, v0, Lyads/le2;->o:Z

    goto :goto_c

    :cond_11
    sub-int v15, v4, v2

    .line 166
    iget-boolean v2, v0, Lyads/le2;->p:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lyads/le2;->j:Z

    if-eqz v2, :cond_12

    iget-wide v11, v0, Lyads/le2;->n:J

    cmp-long v2, v11, v8

    if-eqz v2, :cond_12

    .line 168
    iget-boolean v13, v0, Lyads/le2;->o:Z

    .line 169
    iget-wide v2, v0, Lyads/le2;->h:J

    move-wide/from16 v17, v8

    iget-wide v8, v0, Lyads/le2;->m:J

    sub-long/2addr v2, v8

    long-to-int v2, v2

    sub-int v14, v2, v15

    .line 170
    iget-object v10, v0, Lyads/le2;->b:Lyads/w55;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/w55;->a(JIIILyads/v55;)V

    goto :goto_8

    :cond_12
    move-wide/from16 v17, v8

    .line 172
    :goto_8
    iget-boolean v2, v0, Lyads/le2;->i:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lyads/le2;->p:Z

    if-nez v2, :cond_13

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_a

    .line 174
    :cond_13
    iget-wide v2, v0, Lyads/le2;->h:J

    int-to-long v8, v15

    sub-long/2addr v2, v8

    iput-wide v2, v0, Lyads/le2;->m:J

    .line 176
    iget-wide v2, v0, Lyads/le2;->l:J

    cmp-long v8, v2, v17

    if-nez v8, :cond_15

    .line 178
    iget-wide v2, v0, Lyads/le2;->n:J

    cmp-long v8, v2, v17

    if-eqz v8, :cond_14

    .line 179
    iget-wide v8, v0, Lyads/le2;->k:J

    add-long/2addr v2, v8

    goto :goto_9

    :cond_14
    move-wide/from16 v2, v17

    .line 180
    :cond_15
    :goto_9
    iput-wide v2, v0, Lyads/le2;->n:J

    const/4 v10, 0x0

    .line 181
    iput-boolean v10, v0, Lyads/le2;->o:Z

    move-wide/from16 v2, v17

    .line 182
    iput-wide v2, v0, Lyads/le2;->l:J

    const/4 v9, 0x1

    .line 183
    iput-boolean v9, v0, Lyads/le2;->i:Z

    :goto_a
    if-nez v6, :cond_16

    move v13, v9

    goto :goto_b

    :cond_16
    move v13, v10

    .line 185
    :goto_b
    iput-boolean v13, v0, Lyads/le2;->p:Z

    :cond_17
    :goto_c
    move v3, v7

    goto/16 :goto_0

    .line 186
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 13
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 14
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 15
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lyads/le2;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 18
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/le2;->b:Lyads/w55;

    .line 20
    iget-object p0, p0, Lyads/le2;->c:Lyads/wa5;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0, p1, p2}, Lyads/wa5;->a(Lyads/q02;Lyads/d85;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
