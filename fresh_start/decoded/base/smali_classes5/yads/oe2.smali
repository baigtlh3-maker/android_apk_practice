.class public final Lyads/oe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lyads/wa5;

.field public final b:Lyads/d04;

.field public final c:[Z

.field public final d:Lyads/me2;

.field public final e:Lyads/pl3;

.field public f:Lyads/ne2;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lyads/w55;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lyads/oe2;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lyads/wa5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oe2;->a:Lyads/wa5;

    const/4 p1, 0x4

    .line 3
    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/oe2;->c:[Z

    .line 4
    new-instance p1, Lyads/me2;

    invoke-direct {p1}, Lyads/me2;-><init>()V

    iput-object p1, p0, Lyads/oe2;->d:Lyads/me2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lyads/oe2;->k:J

    .line 7
    new-instance p1, Lyads/pl3;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lyads/pl3;-><init>(I)V

    iput-object p1, p0, Lyads/oe2;->e:Lyads/pl3;

    .line 8
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/oe2;->b:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oe2;->c:[Z

    invoke-static {v0}, Lyads/tl3;->a([Z)V

    .line 2
    iget-object v0, p0, Lyads/oe2;->d:Lyads/me2;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lyads/me2;->a:Z

    .line 4
    iput v1, v0, Lyads/me2;->c:I

    .line 5
    iput v1, v0, Lyads/me2;->b:I

    .line 6
    iget-object v0, p0, Lyads/oe2;->f:Lyads/ne2;

    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, v0, Lyads/ne2;->b:Z

    .line 8
    iput-boolean v1, v0, Lyads/ne2;->c:Z

    .line 9
    iput-boolean v1, v0, Lyads/ne2;->d:Z

    const/4 v2, -0x1

    .line 10
    iput v2, v0, Lyads/ne2;->e:I

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/oe2;->e:Lyads/pl3;

    if-eqz v0, :cond_1

    .line 12
    iput-boolean v1, v0, Lyads/pl3;->b:Z

    .line 13
    iput-boolean v1, v0, Lyads/pl3;->c:Z

    :cond_1
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lyads/oe2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, Lyads/oe2;->k:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 26
    iput-wide p2, p0, Lyads/oe2;->k:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 27
    iget-object v2, v0, Lyads/oe2;->f:Lyads/ne2;

    if-eqz v2, :cond_28

    .line 28
    iget-object v2, v0, Lyads/oe2;->i:Lyads/w55;

    if-eqz v2, :cond_27

    .line 29
    iget v3, v1, Lyads/d04;->b:I

    .line 30
    iget v4, v1, Lyads/d04;->c:I

    .line 31
    iget-object v5, v1, Lyads/d04;->a:[B

    .line 32
    iget-wide v6, v0, Lyads/oe2;->g:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/oe2;->g:J

    .line 33
    invoke-interface {v2, v8, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 34
    :goto_0
    iget-object v2, v0, Lyads/oe2;->c:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/tl3;->a([BII[Z)I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_5

    .line 38
    iget-boolean v1, v0, Lyads/oe2;->j:Z

    if-nez v1, :cond_0

    .line 39
    iget-object v1, v0, Lyads/oe2;->d:Lyads/me2;

    invoke-virtual {v1, v5, v3, v4}, Lyads/me2;->a([BII)V

    .line 41
    :cond_0
    iget-object v1, v0, Lyads/oe2;->f:Lyads/ne2;

    .line 42
    iget-boolean v2, v1, Lyads/ne2;->c:Z

    if-eqz v2, :cond_3

    add-int/lit8 v2, v3, 0x1

    .line 43
    iget v8, v1, Lyads/ne2;->f:I

    sub-int/2addr v2, v8

    if-ge v2, v4, :cond_2

    .line 45
    aget-byte v2, v5, v2

    and-int/lit16 v2, v2, 0xc0

    shr-int/lit8 v2, v2, 0x6

    if-eqz v2, :cond_1

    move v6, v7

    :cond_1
    iput-boolean v6, v1, Lyads/ne2;->d:Z

    .line 46
    iput-boolean v7, v1, Lyads/ne2;->c:Z

    goto :goto_1

    :cond_2
    sub-int v2, v4, v3

    add-int/2addr v2, v8

    .line 48
    iput v2, v1, Lyads/ne2;->f:I

    .line 49
    :cond_3
    :goto_1
    iget-object v0, v0, Lyads/oe2;->e:Lyads/pl3;

    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0, v5, v3, v4}, Lyads/pl3;->a([BII)V

    :cond_4
    return-void

    .line 51
    :cond_5
    iget-object v8, v1, Lyads/d04;->a:[B

    add-int/lit8 v9, v2, 0x3

    .line 52
    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v2, v3

    .line 57
    iget-boolean v12, v0, Lyads/oe2;->j:Z

    if-nez v12, :cond_1b

    if-lez v11, :cond_6

    .line 59
    iget-object v12, v0, Lyads/oe2;->d:Lyads/me2;

    invoke-virtual {v12, v5, v3, v2}, Lyads/me2;->a([BII)V

    :cond_6
    if-gez v11, :cond_7

    neg-int v12, v11

    goto :goto_2

    :cond_7
    move v12, v7

    .line 64
    :goto_2
    iget-object v15, v0, Lyads/oe2;->d:Lyads/me2;

    .line 65
    iget v7, v15, Lyads/me2;->b:I

    if-eqz v7, :cond_19

    const-string v13, "Unexpected start code value"

    const/4 v14, 0x2

    move/from16 v16, v4

    const-string v4, "H263Reader"

    if-eq v7, v6, :cond_17

    if-eq v7, v14, :cond_15

    const/4 v6, 0x4

    const/4 v14, 0x3

    if-eq v7, v14, :cond_13

    if-ne v7, v6, :cond_12

    const/16 v7, 0xb3

    if-eq v10, v7, :cond_8

    const/16 v7, 0xb5

    if-eq v10, v7, :cond_8

    move/from16 v17, v9

    const/4 v7, 0x0

    goto/16 :goto_7

    .line 107
    :cond_8
    iget v7, v15, Lyads/me2;->c:I

    sub-int/2addr v7, v12

    iput v7, v15, Lyads/me2;->c:I

    const/4 v7, 0x0

    .line 108
    iput-boolean v7, v15, Lyads/me2;->a:Z

    .line 109
    iget-object v7, v0, Lyads/oe2;->i:Lyads/w55;

    iget v8, v15, Lyads/me2;->d:I

    iget-object v12, v0, Lyads/oe2;->h:Ljava/lang/String;

    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v13, v15, Lyads/me2;->e:[B

    iget v14, v15, Lyads/me2;->c:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    .line 112
    new-instance v14, Lyads/c04;

    invoke-direct {v14, v13}, Lyads/c04;-><init>([B)V

    .line 113
    invoke-virtual {v14, v8}, Lyads/c04;->d(I)V

    .line 116
    invoke-virtual {v14, v6}, Lyads/c04;->d(I)V

    .line 117
    invoke-virtual {v14}, Lyads/c04;->f()V

    const/16 v8, 0x8

    .line 118
    invoke-virtual {v14, v8}, Lyads/c04;->c(I)V

    .line 119
    invoke-virtual {v14}, Lyads/c04;->e()Z

    move-result v15

    if-eqz v15, :cond_9

    .line 120
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    const/4 v15, 0x3

    .line 121
    invoke-virtual {v14, v15}, Lyads/c04;->c(I)V

    .line 124
    :cond_9
    invoke-virtual {v14, v6}, Lyads/c04;->a(I)I

    move-result v6

    const-string v15, "Invalid aspect ratio"

    move/from16 v17, v9

    const/16 v9, 0xf

    if-ne v6, v9, :cond_b

    .line 126
    invoke-virtual {v14, v8}, Lyads/c04;->a(I)I

    move-result v6

    .line 127
    invoke-virtual {v14, v8}, Lyads/c04;->a(I)I

    move-result v8

    if-nez v8, :cond_a

    .line 129
    invoke-static {v4, v15}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    int-to-float v6, v6

    int-to-float v8, v8

    div-float v15, v6, v8

    goto :goto_4

    .line 134
    :cond_b
    sget-object v8, Lyads/oe2;->l:[F

    const/4 v9, 0x7

    if-ge v6, v9, :cond_c

    .line 135
    aget v15, v8, v6

    goto :goto_4

    .line 137
    :cond_c
    invoke-static {v4, v15}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 140
    :goto_4
    invoke-virtual {v14}, Lyads/c04;->e()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x2

    .line 141
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    const/4 v6, 0x1

    .line 142
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    .line 143
    invoke-virtual {v14}, Lyads/c04;->e()Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0xf

    .line 144
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    .line 145
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 146
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    .line 147
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 148
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    .line 149
    invoke-virtual {v14}, Lyads/c04;->f()V

    const/4 v8, 0x3

    .line 150
    invoke-virtual {v14, v8}, Lyads/c04;->c(I)V

    const/16 v8, 0xb

    .line 151
    invoke-virtual {v14, v8}, Lyads/c04;->c(I)V

    .line 152
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 153
    invoke-virtual {v14, v6}, Lyads/c04;->c(I)V

    .line 154
    invoke-virtual {v14}, Lyads/c04;->f()V

    :cond_d
    const/4 v6, 0x2

    .line 157
    invoke-virtual {v14, v6}, Lyads/c04;->a(I)I

    move-result v6

    if-eqz v6, :cond_e

    .line 159
    const-string v6, "Unhandled video object layer shape"

    invoke-static {v4, v6}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_e
    invoke-virtual {v14}, Lyads/c04;->f()V

    const/16 v6, 0x10

    .line 162
    invoke-virtual {v14, v6}, Lyads/c04;->a(I)I

    move-result v6

    .line 163
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 164
    invoke-virtual {v14}, Lyads/c04;->e()Z

    move-result v8

    if-eqz v8, :cond_11

    if-nez v6, :cond_f

    .line 166
    const-string v6, "Invalid vop_increment_time_resolution"

    invoke-static {v4, v6}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    add-int/lit8 v6, v6, -0x1

    const/4 v4, 0x0

    :goto_5
    if-lez v6, :cond_10

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 174
    :cond_10
    invoke-virtual {v14, v4}, Lyads/c04;->c(I)V

    .line 177
    :cond_11
    :goto_6
    invoke-virtual {v14}, Lyads/c04;->f()V

    const/16 v4, 0xd

    .line 178
    invoke-virtual {v14, v4}, Lyads/c04;->a(I)I

    move-result v6

    .line 179
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 180
    invoke-virtual {v14, v4}, Lyads/c04;->a(I)I

    move-result v4

    .line 181
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 182
    invoke-virtual {v14}, Lyads/c04;->f()V

    .line 183
    new-instance v8, Lyads/g62;

    invoke-direct {v8}, Lyads/g62;-><init>()V

    .line 184
    iput-object v12, v8, Lyads/g62;->a:Ljava/lang/String;

    .line 185
    const-string v9, "video/mp4v-es"

    iput-object v9, v8, Lyads/g62;->k:Ljava/lang/String;

    .line 186
    iput v6, v8, Lyads/g62;->p:I

    .line 187
    iput v4, v8, Lyads/g62;->q:I

    .line 188
    iput v15, v8, Lyads/g62;->t:F

    .line 189
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 190
    iput-object v4, v8, Lyads/g62;->m:Ljava/util/List;

    .line 191
    new-instance v4, Lyads/h62;

    invoke-direct {v4, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 192
    invoke-interface {v7, v4}, Lyads/w55;->a(Lyads/h62;)V

    const/4 v6, 0x1

    .line 194
    iput-boolean v6, v0, Lyads/oe2;->j:Z

    goto/16 :goto_8

    .line 106
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13
    move/from16 v17, v9

    and-int/lit16 v8, v8, 0xf0

    const/16 v7, 0x20

    if-eq v8, v7, :cond_14

    .line 195
    invoke-static {v4, v13}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 196
    iput-boolean v7, v15, Lyads/me2;->a:Z

    .line 197
    iput v7, v15, Lyads/me2;->c:I

    .line 198
    iput v7, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_14
    const/4 v7, 0x0

    .line 199
    iget v4, v15, Lyads/me2;->c:I

    iput v4, v15, Lyads/me2;->d:I

    .line 200
    iput v6, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_15
    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v6, 0x1f

    if-le v10, v6, :cond_16

    .line 201
    invoke-static {v4, v13}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iput-boolean v7, v15, Lyads/me2;->a:Z

    .line 203
    iput v7, v15, Lyads/me2;->c:I

    .line 204
    iput v7, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_16
    const/4 v14, 0x3

    .line 205
    iput v14, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_17
    move/from16 v17, v9

    const/16 v6, 0xb5

    const/4 v7, 0x0

    if-eq v10, v6, :cond_18

    .line 206
    invoke-static {v4, v13}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iput-boolean v7, v15, Lyads/me2;->a:Z

    .line 208
    iput v7, v15, Lyads/me2;->c:I

    .line 209
    iput v7, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_18
    const/4 v6, 0x2

    .line 210
    iput v6, v15, Lyads/me2;->b:I

    goto :goto_7

    :cond_19
    move/from16 v16, v4

    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v4, 0xb0

    if-ne v10, v4, :cond_1a

    const/4 v6, 0x1

    .line 211
    iput v6, v15, Lyads/me2;->b:I

    .line 212
    iput-boolean v6, v15, Lyads/me2;->a:Z

    .line 251
    :cond_1a
    :goto_7
    sget-object v4, Lyads/me2;->f:[B

    const/4 v14, 0x3

    invoke-virtual {v15, v4, v7, v14}, Lyads/me2;->a([BII)V

    goto :goto_8

    :cond_1b
    move/from16 v16, v4

    move/from16 v17, v9

    .line 252
    :goto_8
    iget-object v4, v0, Lyads/oe2;->f:Lyads/ne2;

    .line 253
    iget-boolean v6, v4, Lyads/ne2;->c:Z

    if-eqz v6, :cond_1e

    add-int/lit8 v6, v3, 0x1

    .line 254
    iget v7, v4, Lyads/ne2;->f:I

    sub-int/2addr v6, v7

    if-ge v6, v2, :cond_1d

    .line 256
    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-nez v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_9

    :cond_1c
    const/4 v6, 0x0

    :goto_9
    iput-boolean v6, v4, Lyads/ne2;->d:Z

    const/4 v7, 0x0

    .line 257
    iput-boolean v7, v4, Lyads/ne2;->c:Z

    goto :goto_a

    :cond_1d
    add-int/2addr v7, v11

    .line 259
    iput v7, v4, Lyads/ne2;->f:I

    .line 260
    :cond_1e
    :goto_a
    iget-object v4, v0, Lyads/oe2;->e:Lyads/pl3;

    if-eqz v4, :cond_21

    if-lez v11, :cond_1f

    .line 263
    invoke-virtual {v4, v5, v3, v2}, Lyads/pl3;->a([BII)V

    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    neg-int v3, v11

    .line 268
    :goto_b
    iget-object v4, v0, Lyads/oe2;->e:Lyads/pl3;

    invoke-virtual {v4, v3}, Lyads/pl3;->a(I)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 269
    iget-object v3, v0, Lyads/oe2;->e:Lyads/pl3;

    iget-object v4, v3, Lyads/pl3;->d:[B

    iget v3, v3, Lyads/pl3;->e:I

    invoke-static {v4, v3}, Lyads/tl3;->a([BI)I

    move-result v3

    .line 270
    iget-object v4, v0, Lyads/oe2;->b:Lyads/d04;

    sget v6, Lyads/ya5;->a:I

    iget-object v6, v0, Lyads/oe2;->e:Lyads/pl3;

    iget-object v6, v6, Lyads/pl3;->d:[B

    .line 271
    iput-object v6, v4, Lyads/d04;->a:[B

    .line 272
    iput v3, v4, Lyads/d04;->c:I

    const/4 v7, 0x0

    .line 273
    iput v7, v4, Lyads/d04;->b:I

    .line 274
    iget-object v6, v0, Lyads/oe2;->a:Lyads/wa5;

    iget-wide v7, v0, Lyads/oe2;->k:J

    const/16 v9, 0x9

    if-lt v3, v9, :cond_20

    .line 275
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v3

    .line 276
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v9

    .line 277
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result v11

    const/16 v12, 0x1b2

    if-ne v3, v12, :cond_20

    const v3, 0x47413934

    if-ne v9, v3, :cond_20

    const/4 v14, 0x3

    if-ne v11, v14, :cond_20

    .line 281
    iget-object v3, v6, Lyads/wa5;->b:[Lyads/w55;

    invoke-static {v7, v8, v4, v3}, Lyads/jy;->b(JLyads/d04;[Lyads/w55;)V

    :cond_20
    const/16 v3, 0xb2

    if-ne v10, v3, :cond_21

    .line 282
    iget-object v3, v1, Lyads/d04;->a:[B

    add-int/lit8 v4, v2, 0x2

    .line 283
    aget-byte v3, v3, v4

    const/4 v6, 0x1

    if-ne v3, v6, :cond_22

    .line 284
    iget-object v3, v0, Lyads/oe2;->e:Lyads/pl3;

    invoke-virtual {v3, v10}, Lyads/pl3;->b(I)V

    goto :goto_c

    :cond_21
    const/4 v6, 0x1

    :cond_22
    :goto_c
    sub-int v4, v16, v2

    .line 289
    iget-wide v2, v0, Lyads/oe2;->g:J

    int-to-long v7, v4

    sub-long/2addr v2, v7

    .line 290
    iget-object v7, v0, Lyads/oe2;->f:Lyads/ne2;

    iget-boolean v8, v0, Lyads/oe2;->j:Z

    .line 291
    iget v9, v7, Lyads/ne2;->e:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_23

    if-eqz v8, :cond_23

    .line 292
    iget-boolean v8, v7, Lyads/ne2;->b:Z

    if-eqz v8, :cond_23

    iget-wide v8, v7, Lyads/ne2;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v8, v12

    if-eqz v12, :cond_23

    .line 296
    iget-wide v12, v7, Lyads/ne2;->g:J

    sub-long v12, v2, v12

    long-to-int v12, v12

    .line 297
    iget-boolean v13, v7, Lyads/ne2;->d:Z

    .line 298
    iget-object v14, v7, Lyads/ne2;->a:Lyads/w55;

    const/16 v24, 0x0

    move/from16 v23, v4

    move-wide/from16 v19, v8

    move/from16 v22, v12

    move/from16 v21, v13

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v24}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 303
    :cond_23
    iget v4, v7, Lyads/ne2;->e:I

    const/16 v8, 0xb3

    if-eq v4, v8, :cond_24

    .line 304
    iput-wide v2, v7, Lyads/ne2;->g:J

    .line 305
    :cond_24
    iget-object v2, v0, Lyads/oe2;->f:Lyads/ne2;

    iget-wide v3, v0, Lyads/oe2;->k:J

    .line 306
    iput v10, v2, Lyads/ne2;->e:I

    const/4 v7, 0x0

    .line 307
    iput-boolean v7, v2, Lyads/ne2;->d:Z

    if-eq v10, v11, :cond_25

    if-eq v10, v8, :cond_25

    const/4 v7, 0x0

    goto :goto_d

    :cond_25
    move v7, v6

    .line 308
    :goto_d
    iput-boolean v7, v2, Lyads/ne2;->b:Z

    if-eq v10, v11, :cond_26

    const/4 v6, 0x0

    .line 310
    :cond_26
    iput-boolean v6, v2, Lyads/ne2;->c:Z

    const/4 v7, 0x0

    .line 311
    iput v7, v2, Lyads/ne2;->f:I

    .line 312
    iput-wide v3, v2, Lyads/ne2;->h:J

    move/from16 v4, v16

    move/from16 v3, v17

    goto/16 :goto_0

    .line 313
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 314
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 16
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 17
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 18
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lyads/oe2;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 21
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x2

    .line 22
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/oe2;->i:Lyads/w55;

    .line 23
    new-instance v1, Lyads/ne2;

    invoke-direct {v1, v0}, Lyads/ne2;-><init>(Lyads/w55;)V

    iput-object v1, p0, Lyads/oe2;->f:Lyads/ne2;

    .line 24
    iget-object p0, p0, Lyads/oe2;->a:Lyads/wa5;

    .line 25
    invoke-virtual {p0, p1, p2}, Lyads/wa5;->a(Lyads/q02;Lyads/d85;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
