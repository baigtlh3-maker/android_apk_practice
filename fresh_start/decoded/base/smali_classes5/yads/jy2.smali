.class public final Lyads/jy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/d04;

.field public b:Lyads/q02;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lyads/aj3;

.field public h:Lyads/o02;

.field public i:Lyads/ex4;

.field public j:Lyads/dj3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lyads/jy2;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 34
    iget v3, v0, Lyads/jy2;->c:I

    const-string v8, "image/jpeg"

    const/16 v9, 0x400

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const-wide/16 v15, -0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_18

    if-eq v3, v14, :cond_17

    if-eq v3, v12, :cond_a

    const/4 v12, 0x5

    if-eq v3, v11, :cond_5

    if-eq v3, v12, :cond_1

    if-ne v3, v10, :cond_0

    const/4 v0, -0x1

    return v0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 68
    :cond_1
    iget-object v3, v0, Lyads/jy2;->i:Lyads/ex4;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lyads/jy2;->h:Lyads/o02;

    if-eq v1, v3, :cond_3

    .line 69
    :cond_2
    iput-object v1, v0, Lyads/jy2;->h:Lyads/o02;

    .line 70
    new-instance v3, Lyads/ex4;

    iget-wide v4, v0, Lyads/jy2;->f:J

    invoke-direct {v3, v1, v4, v5}, Lyads/ex4;-><init>(Lyads/o02;J)V

    iput-object v3, v0, Lyads/jy2;->i:Lyads/ex4;

    .line 74
    :cond_3
    iget-object v1, v0, Lyads/jy2;->j:Lyads/dj3;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v3, v0, Lyads/jy2;->i:Lyads/ex4;

    invoke-virtual {v1, v3, v2}, Lyads/dj3;->a(Lyads/o02;Lyads/a54;)I

    move-result v1

    if-ne v1, v14, :cond_4

    .line 78
    iget-wide v3, v2, Lyads/a54;->a:J

    iget-wide v5, v0, Lyads/jy2;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/a54;->a:J

    :cond_4
    return v1

    .line 79
    :cond_5
    move-object v3, v1

    check-cast v3, Lyads/mk0;

    .line 80
    iget-wide v4, v3, Lyads/mk0;->d:J

    .line 81
    iget-wide v6, v0, Lyads/jy2;->f:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_6

    .line 82
    iput-wide v6, v2, Lyads/a54;->a:J

    return v14

    .line 83
    :cond_6
    iget-object v2, v0, Lyads/jy2;->a:Lyads/d04;

    .line 84
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 85
    invoke-virtual {v3, v2, v13, v14, v14}, Lyads/mk0;->b([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    .line 86
    new-array v1, v13, [Lyads/qg3;

    .line 87
    iget-object v2, v0, Lyads/jy2;->b:Lyads/q02;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {v2, v9, v11}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 90
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 91
    iput-object v8, v3, Lyads/g62;->j:Ljava/lang/String;

    .line 92
    new-instance v4, Lyads/rg3;

    invoke-direct {v4, v1}, Lyads/rg3;-><init>([Lyads/qg3;)V

    .line 93
    iput-object v4, v3, Lyads/g62;->i:Lyads/rg3;

    .line 94
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 95
    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 96
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface {v1}, Lyads/q02;->a()V

    .line 99
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    new-instance v2, Lyads/ho4;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    .line 100
    invoke-direct {v2, v3, v4, v5, v6}, Lyads/ho4;-><init>(JJ)V

    .line 101
    invoke-interface {v1, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 102
    iput v10, v0, Lyads/jy2;->c:I

    goto/16 :goto_0

    .line 103
    :cond_7
    iput v13, v3, Lyads/mk0;->f:I

    .line 104
    iget-object v2, v0, Lyads/jy2;->j:Lyads/dj3;

    if-nez v2, :cond_8

    .line 105
    new-instance v2, Lyads/dj3;

    .line 106
    invoke-direct {v2, v13}, Lyads/dj3;-><init>(I)V

    .line 107
    iput-object v2, v0, Lyads/jy2;->j:Lyads/dj3;

    .line 109
    :cond_8
    new-instance v2, Lyads/ex4;

    iget-wide v3, v0, Lyads/jy2;->f:J

    invoke-direct {v2, v1, v3, v4}, Lyads/ex4;-><init>(Lyads/o02;J)V

    iput-object v2, v0, Lyads/jy2;->i:Lyads/ex4;

    .line 111
    iget-object v1, v0, Lyads/jy2;->j:Lyads/dj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {v2, v13, v13}, Lyads/dv4;->a(Lyads/o02;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 113
    iget-object v1, v0, Lyads/jy2;->j:Lyads/dj3;

    new-instance v2, Lyads/gx4;

    iget-wide v3, v0, Lyads/jy2;->f:J

    iget-object v5, v0, Lyads/jy2;->b:Lyads/q02;

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {v2, v3, v4, v5}, Lyads/gx4;-><init>(JLyads/q02;)V

    .line 116
    iput-object v2, v1, Lyads/dj3;->q:Lyads/q02;

    .line 117
    iget-object v1, v0, Lyads/jy2;->g:Lyads/aj3;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-array v2, v14, [Lyads/qg3;

    aput-object v1, v2, v13

    .line 120
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-interface {v1, v9, v11}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v1

    .line 123
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 124
    iput-object v8, v3, Lyads/g62;->j:Ljava/lang/String;

    .line 125
    new-instance v4, Lyads/rg3;

    invoke-direct {v4, v2}, Lyads/rg3;-><init>([Lyads/qg3;)V

    .line 126
    iput-object v4, v3, Lyads/g62;->i:Lyads/rg3;

    .line 127
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 128
    invoke-interface {v1, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 129
    iput v12, v0, Lyads/jy2;->c:I

    goto :goto_0

    .line 130
    :cond_9
    new-array v1, v13, [Lyads/qg3;

    .line 131
    iget-object v2, v0, Lyads/jy2;->b:Lyads/q02;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-interface {v2, v9, v11}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 134
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 135
    iput-object v8, v3, Lyads/g62;->j:Ljava/lang/String;

    .line 136
    new-instance v4, Lyads/rg3;

    invoke-direct {v4, v1}, Lyads/rg3;-><init>([Lyads/qg3;)V

    .line 137
    iput-object v4, v3, Lyads/g62;->i:Lyads/rg3;

    .line 138
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 139
    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 140
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-interface {v1}, Lyads/q02;->a()V

    .line 143
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    new-instance v2, Lyads/ho4;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    .line 144
    invoke-direct {v2, v3, v4, v5, v6}, Lyads/ho4;-><init>(JJ)V

    .line 145
    invoke-interface {v1, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 146
    iput v10, v0, Lyads/jy2;->c:I

    :goto_0
    return v13

    .line 147
    :cond_a
    iget v2, v0, Lyads/jy2;->d:I

    .line 161
    iget v3, v0, Lyads/jy2;->e:I

    const v4, 0xffe1

    if-ne v2, v4, :cond_15

    .line 162
    new-array v2, v3, [B

    .line 163
    check-cast v1, Lyads/mk0;

    .line 164
    invoke-virtual {v1, v2, v13, v3, v13}, Lyads/mk0;->a([BIIZ)Z

    .line 165
    iget-object v4, v0, Lyads/jy2;->g:Lyads/aj3;

    if-nez v4, :cond_16

    const/4 v4, 0x0

    if-nez v3, :cond_b

    move-object v6, v4

    move v5, v13

    goto :goto_2

    :cond_b
    move v5, v13

    :goto_1
    if-ge v5, v3, :cond_c

    .line 166
    aget-byte v6, v2, v5

    if-eqz v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 169
    :cond_c
    invoke-static {v2, v13, v5}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v6

    if-ge v5, v3, :cond_d

    add-int/lit8 v5, v5, 0x1

    .line 170
    :cond_d
    :goto_2
    const-string v7, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    sub-int v6, v3, v5

    if-nez v6, :cond_e

    move-object v2, v4

    goto :goto_4

    :cond_e
    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_f

    .line 171
    aget-byte v7, v2, v6

    if-eqz v7, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    sub-int/2addr v6, v5

    .line 174
    invoke-static {v2, v5, v6}, Lyads/ya5;->a([BII)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_16

    .line 176
    iget-wide v5, v1, Lyads/mk0;->c:J

    cmp-long v1, v5, v15

    if-eqz v1, :cond_14

    .line 177
    :try_start_0
    invoke-static {v2}, Lyads/pr5;->a(Ljava/lang/String;)Lyads/yi3;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyads/m04; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 179
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_14

    .line 180
    iget-object v2, v1, Lyads/yi3;->b:Lyads/hc4;

    .line 181
    iget v2, v2, Lyads/hc4;->f:I

    if-lt v2, v12, :cond_14

    sub-int/2addr v2, v14

    move v3, v13

    move-wide/from16 v18, v15

    move-wide/from16 v20, v18

    move-wide/from16 v24, v20

    move-wide/from16 v26, v24

    :goto_6
    if-ltz v2, :cond_13

    .line 182
    iget-object v7, v1, Lyads/yi3;->b:Lyads/hc4;

    invoke-virtual {v7, v2}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/xi3;

    .line 183
    iget-object v8, v7, Lyads/xi3;->a:Ljava/lang/String;

    const-string v9, "video/mp4"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    if-nez v2, :cond_10

    .line 188
    iget-wide v7, v7, Lyads/xi3;->c:J

    sub-long/2addr v5, v7

    move-wide v7, v5

    const-wide/16 v5, 0x0

    goto :goto_7

    .line 190
    :cond_10
    iget-wide v7, v7, Lyads/xi3;->b:J

    sub-long v7, v5, v7

    move-wide/from16 v28, v7

    move-wide v7, v5

    move-wide/from16 v5, v28

    :goto_7
    if-eqz v3, :cond_11

    cmp-long v9, v5, v7

    if-eqz v9, :cond_11

    sub-long v26, v7, v5

    move-wide/from16 v24, v5

    move v3, v13

    :cond_11
    if-nez v2, :cond_12

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    :cond_12
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_13
    cmp-long v2, v24, v15

    if-eqz v2, :cond_14

    cmp-long v2, v26, v15

    if-eqz v2, :cond_14

    cmp-long v2, v18, v15

    if-eqz v2, :cond_14

    cmp-long v2, v20, v15

    if-eqz v2, :cond_14

    .line 209
    new-instance v17, Lyads/aj3;

    iget-wide v1, v1, Lyads/yi3;->a:J

    move-wide/from16 v22, v1

    invoke-direct/range {v17 .. v27}, Lyads/aj3;-><init>(JJJJJ)V

    move-object/from16 v4, v17

    .line 210
    :cond_14
    iput-object v4, v0, Lyads/jy2;->g:Lyads/aj3;

    if-eqz v4, :cond_16

    .line 212
    iget-wide v1, v4, Lyads/aj3;->f:J

    iput-wide v1, v0, Lyads/jy2;->f:J

    goto :goto_8

    .line 217
    :cond_15
    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v3}, Lyads/mk0;->c(I)V

    .line 219
    :cond_16
    :goto_8
    iput v13, v0, Lyads/jy2;->c:I

    return v13

    .line 220
    :cond_17
    iget-object v2, v0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v2, v12}, Lyads/d04;->c(I)V

    .line 221
    iget-object v2, v0, Lyads/jy2;->a:Lyads/d04;

    .line 222
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 223
    check-cast v1, Lyads/mk0;

    .line 224
    invoke-virtual {v1, v2, v13, v12, v13}, Lyads/mk0;->a([BIIZ)Z

    .line 225
    iget-object v1, v0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->p()I

    move-result v1

    sub-int/2addr v1, v12

    iput v1, v0, Lyads/jy2;->e:I

    .line 226
    iput v12, v0, Lyads/jy2;->c:I

    return v13

    .line 227
    :cond_18
    iget-object v2, v0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v2, v12}, Lyads/d04;->c(I)V

    .line 228
    iget-object v2, v0, Lyads/jy2;->a:Lyads/d04;

    .line 229
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 230
    check-cast v1, Lyads/mk0;

    .line 231
    invoke-virtual {v1, v2, v13, v12, v13}, Lyads/mk0;->a([BIIZ)Z

    .line 232
    iget-object v1, v0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->p()I

    move-result v1

    iput v1, v0, Lyads/jy2;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1a

    .line 234
    iget-wide v1, v0, Lyads/jy2;->f:J

    cmp-long v1, v1, v15

    if-eqz v1, :cond_19

    .line 235
    iput v11, v0, Lyads/jy2;->c:I

    goto :goto_9

    .line 236
    :cond_19
    new-array v1, v13, [Lyads/qg3;

    .line 237
    iget-object v2, v0, Lyads/jy2;->b:Lyads/q02;

    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-interface {v2, v9, v11}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 240
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 241
    iput-object v8, v3, Lyads/g62;->j:Ljava/lang/String;

    .line 242
    new-instance v4, Lyads/rg3;

    invoke-direct {v4, v1}, Lyads/rg3;-><init>([Lyads/qg3;)V

    .line 243
    iput-object v4, v3, Lyads/g62;->i:Lyads/rg3;

    .line 244
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 245
    invoke-interface {v2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 246
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-interface {v1}, Lyads/q02;->a()V

    .line 249
    iget-object v1, v0, Lyads/jy2;->b:Lyads/q02;

    new-instance v2, Lyads/ho4;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    .line 250
    invoke-direct {v2, v3, v4, v5, v6}, Lyads/ho4;-><init>(JJ)V

    .line 251
    invoke-interface {v1, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 252
    iput v10, v0, Lyads/jy2;->c:I

    goto :goto_9

    :cond_1a
    const v2, 0xffd0

    if-lt v1, v2, :cond_1b

    const v2, 0xffd9

    if-le v1, v2, :cond_1c

    :cond_1b
    const v2, 0xff01

    if-eq v1, v2, :cond_1c

    .line 253
    iput v14, v0, Lyads/jy2;->c:I

    :cond_1c
    :goto_9
    return v13
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 254
    iput p1, p0, Lyads/jy2;->c:I

    const/4 p1, 0x0

    .line 255
    iput-object p1, p0, Lyads/jy2;->j:Lyads/dj3;

    return-void

    .line 256
    :cond_0
    iget v0, p0, Lyads/jy2;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 257
    iget-object p0, p0, Lyads/jy2;->j:Lyads/dj3;

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/dj3;->a(JJ)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lyads/jy2;->b:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 5

    .line 1
    check-cast p1, Lyads/mk0;

    .line 2
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    .line 3
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    .line 4
    iget-object v0, v0, Lyads/d04;->a:[B

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 6
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    const v3, 0xffd8

    if-eq v0, v3, :cond_0

    return v2

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    .line 8
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    .line 9
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 11
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    .line 12
    iput v0, p0, Lyads/jy2;->d:I

    const v3, 0xffe0

    if-ne v0, v3, :cond_1

    .line 13
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    .line 14
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    .line 15
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 16
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 17
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p1, v0, v2}, Lyads/mk0;->a(IZ)Z

    .line 19
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    .line 20
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    .line 21
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 22
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 23
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    .line 24
    iput v0, p0, Lyads/jy2;->d:I

    :cond_1
    const v3, 0xffe1

    if-eq v0, v3, :cond_2

    return v2

    .line 27
    :cond_2
    invoke-virtual {p1, v1, v2}, Lyads/mk0;->a(IZ)Z

    .line 28
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lyads/d04;->c(I)V

    .line 29
    iget-object v0, p0, Lyads/jy2;->a:Lyads/d04;

    .line 30
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 31
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 32
    iget-object p1, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {p1}, Lyads/d04;->l()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p0, p0, Lyads/jy2;->a:Lyads/d04;

    invoke-virtual {p0}, Lyads/d04;->p()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jy2;->j:Lyads/dj3;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
