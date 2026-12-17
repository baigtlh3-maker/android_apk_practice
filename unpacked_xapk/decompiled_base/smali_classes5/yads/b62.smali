.class public final Lyads/b62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/d04;

.field public final b:Lyads/d04;

.field public final c:Lyads/d04;

.field public final d:Lyads/d04;

.field public final e:Lyads/ck4;

.field public f:Lyads/q02;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lyads/jm;

.field public p:Lyads/nk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/b62$0;

    invoke-direct {v0}, Lyads/b62$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/b62;->a:Lyads/d04;

    .line 3
    new-instance v0, Lyads/d04;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/b62;->b:Lyads/d04;

    .line 4
    new-instance v0, Lyads/d04;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/b62;->c:Lyads/d04;

    .line 5
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/b62;->d:Lyads/d04;

    .line 6
    new-instance v0, Lyads/ck4;

    invoke-direct {v0}, Lyads/ck4;-><init>()V

    iput-object v0, p0, Lyads/b62;->e:Lyads/ck4;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lyads/b62;->g:I

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/b62;

    invoke-direct {v0}, Lyads/b62;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 33

    move-object/from16 v0, p0

    .line 41
    iget-object v1, v0, Lyads/b62;->f:Lyads/q02;

    if-eqz v1, :cond_26

    .line 43
    :cond_0
    :goto_0
    iget v1, v0, Lyads/b62;->g:I

    const/4 v3, -0x1

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_20

    const/4 v10, 0x3

    if-eq v1, v7, :cond_1f

    if-eq v1, v10, :cond_1d

    if-ne v1, v6, :cond_1c

    .line 65
    iget-boolean v1, v0, Lyads/b62;->h:Z

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x3e8

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    .line 66
    iget-wide v2, v0, Lyads/b62;->i:J

    move v1, v6

    iget-wide v6, v0, Lyads/b62;->m:J

    add-long/2addr v2, v6

    :goto_1
    move-wide/from16 v19, v2

    goto :goto_2

    :cond_1
    move v1, v6

    .line 67
    iget-object v2, v0, Lyads/b62;->e:Lyads/ck4;

    .line 68
    iget-wide v2, v2, Lyads/ck4;->b:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_2

    move-wide/from16 v19, v13

    goto :goto_2

    .line 69
    :cond_2
    iget-wide v2, v0, Lyads/b62;->m:J

    goto :goto_1

    .line 70
    :goto_2
    iget v2, v0, Lyads/b62;->k:I

    const/4 v3, 0x7

    if-ne v2, v5, :cond_c

    iget-object v6, v0, Lyads/b62;->o:Lyads/jm;

    if-eqz v6, :cond_c

    .line 71
    iget-boolean v2, v0, Lyads/b62;->n:Z

    if-nez v2, :cond_3

    .line 72
    iget-object v2, v0, Lyads/b62;->f:Lyads/q02;

    new-instance v4, Lyads/ho4;

    .line 73
    invoke-direct {v4, v11, v12, v13, v14}, Lyads/ho4;-><init>(JJ)V

    .line 74
    invoke-interface {v2, v4}, Lyads/q02;->a(Lyads/io4;)V

    .line 75
    iput-boolean v9, v0, Lyads/b62;->n:Z

    .line 76
    :cond_3
    iget-object v2, v0, Lyads/b62;->o:Lyads/jm;

    invoke-virtual/range {p0 .. p1}, Lyads/b62;->b(Lyads/o02;)Lyads/d04;

    move-result-object v4

    .line 77
    iget-boolean v6, v2, Lyads/jm;->b:Z

    const/16 v7, 0xa

    if-nez v6, :cond_8

    .line 78
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result v6

    shr-int/lit8 v15, v6, 0x4

    and-int/lit8 v15, v15, 0xf

    .line 79
    iput v15, v2, Lyads/jm;->d:I

    const/4 v1, 0x2

    if-ne v15, v1, :cond_4

    shr-int/lit8 v6, v6, 0x2

    and-int/2addr v6, v10

    .line 82
    sget-object v1, Lyads/jm;->e:[I

    aget v1, v1, v6

    .line 83
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 84
    const-string v5, "audio/mpeg"

    iput-object v5, v3, Lyads/g62;->k:Ljava/lang/String;

    .line 85
    iput v9, v3, Lyads/g62;->x:I

    .line 86
    iput v1, v3, Lyads/g62;->y:I

    .line 87
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 88
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    invoke-interface {v3, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 89
    iput-boolean v9, v2, Lyads/jm;->c:Z

    goto :goto_4

    :cond_4
    if-eq v15, v3, :cond_5

    if-eq v15, v5, :cond_5

    if-eq v15, v7, :cond_7

    .line 102
    new-instance v0, Lyads/s05;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lyads/jm;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/s05;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-ne v15, v3, :cond_6

    .line 103
    const-string v1, "audio/g711-alaw"

    goto :goto_3

    :cond_6
    const-string v1, "audio/g711-mlaw"

    .line 104
    :goto_3
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 105
    iput-object v1, v3, Lyads/g62;->k:Ljava/lang/String;

    .line 106
    iput v9, v3, Lyads/g62;->x:I

    const/16 v1, 0x1f40

    .line 107
    iput v1, v3, Lyads/g62;->y:I

    .line 108
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 109
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    invoke-interface {v3, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 110
    iput-boolean v9, v2, Lyads/jm;->c:Z

    .line 114
    :cond_7
    :goto_4
    iput-boolean v9, v2, Lyads/jm;->b:Z

    goto :goto_5

    .line 115
    :cond_8
    iget v1, v4, Lyads/d04;->b:I

    add-int/2addr v1, v9

    .line 116
    invoke-virtual {v4, v1}, Lyads/d04;->e(I)V

    .line 117
    :goto_5
    iget v1, v2, Lyads/jm;->d:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    .line 118
    iget v1, v4, Lyads/d04;->c:I

    .line 119
    iget v3, v4, Lyads/d04;->b:I

    sub-int/2addr v1, v3

    .line 120
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    .line 121
    invoke-interface {v3, v1, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 122
    iget-object v2, v2, Lyads/t05;->a:Lyads/w55;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move/from16 v22, v1

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v24}, Lyads/w55;->a(JIIILyads/v55;)V

    :goto_6
    move v2, v9

    move v3, v2

    :goto_7
    move-wide/from16 v21, v11

    goto/16 :goto_d

    .line 125
    :cond_9
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result v1

    if-nez v1, :cond_a

    .line 126
    iget-boolean v3, v2, Lyads/jm;->c:Z

    if-nez v3, :cond_a

    .line 127
    iget v1, v4, Lyads/d04;->c:I

    iget v3, v4, Lyads/d04;->b:I

    sub-int/2addr v1, v3

    .line 128
    new-array v3, v1, [B

    .line 129
    invoke-virtual {v4, v3, v8, v1}, Lyads/d04;->a([BII)V

    .line 130
    new-instance v1, Lyads/c04;

    invoke-direct {v1, v3}, Lyads/c04;-><init>([B)V

    invoke-static {v1, v8}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v1

    .line 131
    new-instance v4, Lyads/g62;

    invoke-direct {v4}, Lyads/g62;-><init>()V

    .line 132
    const-string v5, "audio/mp4a-latm"

    iput-object v5, v4, Lyads/g62;->k:Ljava/lang/String;

    .line 133
    iget-object v5, v1, Lyads/a;->c:Ljava/lang/String;

    .line 134
    iput-object v5, v4, Lyads/g62;->h:Ljava/lang/String;

    .line 135
    iget v5, v1, Lyads/a;->b:I

    .line 136
    iput v5, v4, Lyads/g62;->x:I

    .line 137
    iget v1, v1, Lyads/a;->a:I

    .line 138
    iput v1, v4, Lyads/g62;->y:I

    .line 139
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 140
    iput-object v1, v4, Lyads/g62;->m:Ljava/util/List;

    .line 141
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 142
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    invoke-interface {v3, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 143
    iput-boolean v9, v2, Lyads/jm;->c:Z

    move v2, v8

    move v3, v9

    goto :goto_7

    .line 145
    :cond_a
    iget v3, v2, Lyads/jm;->d:I

    if-ne v3, v7, :cond_b

    if-ne v1, v9, :cond_12

    .line 146
    :cond_b
    iget v1, v4, Lyads/d04;->c:I

    iget v3, v4, Lyads/d04;->b:I

    sub-int/2addr v1, v3

    .line 147
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    .line 148
    invoke-interface {v3, v1, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 149
    iget-object v2, v2, Lyads/t05;->a:Lyads/w55;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move/from16 v22, v1

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v24}, Lyads/w55;->a(JIIILyads/v55;)V

    goto :goto_6

    :cond_c
    move/from16 v25, v1

    if-ne v2, v4, :cond_14

    .line 150
    iget-object v1, v0, Lyads/b62;->p:Lyads/nk5;

    if-eqz v1, :cond_14

    .line 151
    iget-boolean v1, v0, Lyads/b62;->n:Z

    if-nez v1, :cond_d

    .line 152
    iget-object v1, v0, Lyads/b62;->f:Lyads/q02;

    new-instance v2, Lyads/ho4;

    .line 153
    invoke-direct {v2, v11, v12, v13, v14}, Lyads/ho4;-><init>(JJ)V

    .line 154
    invoke-interface {v1, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 155
    iput-boolean v9, v0, Lyads/b62;->n:Z

    .line 156
    :cond_d
    iget-object v2, v0, Lyads/b62;->p:Lyads/nk5;

    invoke-virtual/range {p0 .. p1}, Lyads/b62;->b(Lyads/o02;)Lyads/d04;

    move-result-object v4

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result v1

    shr-int/lit8 v6, v1, 0x4

    and-int/lit8 v6, v6, 0xf

    and-int/lit8 v7, v1, 0xf

    if-ne v7, v3, :cond_13

    .line 165
    iput v6, v2, Lyads/nk5;->g:I

    const/4 v1, 0x5

    if-eq v6, v1, :cond_12

    .line 166
    invoke-virtual {v4}, Lyads/d04;->k()I

    move-result v1

    .line 167
    iget-object v3, v4, Lyads/d04;->a:[B

    iget v6, v4, Lyads/d04;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v4, Lyads/d04;->b:I

    move-wide/from16 v21, v11

    aget-byte v11, v3, v6

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    shr-int/2addr v11, v5

    add-int/lit8 v12, v6, 0x2

    iput v12, v4, Lyads/d04;->b:I

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v5

    or-int/2addr v11, v7

    add-int/2addr v6, v10

    iput v6, v4, Lyads/d04;->b:I

    aget-byte v3, v3, v12

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v11, v3

    int-to-long v10, v11

    mul-long/2addr v10, v15

    add-long v27, v10, v19

    if-nez v1, :cond_e

    .line 168
    iget-boolean v3, v2, Lyads/nk5;->e:Z

    if-nez v3, :cond_e

    .line 169
    new-instance v1, Lyads/d04;

    .line 170
    iget v3, v4, Lyads/d04;->c:I

    sub-int/2addr v3, v6

    .line 171
    new-array v3, v3, [B

    invoke-direct {v1, v3}, Lyads/d04;-><init>([B)V

    .line 172
    iget v5, v4, Lyads/d04;->c:I

    iget v6, v4, Lyads/d04;->b:I

    sub-int/2addr v5, v6

    .line 173
    invoke-virtual {v4, v3, v8, v5}, Lyads/d04;->a([BII)V

    .line 174
    invoke-static {v1}, Lyads/sm;->a(Lyads/d04;)Lyads/sm;

    move-result-object v1

    .line 175
    iget v3, v1, Lyads/sm;->b:I

    iput v3, v2, Lyads/nk5;->d:I

    .line 177
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    .line 178
    const-string v4, "video/avc"

    iput-object v4, v3, Lyads/g62;->k:Ljava/lang/String;

    .line 179
    iget-object v4, v1, Lyads/sm;->f:Ljava/lang/String;

    .line 180
    iput-object v4, v3, Lyads/g62;->h:Ljava/lang/String;

    .line 181
    iget v4, v1, Lyads/sm;->c:I

    .line 182
    iput v4, v3, Lyads/g62;->p:I

    .line 183
    iget v4, v1, Lyads/sm;->d:I

    .line 184
    iput v4, v3, Lyads/g62;->q:I

    .line 185
    iget v4, v1, Lyads/sm;->e:F

    .line 186
    iput v4, v3, Lyads/g62;->t:F

    .line 187
    iget-object v1, v1, Lyads/sm;->a:Ljava/util/ArrayList;

    .line 188
    iput-object v1, v3, Lyads/g62;->m:Ljava/util/List;

    .line 189
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 190
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    invoke-interface {v3, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 191
    iput-boolean v9, v2, Lyads/nk5;->e:Z

    goto/16 :goto_b

    :cond_e
    if-ne v1, v9, :cond_18

    .line 193
    iget-boolean v1, v2, Lyads/nk5;->e:Z

    if-eqz v1, :cond_18

    .line 194
    iget v1, v2, Lyads/nk5;->g:I

    if-ne v1, v9, :cond_f

    move/from16 v29, v9

    goto :goto_8

    :cond_f
    move/from16 v29, v8

    .line 195
    :goto_8
    iget-boolean v1, v2, Lyads/nk5;->f:Z

    if-nez v1, :cond_10

    if-eqz v29, :cond_18

    .line 201
    :cond_10
    iget-object v1, v2, Lyads/nk5;->c:Lyads/d04;

    .line 202
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 203
    aput-byte v8, v1, v8

    .line 204
    aput-byte v8, v1, v9

    const/16 v17, 0x2

    .line 205
    aput-byte v8, v1, v17

    .line 206
    iget v1, v2, Lyads/nk5;->d:I

    rsub-int/lit8 v6, v1, 0x4

    move/from16 v30, v8

    .line 207
    :goto_9
    iget v1, v4, Lyads/d04;->c:I

    iget v3, v4, Lyads/d04;->b:I

    sub-int/2addr v1, v3

    if-lez v1, :cond_11

    .line 208
    iget-object v1, v2, Lyads/nk5;->c:Lyads/d04;

    .line 209
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 210
    iget v3, v2, Lyads/nk5;->d:I

    invoke-virtual {v4, v1, v6, v3}, Lyads/d04;->a([BII)V

    .line 211
    iget-object v1, v2, Lyads/nk5;->c:Lyads/d04;

    invoke-virtual {v1, v8}, Lyads/d04;->e(I)V

    .line 212
    iget-object v1, v2, Lyads/nk5;->c:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->n()I

    move-result v3

    .line 215
    iget-object v1, v2, Lyads/nk5;->b:Lyads/d04;

    invoke-virtual {v1, v8}, Lyads/d04;->e(I)V

    .line 216
    iget-object v1, v2, Lyads/t05;->a:Lyads/w55;

    iget-object v5, v2, Lyads/nk5;->b:Lyads/d04;

    move/from16 v7, v25

    .line 217
    invoke-interface {v1, v7, v5}, Lyads/w55;->a(ILyads/d04;)V

    add-int/lit8 v30, v30, 0x4

    .line 218
    iget-object v5, v2, Lyads/t05;->a:Lyads/w55;

    .line 219
    invoke-interface {v5, v3, v4}, Lyads/w55;->a(ILyads/d04;)V

    add-int v30, v30, v3

    const/16 v25, 0x4

    goto :goto_9

    .line 220
    :cond_11
    iget-object v3, v2, Lyads/t05;->a:Lyads/w55;

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v32}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 222
    iput-boolean v9, v2, Lyads/nk5;->f:Z

    move v2, v9

    goto/16 :goto_c

    :cond_12
    move-wide/from16 v21, v11

    goto/16 :goto_b

    .line 223
    :cond_13
    new-instance v0, Lyads/s05;

    .line 224
    const-string v1, "Video format not supported: "

    invoke-static {v7, v1}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Lyads/s05;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-wide/from16 v21, v11

    const/16 v3, 0x12

    if-ne v2, v3, :cond_19

    .line 297
    iget-boolean v2, v0, Lyads/b62;->n:Z

    if-nez v2, :cond_19

    .line 298
    iget-object v2, v0, Lyads/b62;->e:Lyads/ck4;

    invoke-virtual/range {p0 .. p1}, Lyads/b62;->b(Lyads/o02;)Lyads/d04;

    move-result-object v3

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v3}, Lyads/d04;->k()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_17

    .line 302
    invoke-virtual {v3}, Lyads/d04;->p()I

    move-result v4

    .line 303
    iget v6, v3, Lyads/d04;->b:I

    add-int v7, v6, v4

    .line 304
    invoke-virtual {v3, v7}, Lyads/d04;->e(I)V

    .line 305
    new-instance v7, Ljava/lang/String;

    .line 306
    iget-object v10, v3, Lyads/d04;->a:[B

    .line 307
    invoke-direct {v7, v10, v6, v4}, Ljava/lang/String;-><init>([BII)V

    .line 308
    const-string v4, "onMetaData"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 309
    iget v4, v3, Lyads/d04;->c:I

    iget v6, v3, Lyads/d04;->b:I

    sub-int/2addr v4, v6

    if-eqz v4, :cond_17

    .line 310
    invoke-virtual {v3}, Lyads/d04;->k()I

    move-result v4

    if-ne v4, v5, :cond_17

    .line 311
    invoke-static {v3}, Lyads/ck4;->a(Lyads/d04;)Ljava/util/HashMap;

    move-result-object v3

    .line 313
    const-string v4, "duration"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 314
    instance-of v5, v4, Ljava/lang/Double;

    const-wide v6, 0x412e848000000000L    # 1000000.0

    if-eqz v5, :cond_15

    .line 315
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmpl-double v10, v4, v10

    if-lez v10, :cond_15

    mul-double/2addr v4, v6

    double-to-long v4, v4

    .line 317
    iput-wide v4, v2, Lyads/ck4;->b:J

    .line 321
    :cond_15
    const-string v4, "keyframes"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 322
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_17

    .line 323
    check-cast v3, Ljava/util/Map;

    .line 324
    const-string v4, "filepositions"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 325
    const-string v5, "times"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 326
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_17

    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_17

    .line 327
    check-cast v4, Ljava/util/List;

    .line 328
    check-cast v3, Ljava/util/List;

    .line 329
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    .line 330
    new-array v10, v5, [J

    iput-object v10, v2, Lyads/ck4;->c:[J

    .line 331
    new-array v10, v5, [J

    iput-object v10, v2, Lyads/ck4;->d:[J

    move v10, v8

    :goto_a
    if-ge v10, v5, :cond_17

    .line 333
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 334
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 335
    instance-of v15, v12, Ljava/lang/Double;

    if-eqz v15, :cond_16

    instance-of v15, v11, Ljava/lang/Double;

    if-eqz v15, :cond_16

    .line 336
    iget-object v15, v2, Lyads/ck4;->c:[J

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v23, v6

    mul-double v6, v18, v23

    double-to-long v6, v6

    aput-wide v6, v15, v10

    .line 337
    iget-object v6, v2, Lyads/ck4;->d:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v11

    aput-wide v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v6, v23

    goto :goto_a

    .line 339
    :cond_16
    new-array v3, v8, [J

    iput-object v3, v2, Lyads/ck4;->c:[J

    .line 340
    new-array v3, v8, [J

    iput-object v3, v2, Lyads/ck4;->d:[J

    .line 341
    :cond_17
    iget-object v2, v0, Lyads/b62;->e:Lyads/ck4;

    .line 342
    iget-wide v3, v2, Lyads/ck4;->b:J

    cmp-long v5, v3, v21

    if-eqz v5, :cond_18

    .line 343
    iget-object v5, v0, Lyads/b62;->f:Lyads/q02;

    new-instance v6, Lyads/xl2;

    .line 344
    iget-object v7, v2, Lyads/ck4;->d:[J

    .line 345
    iget-object v2, v2, Lyads/ck4;->c:[J

    .line 346
    invoke-direct {v6, v3, v4, v7, v2}, Lyads/xl2;-><init>(J[J[J)V

    .line 347
    invoke-interface {v5, v6}, Lyads/q02;->a(Lyads/io4;)V

    .line 352
    iput-boolean v9, v0, Lyads/b62;->n:Z

    :cond_18
    :goto_b
    move v2, v8

    move v3, v9

    goto :goto_d

    .line 355
    :cond_19
    iget v2, v0, Lyads/b62;->l:I

    move-object/from16 v3, p1

    check-cast v3, Lyads/mk0;

    invoke-virtual {v3, v2}, Lyads/mk0;->c(I)V

    move v2, v8

    :goto_c
    move v3, v2

    .line 358
    :goto_d
    iget-boolean v4, v0, Lyads/b62;->h:Z

    if-nez v4, :cond_1b

    if-eqz v2, :cond_1b

    .line 359
    iput-boolean v9, v0, Lyads/b62;->h:Z

    .line 361
    iget-object v2, v0, Lyads/b62;->e:Lyads/ck4;

    .line 362
    iget-wide v4, v2, Lyads/ck4;->b:J

    cmp-long v2, v4, v21

    if-nez v2, :cond_1a

    .line 363
    iget-wide v4, v0, Lyads/b62;->m:J

    neg-long v13, v4

    :cond_1a
    iput-wide v13, v0, Lyads/b62;->i:J

    :cond_1b
    const/4 v1, 0x4

    .line 365
    iput v1, v0, Lyads/b62;->j:I

    const/4 v1, 0x2

    .line 366
    iput v1, v0, Lyads/b62;->g:I

    if-eqz v3, :cond_0

    return v8

    .line 64
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1d
    const-wide/16 v15, 0x3e8

    .line 367
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    .line 368
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 369
    move-object/from16 v4, p1

    check-cast v4, Lyads/mk0;

    const/16 v5, 0xb

    invoke-virtual {v4, v2, v8, v5, v9}, Lyads/mk0;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_1e

    return v3

    .line 374
    :cond_1e
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    invoke-virtual {v2, v8}, Lyads/d04;->e(I)V

    .line 375
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->k()I

    move-result v2

    iput v2, v0, Lyads/b62;->k:I

    .line 376
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->m()I

    move-result v2

    iput v2, v0, Lyads/b62;->l:I

    .line 377
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->m()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lyads/b62;->m:J

    .line 378
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->k()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    int-to-long v2, v2

    iget-wide v4, v0, Lyads/b62;->m:J

    or-long/2addr v2, v4

    mul-long/2addr v2, v15

    iput-wide v2, v0, Lyads/b62;->m:J

    .line 379
    iget-object v2, v0, Lyads/b62;->c:Lyads/d04;

    .line 380
    iget v3, v2, Lyads/d04;->b:I

    add-int/2addr v3, v10

    .line 381
    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    const/4 v1, 0x4

    .line 382
    iput v1, v0, Lyads/b62;->g:I

    goto/16 :goto_0

    .line 383
    :cond_1f
    iget v1, v0, Lyads/b62;->j:I

    move-object/from16 v2, p1

    check-cast v2, Lyads/mk0;

    invoke-virtual {v2, v1}, Lyads/mk0;->c(I)V

    .line 384
    iput v8, v0, Lyads/b62;->j:I

    .line 385
    iput v10, v0, Lyads/b62;->g:I

    goto/16 :goto_0

    .line 386
    :cond_20
    iget-object v2, v0, Lyads/b62;->b:Lyads/d04;

    .line 387
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 388
    move-object/from16 v6, p1

    check-cast v6, Lyads/mk0;

    invoke-virtual {v6, v2, v8, v4, v9}, Lyads/mk0;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_21

    return v3

    .line 393
    :cond_21
    iget-object v2, v0, Lyads/b62;->b:Lyads/d04;

    invoke-virtual {v2, v8}, Lyads/d04;->e(I)V

    .line 394
    iget-object v2, v0, Lyads/b62;->b:Lyads/d04;

    .line 395
    iget v3, v2, Lyads/d04;->b:I

    const/4 v1, 0x4

    add-int/2addr v3, v1

    .line 396
    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 397
    iget-object v1, v0, Lyads/b62;->b:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_22

    move v2, v9

    goto :goto_e

    :cond_22
    move v2, v8

    :goto_e
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    move v8, v9

    :cond_23
    if-eqz v2, :cond_24

    .line 400
    iget-object v1, v0, Lyads/b62;->o:Lyads/jm;

    if-nez v1, :cond_24

    .line 401
    new-instance v1, Lyads/jm;

    iget-object v2, v0, Lyads/b62;->f:Lyads/q02;

    .line 402
    invoke-interface {v2, v5, v9}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/jm;-><init>(Lyads/w55;)V

    iput-object v1, v0, Lyads/b62;->o:Lyads/jm;

    :cond_24
    if-eqz v8, :cond_25

    .line 404
    iget-object v1, v0, Lyads/b62;->p:Lyads/nk5;

    if-nez v1, :cond_25

    .line 405
    new-instance v1, Lyads/nk5;

    iget-object v2, v0, Lyads/b62;->f:Lyads/q02;

    const/4 v3, 0x2

    .line 406
    invoke-interface {v2, v4, v3}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/nk5;-><init>(Lyads/w55;)V

    iput-object v1, v0, Lyads/b62;->p:Lyads/nk5;

    .line 408
    :cond_25
    iget-object v1, v0, Lyads/b62;->f:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    .line 411
    iget-object v1, v0, Lyads/b62;->b:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->a()I

    move-result v1

    const/4 v2, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/b62;->j:I

    const/4 v1, 0x2

    .line 412
    iput v1, v0, Lyads/b62;->g:I

    goto/16 :goto_0

    .line 413
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lyads/b62;->g:I

    .line 36
    iput-boolean p2, p0, Lyads/b62;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lyads/b62;->g:I

    .line 40
    :goto_0
    iput p2, p0, Lyads/b62;->j:I

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lyads/b62;->f:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    .line 3
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 4
    check-cast p1, Lyads/mk0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 6
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 7
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->m()I

    move-result v0

    const v1, 0x464c56

    if-eq v0, v1, :cond_0

    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    .line 13
    iget-object v0, v0, Lyads/d04;->a:[B

    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 15
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 16
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    .line 22
    iget-object v0, v0, Lyads/d04;->a:[B

    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 24
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    .line 25
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->a()I

    move-result v0

    .line 26
    iput v2, p1, Lyads/mk0;->f:I

    .line 27
    invoke-virtual {p1, v0, v2}, Lyads/mk0;->a(IZ)Z

    .line 28
    iget-object v0, p0, Lyads/b62;->a:Lyads/d04;

    .line 29
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 30
    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 31
    iget-object p1, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {p1, v2}, Lyads/d04;->e(I)V

    .line 33
    iget-object p0, p0, Lyads/b62;->a:Lyads/d04;

    invoke-virtual {p0}, Lyads/d04;->a()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final b(Lyads/o02;)Lyads/d04;
    .locals 5

    .line 1
    iget v0, p0, Lyads/b62;->l:I

    iget-object v1, p0, Lyads/b62;->d:Lyads/d04;

    .line 2
    iget-object v2, v1, Lyads/d04;->a:[B

    .line 3
    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    .line 4
    array-length v2, v2

    shl-int/lit8 v2, v2, 0x1

    .line 5
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    .line 6
    iput-object v0, v1, Lyads/d04;->a:[B

    .line 7
    iput v4, v1, Lyads/d04;->c:I

    .line 8
    iput v4, v1, Lyads/d04;->b:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1, v4}, Lyads/d04;->e(I)V

    .line 11
    :goto_0
    iget-object v0, p0, Lyads/b62;->d:Lyads/d04;

    iget v1, p0, Lyads/b62;->l:I

    invoke-virtual {v0, v1}, Lyads/d04;->d(I)V

    .line 12
    iget-object v0, p0, Lyads/b62;->d:Lyads/d04;

    .line 13
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 14
    iget v1, p0, Lyads/b62;->l:I

    invoke-interface {p1, v0, v4, v1}, Lyads/o02;->readFully([BII)V

    .line 15
    iget-object p0, p0, Lyads/b62;->d:Lyads/d04;

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
