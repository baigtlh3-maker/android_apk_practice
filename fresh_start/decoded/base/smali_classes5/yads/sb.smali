.class public final Lyads/sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yu1;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lyads/c04;

.field public final c:Lyads/d04;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lyads/w55;

.field public g:Lyads/w55;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lyads/w55;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lyads/sb;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/c04;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/c04;-><init>([B)V

    iput-object v0, p0, Lyads/sb;->b:Lyads/c04;

    .line 3
    new-instance v0, Lyads/d04;

    sget-object v1, Lyads/sb;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/d04;-><init>([B)V

    iput-object v0, p0, Lyads/sb;->c:Lyads/d04;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/sb;->h:I

    .line 5
    iput v0, p0, Lyads/sb;->i:I

    const/16 v0, 0x100

    .line 6
    iput v0, p0, Lyads/sb;->j:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lyads/sb;->m:I

    .line 8
    iput v0, p0, Lyads/sb;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lyads/sb;->q:J

    .line 10
    iput-wide v0, p0, Lyads/sb;->s:J

    .line 11
    iput-boolean p2, p0, Lyads/sb;->a:Z

    .line 12
    iput-object p1, p0, Lyads/sb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lyads/sb;->s:J

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/sb;->l:Z

    .line 3
    iput v0, p0, Lyads/sb;->h:I

    .line 4
    iput v0, p0, Lyads/sb;->i:I

    const/16 v0, 0x100

    .line 5
    iput v0, p0, Lyads/sb;->j:I

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 32
    iput-wide p2, p0, Lyads/sb;->s:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 33
    iget-object v2, v0, Lyads/sb;->f:Lyads/w55;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v2, Lyads/ya5;->a:I

    .line 36
    :cond_0
    :goto_0
    iget v2, v1, Lyads/d04;->c:I

    .line 37
    iget v3, v1, Lyads/d04;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_1d

    .line 38
    iget v5, v0, Lyads/sb;->h:I

    const/16 v6, 0xd

    const/16 v7, 0x100

    const/4 v8, 0x7

    const/4 v9, -0x1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_c

    if-eq v5, v13, :cond_9

    const/16 v2, 0xa

    if-eq v5, v12, :cond_8

    if-eq v5, v11, :cond_3

    if-ne v5, v10, :cond_2

    .line 61
    iget v2, v0, Lyads/sb;->r:I

    iget v3, v0, Lyads/sb;->i:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 62
    iget-object v3, v0, Lyads/sb;->t:Lyads/w55;

    .line 63
    invoke-interface {v3, v2, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 64
    iget v3, v0, Lyads/sb;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/sb;->i:I

    .line 65
    iget v2, v0, Lyads/sb;->r:I

    if-ne v3, v2, :cond_0

    .line 66
    iget-wide v3, v0, Lyads/sb;->s:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    .line 67
    iget-object v15, v0, Lyads/sb;->t:Lyads/w55;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    move-wide/from16 v16, v3

    invoke-interface/range {v15 .. v21}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 68
    iget-wide v2, v0, Lyads/sb;->s:J

    iget-wide v4, v0, Lyads/sb;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lyads/sb;->s:J

    .line 69
    :cond_1
    iput v14, v0, Lyads/sb;->h:I

    .line 70
    iput v14, v0, Lyads/sb;->i:I

    .line 71
    iput v7, v0, Lyads/sb;->j:I

    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 72
    :cond_3
    iget-boolean v3, v0, Lyads/sb;->k:Z

    const/4 v5, 0x5

    if-eqz v3, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    move v3, v5

    .line 73
    :goto_1
    iget-object v7, v0, Lyads/sb;->b:Lyads/c04;

    iget-object v7, v7, Lyads/c04;->a:[B

    .line 74
    iget v9, v0, Lyads/sb;->i:I

    sub-int v9, v3, v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 75
    iget v9, v0, Lyads/sb;->i:I

    invoke-virtual {v1, v7, v9, v4}, Lyads/d04;->a([BII)V

    .line 76
    iget v7, v0, Lyads/sb;->i:I

    add-int/2addr v7, v4

    iput v7, v0, Lyads/sb;->i:I

    if-ne v7, v3, :cond_0

    .line 77
    iget-object v3, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v3, v14}, Lyads/c04;->b(I)V

    .line 79
    iget-boolean v3, v0, Lyads/sb;->p:Z

    .line 118
    iget-object v4, v0, Lyads/sb;->b:Lyads/c04;

    if-nez v3, :cond_6

    .line 119
    invoke-virtual {v4, v12}, Lyads/c04;->a(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_5

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected audio object type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdtsReader"

    invoke-static {v3, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v12

    .line 134
    :cond_5
    iget-object v3, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v3, v5}, Lyads/c04;->c(I)V

    .line 135
    iget-object v3, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v3

    .line 137
    iget v4, v0, Lyads/sb;->n:I

    shl-int/2addr v2, v11

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v5, v4, 0x1

    and-int/2addr v5, v8

    or-int/2addr v2, v5

    int-to-byte v2, v2

    shl-int/2addr v4, v8

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v11

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v4, v3

    int-to-byte v3, v4

    .line 138
    new-array v4, v12, [B

    aput-byte v2, v4, v14

    aput-byte v3, v4, v13

    .line 139
    new-instance v2, Lyads/c04;

    invoke-direct {v2, v4}, Lyads/c04;-><init>([B)V

    invoke-static {v2, v14}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v2

    .line 140
    new-instance v3, Lyads/g62;

    invoke-direct {v3}, Lyads/g62;-><init>()V

    iget-object v5, v0, Lyads/sb;->e:Ljava/lang/String;

    .line 141
    iput-object v5, v3, Lyads/g62;->a:Ljava/lang/String;

    .line 142
    const-string v5, "audio/mp4a-latm"

    iput-object v5, v3, Lyads/g62;->k:Ljava/lang/String;

    .line 143
    iget-object v5, v2, Lyads/a;->c:Ljava/lang/String;

    .line 144
    iput-object v5, v3, Lyads/g62;->h:Ljava/lang/String;

    .line 145
    iget v5, v2, Lyads/a;->b:I

    .line 146
    iput v5, v3, Lyads/g62;->x:I

    .line 147
    iget v2, v2, Lyads/a;->a:I

    .line 148
    iput v2, v3, Lyads/g62;->y:I

    .line 149
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 150
    iput-object v2, v3, Lyads/g62;->m:Ljava/util/List;

    .line 151
    iget-object v2, v0, Lyads/sb;->d:Ljava/lang/String;

    .line 152
    iput-object v2, v3, Lyads/g62;->c:Ljava/lang/String;

    .line 153
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 154
    iget v3, v2, Lyads/h62;->B:I

    int-to-long v3, v3

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v3

    iput-wide v7, v0, Lyads/sb;->q:J

    .line 155
    iget-object v3, v0, Lyads/sb;->f:Lyads/w55;

    invoke-interface {v3, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 156
    iput-boolean v13, v0, Lyads/sb;->p:Z

    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v4, v2}, Lyads/c04;->c(I)V

    .line 161
    :goto_2
    iget-object v2, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v2, v10}, Lyads/c04;->c(I)V

    .line 162
    iget-object v2, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v2, v6}, Lyads/c04;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    .line 163
    iget-boolean v4, v0, Lyads/sb;->k:Z

    if-eqz v4, :cond_7

    add-int/lit8 v3, v2, -0x9

    .line 167
    :cond_7
    iget-object v2, v0, Lyads/sb;->f:Lyads/w55;

    iget-wide v4, v0, Lyads/sb;->q:J

    .line 168
    iput v10, v0, Lyads/sb;->h:I

    .line 169
    iput v14, v0, Lyads/sb;->i:I

    .line 170
    iput-object v2, v0, Lyads/sb;->t:Lyads/w55;

    .line 171
    iput-wide v4, v0, Lyads/sb;->u:J

    .line 172
    iput v3, v0, Lyads/sb;->r:I

    goto/16 :goto_0

    .line 173
    :cond_8
    iget-object v3, v0, Lyads/sb;->c:Lyads/d04;

    .line 174
    iget-object v3, v3, Lyads/d04;->a:[B

    .line 175
    iget v5, v0, Lyads/sb;->i:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 176
    iget v5, v0, Lyads/sb;->i:I

    invoke-virtual {v1, v3, v5, v4}, Lyads/d04;->a([BII)V

    .line 177
    iget v3, v0, Lyads/sb;->i:I

    add-int/2addr v3, v4

    iput v3, v0, Lyads/sb;->i:I

    if-ne v3, v2, :cond_0

    .line 178
    iget-object v3, v0, Lyads/sb;->g:Lyads/w55;

    iget-object v4, v0, Lyads/sb;->c:Lyads/d04;

    .line 179
    invoke-interface {v3, v2, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 180
    iget-object v3, v0, Lyads/sb;->c:Lyads/d04;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 181
    iget-object v3, v0, Lyads/sb;->g:Lyads/w55;

    iget-object v4, v0, Lyads/sb;->c:Lyads/d04;

    .line 182
    invoke-virtual {v4}, Lyads/d04;->j()I

    move-result v4

    add-int/2addr v4, v2

    .line 183
    iput v10, v0, Lyads/sb;->h:I

    .line 184
    iput v2, v0, Lyads/sb;->i:I

    .line 185
    iput-object v3, v0, Lyads/sb;->t:Lyads/w55;

    const-wide/16 v2, 0x0

    .line 186
    iput-wide v2, v0, Lyads/sb;->u:J

    .line 187
    iput v4, v0, Lyads/sb;->r:I

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_0

    .line 188
    iget-object v2, v0, Lyads/sb;->b:Lyads/c04;

    iget-object v4, v2, Lyads/c04;->a:[B

    .line 189
    iget-object v5, v1, Lyads/d04;->a:[B

    .line 190
    aget-byte v3, v5, v3

    aput-byte v3, v4, v14

    .line 192
    invoke-virtual {v2, v12}, Lyads/c04;->b(I)V

    .line 193
    iget-object v2, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v2, v10}, Lyads/c04;->a(I)I

    move-result v2

    .line 194
    iget v3, v0, Lyads/sb;->n:I

    if-eq v3, v9, :cond_a

    if-eq v2, v3, :cond_a

    .line 195
    iput-boolean v14, v0, Lyads/sb;->l:Z

    .line 196
    iput v14, v0, Lyads/sb;->h:I

    .line 197
    iput v14, v0, Lyads/sb;->i:I

    .line 198
    iput v7, v0, Lyads/sb;->j:I

    goto/16 :goto_0

    .line 199
    :cond_a
    iget-boolean v3, v0, Lyads/sb;->l:Z

    if-nez v3, :cond_b

    .line 200
    iput-boolean v13, v0, Lyads/sb;->l:Z

    .line 201
    iget v3, v0, Lyads/sb;->o:I

    iput v3, v0, Lyads/sb;->m:I

    .line 202
    iput v2, v0, Lyads/sb;->n:I

    .line 203
    :cond_b
    iput v11, v0, Lyads/sb;->h:I

    .line 204
    iput v14, v0, Lyads/sb;->i:I

    goto/16 :goto_0

    .line 205
    :cond_c
    iget-object v4, v1, Lyads/d04;->a:[B

    :goto_3
    if-ge v3, v2, :cond_1c

    add-int/lit8 v5, v3, 0x1

    .line 206
    aget-byte v15, v4, v3

    and-int/lit16 v7, v15, 0xff

    move/from16 v17, v11

    .line 207
    iget v11, v0, Lyads/sb;->j:I

    const/16 v8, 0x200

    if-ne v11, v8, :cond_15

    int-to-byte v11, v7

    and-int/lit16 v11, v11, 0xff

    const v19, 0xff00

    or-int v11, v11, v19

    const v20, 0xfff6

    and-int v11, v11, v20

    const v8, 0xfff0

    if-ne v11, v8, :cond_15

    .line 208
    iget-boolean v11, v0, Lyads/sb;->l:Z

    if-nez v11, :cond_12

    add-int/lit8 v11, v3, -0x1

    .line 209
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 210
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    iget-object v8, v8, Lyads/c04;->a:[B

    .line 211
    iget v6, v1, Lyads/d04;->c:I

    .line 212
    iget v12, v1, Lyads/d04;->b:I

    sub-int/2addr v6, v12

    if-lt v6, v13, :cond_15

    .line 213
    invoke-virtual {v1, v8, v14, v13}, Lyads/d04;->a([BII)V

    .line 214
    iget-object v6, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v6, v10}, Lyads/c04;->b(I)V

    .line 215
    iget-object v6, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v6, v13}, Lyads/c04;->a(I)I

    move-result v6

    .line 216
    iget v8, v0, Lyads/sb;->m:I

    if-eq v8, v9, :cond_d

    if-ne v6, v8, :cond_15

    .line 221
    :cond_d
    iget v8, v0, Lyads/sb;->n:I

    if-eq v8, v9, :cond_e

    .line 222
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    iget-object v8, v8, Lyads/c04;->a:[B

    .line 223
    iget v12, v1, Lyads/d04;->c:I

    .line 224
    iget v9, v1, Lyads/d04;->b:I

    sub-int/2addr v12, v9

    if-lt v12, v13, :cond_12

    .line 225
    invoke-virtual {v1, v8, v14, v13}, Lyads/d04;->a([BII)V

    .line 226
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lyads/c04;->b(I)V

    .line 227
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    invoke-virtual {v8, v10}, Lyads/c04;->a(I)I

    move-result v8

    .line 228
    iget v9, v0, Lyads/sb;->n:I

    if-ne v8, v9, :cond_f

    .line 231
    invoke-virtual {v1, v5}, Lyads/d04;->e(I)V

    .line 235
    :cond_e
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    iget-object v8, v8, Lyads/c04;->a:[B

    .line 236
    iget v9, v1, Lyads/d04;->c:I

    .line 237
    iget v12, v1, Lyads/d04;->b:I

    sub-int/2addr v9, v12

    if-lt v9, v10, :cond_12

    .line 238
    invoke-virtual {v1, v8, v14, v10}, Lyads/d04;->a([BII)V

    .line 239
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    const/16 v9, 0xe

    invoke-virtual {v8, v9}, Lyads/c04;->b(I)V

    .line 240
    iget-object v8, v0, Lyads/sb;->b:Lyads/c04;

    const/16 v9, 0xd

    invoke-virtual {v8, v9}, Lyads/c04;->a(I)I

    move-result v8

    const/4 v12, 0x7

    if-ge v8, v12, :cond_10

    :cond_f
    const/4 v12, -0x1

    goto :goto_7

    .line 241
    :cond_10
    iget-object v9, v1, Lyads/d04;->a:[B

    .line 242
    iget v10, v1, Lyads/d04;->c:I

    add-int/2addr v11, v8

    if-ge v11, v10, :cond_12

    .line 243
    aget-byte v8, v9, v11

    const/4 v12, -0x1

    if-ne v8, v12, :cond_11

    add-int/lit8 v11, v11, 0x1

    if-eq v11, v10, :cond_12

    .line 248
    aget-byte v8, v9, v11

    and-int/lit16 v9, v8, 0xff

    or-int v9, v9, v19

    and-int v9, v9, v20

    const v10, 0xfff0

    if-ne v9, v10, :cond_16

    and-int/lit8 v8, v8, 0x8

    shr-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_16

    goto :goto_4

    :cond_11
    const/16 v6, 0x49

    if-ne v8, v6, :cond_16

    add-int/lit8 v6, v11, 0x1

    if-eq v6, v10, :cond_12

    .line 258
    aget-byte v6, v9, v6

    const/16 v8, 0x44

    if-ne v6, v8, :cond_16

    add-int/lit8 v11, v11, 0x2

    if-eq v11, v10, :cond_12

    .line 265
    aget-byte v6, v9, v11

    const/16 v8, 0x33

    if-ne v6, v8, :cond_16

    :cond_12
    :goto_4
    and-int/lit8 v2, v15, 0x8

    shr-int/lit8 v2, v2, 0x3

    .line 266
    iput v2, v0, Lyads/sb;->o:I

    and-int/lit8 v15, v15, 0x1

    if-nez v15, :cond_13

    move v2, v13

    goto :goto_5

    :cond_13
    move v2, v14

    .line 267
    :goto_5
    iput-boolean v2, v0, Lyads/sb;->k:Z

    .line 268
    iget-boolean v2, v0, Lyads/sb;->l:Z

    if-nez v2, :cond_14

    .line 269
    iput v13, v0, Lyads/sb;->h:I

    .line 270
    iput v14, v0, Lyads/sb;->i:I

    goto :goto_6

    :cond_14
    move/from16 v2, v17

    .line 271
    iput v2, v0, Lyads/sb;->h:I

    .line 272
    iput v14, v0, Lyads/sb;->i:I

    .line 273
    :goto_6
    invoke-virtual {v1, v5}, Lyads/d04;->e(I)V

    goto/16 :goto_0

    :cond_15
    move v12, v9

    .line 278
    :cond_16
    :goto_7
    iget v6, v0, Lyads/sb;->j:I

    or-int/2addr v7, v6

    const/16 v8, 0x149

    if-eq v7, v8, :cond_1b

    const/16 v8, 0x1ff

    if-eq v7, v8, :cond_1a

    const/16 v8, 0x344

    if-eq v7, v8, :cond_19

    const/16 v8, 0x433

    if-eq v7, v8, :cond_18

    const/16 v7, 0x100

    if-eq v6, v7, :cond_17

    .line 296
    iput v7, v0, Lyads/sb;->j:I

    move v9, v12

    const/4 v10, 0x4

    const/4 v11, 0x3

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x3

    goto :goto_8

    :cond_18
    const/4 v9, 0x2

    .line 297
    iput v9, v0, Lyads/sb;->h:I

    const/4 v6, 0x3

    .line 298
    iput v6, v0, Lyads/sb;->i:I

    .line 299
    iput v14, v0, Lyads/sb;->r:I

    .line 300
    iget-object v2, v0, Lyads/sb;->c:Lyads/d04;

    invoke-virtual {v2, v14}, Lyads/d04;->e(I)V

    .line 301
    invoke-virtual {v1, v5}, Lyads/d04;->e(I)V

    goto/16 :goto_0

    :cond_19
    const/4 v6, 0x3

    const/16 v3, 0x400

    .line 302
    iput v3, v0, Lyads/sb;->j:I

    goto :goto_8

    :cond_1a
    const/16 v3, 0x200

    const/4 v6, 0x3

    .line 303
    iput v3, v0, Lyads/sb;->j:I

    goto :goto_8

    :cond_1b
    const/4 v6, 0x3

    const/16 v3, 0x300

    .line 306
    iput v3, v0, Lyads/sb;->j:I

    :goto_8
    move v3, v12

    move v9, v3

    move v3, v5

    move v11, v6

    const/4 v10, 0x4

    goto/16 :goto_3

    .line 325
    :cond_1c
    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 2

    .line 6
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 7
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 8
    iget-object v0, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lyads/sb;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 11
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/sb;->f:Lyads/w55;

    .line 13
    iput-object v0, p0, Lyads/sb;->t:Lyads/w55;

    .line 14
    iget-boolean v0, p0, Lyads/sb;->a:Z

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 16
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 17
    iget v0, p2, Lyads/d85;->d:I

    const/4 v1, 0x5

    .line 18
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/sb;->g:Lyads/w55;

    .line 19
    new-instance p0, Lyads/g62;

    invoke-direct {p0}, Lyads/g62;-><init>()V

    .line 20
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 21
    iget-object p2, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lyads/g62;->a:Ljava/lang/String;

    .line 23
    const-string p2, "application/id3"

    iput-object p2, p0, Lyads/g62;->k:Ljava/lang/String;

    .line 24
    new-instance p2, Lyads/h62;

    invoke-direct {p2, p0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 25
    invoke-interface {p1, p2}, Lyads/w55;->a(Lyads/h62;)V

    return-void

    .line 31
    :cond_0
    new-instance p1, Lyads/bu1;

    invoke-direct {p1}, Lyads/bu1;-><init>()V

    iput-object p1, p0, Lyads/sb;->g:Lyads/w55;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
