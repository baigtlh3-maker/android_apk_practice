.class public final Lyads/wm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/d04;

.field public final b:Lyads/vm;

.field public c:I

.field public d:Lyads/q02;

.field public e:Lyads/xm;

.field public f:J

.field public g:[Lyads/xy;

.field public h:J

.field public i:Lyads/xy;

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/wm;->a:Lyads/d04;

    .line 3
    new-instance v0, Lyads/vm;

    invoke-direct {v0}, Lyads/vm;-><init>()V

    iput-object v0, p0, Lyads/wm;->b:Lyads/vm;

    .line 4
    new-instance v0, Lyads/au1;

    invoke-direct {v0}, Lyads/au1;-><init>()V

    iput-object v0, p0, Lyads/wm;->d:Lyads/q02;

    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lyads/xy;

    iput-object v0, p0, Lyads/wm;->g:[Lyads/xy;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lyads/wm;->k:J

    .line 7
    iput-wide v0, p0, Lyads/wm;->l:J

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lyads/wm;->j:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lyads/wm;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 34
    iget-wide v2, v0, Lyads/wm;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 35
    move-object v6, v1

    check-cast v6, Lyads/mk0;

    .line 36
    iget-wide v9, v6, Lyads/mk0;->d:J

    cmp-long v11, v2, v9

    if-ltz v11, :cond_0

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v11, v2, v11

    if-gtz v11, :cond_0

    sub-long/2addr v2, v9

    long-to-int v2, v2

    .line 37
    invoke-virtual {v6, v2}, Lyads/mk0;->c(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    .line 38
    iput-wide v2, v6, Lyads/a54;->a:J

    move v2, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    .line 46
    :goto_1
    iput-wide v4, v0, Lyads/wm;->h:J

    if-eqz v2, :cond_2

    return v7

    .line 47
    :cond_2
    iget v2, v0, Lyads/wm;->c:I

    const/4 v3, 0x6

    const v6, 0x69766f6d

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    const v13, 0x6c726468

    const v14, 0x5453494c

    move-wide/from16 v17, v4

    const/16 v4, 0x8

    const/16 v5, 0x10

    const-wide/16 v19, 0x8

    const/16 v15, 0xc

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    .line 141
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 142
    :pswitch_0
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 143
    iget-wide v10, v2, Lyads/mk0;->d:J

    .line 144
    iget-wide v12, v0, Lyads/wm;->l:J

    cmp-long v3, v10, v12

    if-ltz v3, :cond_3

    const/4 v0, -0x1

    return v0

    .line 146
    :cond_3
    iget-object v3, v0, Lyads/wm;->i:Lyads/xy;

    if-eqz v3, :cond_8

    .line 147
    iget v2, v3, Lyads/xy;->g:I

    .line 148
    iget-object v4, v3, Lyads/xy;->a:Lyads/w55;

    .line 149
    invoke-interface {v4, v1, v2, v8}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    .line 150
    iput v2, v3, Lyads/xy;->g:I

    if-nez v2, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    move v1, v8

    :goto_2
    if-eqz v1, :cond_7

    .line 153
    iget v2, v3, Lyads/xy;->f:I

    if-lez v2, :cond_6

    .line 154
    iget-object v10, v3, Lyads/xy;->a:Lyads/w55;

    .line 155
    iget v2, v3, Lyads/xy;->h:I

    .line 156
    iget-wide v4, v3, Lyads/xy;->d:J

    int-to-long v11, v2

    mul-long/2addr v4, v11

    iget v6, v3, Lyads/xy;->e:I

    int-to-long v11, v6

    div-long v11, v4, v11

    .line 157
    iget-object v4, v3, Lyads/xy;->l:[I

    invoke-static {v4, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_5

    move v13, v7

    goto :goto_3

    :cond_5
    move v13, v8

    .line 158
    :goto_3
    iget v14, v3, Lyads/xy;->f:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 159
    invoke-interface/range {v10 .. v16}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 160
    :cond_6
    iget v2, v3, Lyads/xy;->h:I

    add-int/2addr v2, v7

    iput v2, v3, Lyads/xy;->h:I

    :cond_7
    if-eqz v1, :cond_10

    .line 161
    iput-object v9, v0, Lyads/wm;->i:Lyads/xy;

    goto/16 :goto_5

    .line 163
    :cond_8
    iget-wide v10, v2, Lyads/mk0;->d:J

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    cmp-long v1, v10, v12

    if-nez v1, :cond_9

    .line 164
    invoke-virtual {v2, v7}, Lyads/mk0;->c(I)V

    .line 165
    :cond_9
    iget-object v1, v0, Lyads/wm;->a:Lyads/d04;

    .line 166
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 167
    invoke-virtual {v2, v1, v8, v15, v8}, Lyads/mk0;->b([BIIZ)Z

    .line 168
    iget-object v1, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v1, v8}, Lyads/d04;->e(I)V

    .line 169
    iget-object v1, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->c()I

    move-result v1

    .line 177
    iget-object v3, v0, Lyads/wm;->a:Lyads/d04;

    if-ne v1, v14, :cond_b

    .line 178
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 179
    iget-object v0, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v0

    if-ne v0, v6, :cond_a

    move v4, v15

    .line 180
    :cond_a
    invoke-virtual {v2, v4}, Lyads/mk0;->c(I)V

    .line 181
    iput v8, v2, Lyads/mk0;->f:I

    return v8

    .line 182
    :cond_b
    invoke-virtual {v3}, Lyads/d04;->c()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v1, v5, :cond_c

    .line 183
    iget-wide v1, v2, Lyads/mk0;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v19

    .line 184
    iput-wide v1, v0, Lyads/wm;->h:J

    return v8

    .line 187
    :cond_c
    invoke-virtual {v2, v4}, Lyads/mk0;->c(I)V

    .line 188
    iput v8, v2, Lyads/mk0;->f:I

    .line 189
    iget-object v4, v0, Lyads/wm;->g:[Lyads/xy;

    array-length v5, v4

    move v6, v8

    :goto_4
    if-ge v6, v5, :cond_e

    aget-object v7, v4, v6

    .line 190
    iget v10, v7, Lyads/xy;->b:I

    if-eq v10, v1, :cond_d

    .line 191
    iget v10, v7, Lyads/xy;->c:I

    if-eq v10, v1, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    move-object v9, v7

    :cond_e
    if-nez v9, :cond_f

    .line 192
    iget-wide v1, v2, Lyads/mk0;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 193
    iput-wide v1, v0, Lyads/wm;->h:J

    return v8

    .line 194
    :cond_f
    iput v3, v9, Lyads/xy;->f:I

    .line 195
    iput v3, v9, Lyads/xy;->g:I

    .line 196
    iput-object v9, v0, Lyads/wm;->i:Lyads/xy;

    :cond_10
    :goto_5
    return v8

    .line 197
    :pswitch_1
    new-instance v2, Lyads/d04;

    iget v4, v0, Lyads/wm;->m:I

    invoke-direct {v2, v4}, Lyads/d04;-><init>(I)V

    .line 198
    iget-object v4, v2, Lyads/d04;->a:[B

    .line 199
    iget v6, v0, Lyads/wm;->m:I

    check-cast v1, Lyads/mk0;

    .line 200
    invoke-virtual {v1, v4, v8, v6, v8}, Lyads/mk0;->a([BIIZ)Z

    .line 201
    iget v1, v2, Lyads/d04;->c:I

    .line 202
    iget v4, v2, Lyads/d04;->b:I

    sub-int/2addr v1, v4

    if-lt v1, v5, :cond_12

    add-int/lit8 v1, v4, 0x8

    .line 203
    invoke-virtual {v2, v1}, Lyads/d04;->e(I)V

    .line 204
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v1

    int-to-long v13, v1

    .line 208
    iget-wide v9, v0, Lyads/wm;->k:J

    cmp-long v1, v13, v9

    if-gtz v1, :cond_11

    add-long v9, v9, v19

    move-wide v11, v9

    .line 209
    :cond_11
    invoke-virtual {v2, v4}, Lyads/d04;->e(I)V

    .line 210
    :cond_12
    :goto_6
    iget v1, v2, Lyads/d04;->c:I

    iget v4, v2, Lyads/d04;->b:I

    sub-int/2addr v1, v4

    if-lt v1, v5, :cond_17

    .line 211
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v1

    .line 212
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v4

    .line 213
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v6

    int-to-long v9, v6

    add-long/2addr v9, v11

    .line 214
    invoke-virtual {v2}, Lyads/d04;->c()I

    .line 215
    iget-object v6, v0, Lyads/wm;->g:[Lyads/xy;

    array-length v13, v6

    move v14, v8

    :goto_7
    if-ge v14, v13, :cond_13

    aget-object v15, v6, v14

    move/from16 v21, v8

    .line 216
    iget v8, v15, Lyads/xy;->b:I

    if-eq v8, v1, :cond_14

    .line 217
    iget v8, v15, Lyads/xy;->c:I

    if-eq v8, v1, :cond_14

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v21

    goto :goto_7

    :cond_13
    move/from16 v21, v8

    const/4 v15, 0x0

    :cond_14
    if-eqz v15, :cond_16

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_15

    .line 218
    invoke-virtual {v15, v9, v10}, Lyads/xy;->a(J)V

    .line 219
    :cond_15
    iget v1, v15, Lyads/xy;->i:I

    add-int/2addr v1, v7

    iput v1, v15, Lyads/xy;->i:I

    :cond_16
    move/from16 v8, v21

    goto :goto_6

    :cond_17
    move/from16 v21, v8

    .line 220
    iget-object v1, v0, Lyads/wm;->g:[Lyads/xy;

    array-length v2, v1

    move/from16 v4, v21

    :goto_8
    if-ge v4, v2, :cond_18

    aget-object v5, v1, v4

    .line 221
    invoke-virtual {v5}, Lyads/xy;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 223
    :cond_18
    iput-boolean v7, v0, Lyads/wm;->n:Z

    .line 224
    iget-object v1, v0, Lyads/wm;->d:Lyads/q02;

    new-instance v2, Lyads/um;

    iget-wide v4, v0, Lyads/wm;->f:J

    invoke-direct {v2, v0, v4, v5}, Lyads/um;-><init>(Lyads/wm;J)V

    invoke-interface {v1, v2}, Lyads/q02;->a(Lyads/io4;)V

    .line 225
    iput v3, v0, Lyads/wm;->c:I

    .line 226
    iget-wide v1, v0, Lyads/wm;->k:J

    iput-wide v1, v0, Lyads/wm;->h:J

    return v21

    :pswitch_2
    move/from16 v21, v8

    .line 227
    iget-object v2, v0, Lyads/wm;->a:Lyads/d04;

    .line 228
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 229
    check-cast v1, Lyads/mk0;

    move/from16 v3, v21

    .line 230
    invoke-virtual {v1, v2, v3, v4, v3}, Lyads/mk0;->a([BIIZ)Z

    .line 231
    iget-object v2, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v2, v3}, Lyads/d04;->e(I)V

    .line 232
    iget-object v2, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v2

    .line 233
    iget-object v3, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->c()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_19

    const/4 v1, 0x5

    .line 235
    iput v1, v0, Lyads/wm;->c:I

    .line 236
    iput v3, v0, Lyads/wm;->m:I

    goto :goto_9

    .line 240
    :cond_19
    iget-wide v1, v1, Lyads/mk0;->d:J

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 241
    iput-wide v1, v0, Lyads/wm;->h:J

    :goto_9
    const/4 v2, 0x0

    return v2

    :pswitch_3
    move v2, v8

    .line 242
    iget-wide v8, v0, Lyads/wm;->k:J

    cmp-long v4, v8, v17

    if-eqz v4, :cond_1a

    move-object v4, v1

    check-cast v4, Lyads/mk0;

    .line 243
    iget-wide v3, v4, Lyads/mk0;->d:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1a

    .line 244
    iput-wide v8, v0, Lyads/wm;->h:J

    return v2

    .line 247
    :cond_1a
    iget-object v3, v0, Lyads/wm;->a:Lyads/d04;

    .line 248
    iget-object v3, v3, Lyads/d04;->a:[B

    .line 249
    check-cast v1, Lyads/mk0;

    .line 250
    invoke-virtual {v1, v3, v2, v15, v2}, Lyads/mk0;->b([BIIZ)Z

    .line 252
    iput v2, v1, Lyads/mk0;->f:I

    .line 253
    iget-object v3, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v3, v2}, Lyads/d04;->e(I)V

    .line 254
    iget-object v3, v0, Lyads/wm;->b:Lyads/vm;

    iget-object v4, v0, Lyads/wm;->a:Lyads/d04;

    .line 255
    invoke-virtual {v4}, Lyads/d04;->c()I

    move-result v8

    iput v8, v3, Lyads/vm;->a:I

    .line 256
    invoke-virtual {v4}, Lyads/d04;->c()I

    move-result v4

    iput v4, v3, Lyads/vm;->b:I

    .line 257
    iput v2, v3, Lyads/vm;->c:I

    .line 258
    iget-object v3, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->c()I

    move-result v3

    .line 259
    iget-object v4, v0, Lyads/wm;->b:Lyads/vm;

    iget v8, v4, Lyads/vm;->a:I

    const v9, 0x46464952

    if-ne v8, v9, :cond_1b

    .line 262
    invoke-virtual {v1, v15}, Lyads/mk0;->c(I)V

    return v2

    :cond_1b
    if-ne v8, v14, :cond_1e

    if-ne v3, v6, :cond_1e

    .line 263
    iget-wide v2, v1, Lyads/mk0;->d:J

    .line 264
    iput-wide v2, v0, Lyads/wm;->k:J

    .line 266
    iget v4, v4, Lyads/vm;->b:I

    int-to-long v8, v4

    add-long/2addr v2, v8

    add-long v2, v2, v19

    iput-wide v2, v0, Lyads/wm;->l:J

    .line 267
    iget-boolean v2, v0, Lyads/wm;->n:Z

    if-nez v2, :cond_1d

    .line 268
    iget-object v2, v0, Lyads/wm;->e:Lyads/xm;

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget v2, v2, Lyads/xm;->b:I

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_1c

    .line 271
    iput v10, v0, Lyads/wm;->c:I

    .line 272
    iget-wide v1, v0, Lyads/wm;->l:J

    iput-wide v1, v0, Lyads/wm;->h:J

    const/16 v21, 0x0

    return v21

    .line 275
    :cond_1c
    iget-object v2, v0, Lyads/wm;->d:Lyads/q02;

    new-instance v3, Lyads/ho4;

    iget-wide v4, v0, Lyads/wm;->f:J

    .line 276
    invoke-direct {v3, v4, v5, v11, v12}, Lyads/ho4;-><init>(JJ)V

    .line 277
    invoke-interface {v2, v3}, Lyads/q02;->a(Lyads/io4;)V

    .line 278
    iput-boolean v7, v0, Lyads/wm;->n:Z

    .line 279
    :cond_1d
    iget-wide v1, v1, Lyads/mk0;->d:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    .line 280
    iput-wide v1, v0, Lyads/wm;->h:J

    const/4 v1, 0x6

    .line 281
    iput v1, v0, Lyads/wm;->c:I

    const/4 v2, 0x0

    return v2

    :cond_1e
    const/4 v2, 0x0

    .line 282
    iget-wide v5, v1, Lyads/mk0;->d:J

    .line 283
    iget v1, v4, Lyads/vm;->b:I

    int-to-long v3, v1

    add-long/2addr v5, v3

    add-long v5, v5, v19

    iput-wide v5, v0, Lyads/wm;->h:J

    return v2

    :pswitch_4
    move v2, v8

    .line 284
    iget v3, v0, Lyads/wm;->j:I

    sub-int/2addr v3, v10

    .line 285
    new-instance v4, Lyads/d04;

    invoke-direct {v4, v3}, Lyads/d04;-><init>(I)V

    .line 286
    iget-object v5, v4, Lyads/d04;->a:[B

    .line 287
    check-cast v1, Lyads/mk0;

    .line 288
    invoke-virtual {v1, v5, v2, v3, v2}, Lyads/mk0;->a([BIIZ)Z

    .line 289
    invoke-static {v13, v4}, Lyads/p13;->a(ILyads/d04;)Lyads/p13;

    move-result-object v1

    .line 290
    iget v2, v1, Lyads/p13;->b:I

    if-ne v2, v13, :cond_29

    .line 291
    const-class v2, Lyads/xm;

    invoke-virtual {v1, v2}, Lyads/p13;->a(Ljava/lang/Class;)Lyads/tm;

    move-result-object v2

    check-cast v2, Lyads/xm;

    if-eqz v2, :cond_28

    .line 296
    iput-object v2, v0, Lyads/wm;->e:Lyads/xm;

    .line 298
    iget v3, v2, Lyads/xm;->c:I

    int-to-long v3, v3

    iget v2, v2, Lyads/xm;->a:I

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lyads/wm;->f:J

    .line 299
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    iget-object v1, v1, Lyads/p13;->a:Lyads/bl2;

    const/4 v3, 0x0

    .line 302
    invoke-virtual {v1, v3}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object v1

    const/4 v9, 0x0

    .line 303
    :cond_1f
    :goto_a
    invoke-virtual {v1}, Lyads/g;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tm;

    .line 304
    invoke-interface {v3}, Lyads/tm;->getType()I

    move-result v4

    const v5, 0x6c727473

    if-ne v4, v5, :cond_1f

    .line 305
    check-cast v3, Lyads/p13;

    add-int/lit8 v4, v9, 0x1

    .line 306
    const-class v5, Lyads/ym;

    invoke-virtual {v3, v5}, Lyads/p13;->a(Ljava/lang/Class;)Lyads/tm;

    move-result-object v5

    check-cast v5, Lyads/ym;

    .line 307
    const-class v6, Lyads/qx4;

    invoke-virtual {v3, v6}, Lyads/p13;->a(Ljava/lang/Class;)Lyads/tm;

    move-result-object v6

    check-cast v6, Lyads/qx4;

    const-string v8, "AviExtractor"

    if-nez v5, :cond_21

    .line 309
    const-string v3, "Missing Stream Header"

    invoke-static {v8, v3}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_b
    const/4 v8, 0x0

    goto :goto_c

    :cond_21
    if-nez v6, :cond_22

    .line 313
    const-string v3, "Missing Stream Format"

    invoke-static {v8, v3}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 314
    :cond_22
    iget v8, v5, Lyads/ym;->d:I

    int-to-long v10, v8

    iget v8, v5, Lyads/ym;->b:I

    int-to-long v12, v8

    const-wide/32 v14, 0xf4240

    mul-long/2addr v12, v14

    iget v8, v5, Lyads/ym;->c:I

    int-to-long v14, v8

    invoke-static/range {v10 .. v15}, Lyads/ya5;->a(JJJ)J

    move-result-wide v11

    .line 315
    iget-object v6, v6, Lyads/qx4;->a:Lyads/h62;

    .line 316
    new-instance v8, Lyads/g62;

    invoke-direct {v8, v6}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 317
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lyads/g62;->a:Ljava/lang/String;

    .line 318
    iget v10, v5, Lyads/ym;->e:I

    if-eqz v10, :cond_23

    .line 319
    iput v10, v8, Lyads/g62;->l:I

    .line 320
    :cond_23
    const-class v10, Lyads/tx4;

    invoke-virtual {v3, v10}, Lyads/p13;->a(Ljava/lang/Class;)Lyads/tm;

    move-result-object v3

    check-cast v3, Lyads/tx4;

    if-eqz v3, :cond_24

    .line 322
    iget-object v3, v3, Lyads/tx4;->a:Ljava/lang/String;

    .line 323
    iput-object v3, v8, Lyads/g62;->b:Ljava/lang/String;

    .line 324
    :cond_24
    iget-object v3, v6, Lyads/h62;->n:Ljava/lang/String;

    invoke-static {v3}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v7, :cond_25

    const/4 v3, 0x2

    if-ne v10, v3, :cond_20

    .line 326
    :cond_25
    iget-object v3, v0, Lyads/wm;->d:Lyads/q02;

    invoke-interface {v3, v9, v10}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v14

    .line 327
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 328
    invoke-interface {v14, v3}, Lyads/w55;->a(Lyads/h62;)V

    .line 329
    new-instance v8, Lyads/xy;

    iget v13, v5, Lyads/ym;->d:I

    invoke-direct/range {v8 .. v14}, Lyads/xy;-><init>(IIJILyads/w55;)V

    .line 332
    iput-wide v11, v0, Lyads/wm;->f:J

    :goto_c
    if-eqz v8, :cond_26

    .line 333
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move v9, v4

    goto/16 :goto_a

    :cond_27
    const/4 v3, 0x0

    .line 337
    new-array v1, v3, [Lyads/xy;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/xy;

    iput-object v1, v0, Lyads/wm;->g:[Lyads/xy;

    .line 338
    iget-object v1, v0, Lyads/wm;->d:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    const/4 v1, 0x3

    .line 339
    iput v1, v0, Lyads/wm;->c:I

    return v3

    .line 340
    :cond_28
    new-instance v0, Lyads/m04;

    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v7, v7}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 341
    throw v0

    :cond_29
    const/4 v2, 0x0

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected header list type "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    iget v1, v1, Lyads/p13;->b:I

    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 345
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v2, v7, v7}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 346
    throw v1

    .line 347
    :pswitch_5
    iget-object v2, v0, Lyads/wm;->a:Lyads/d04;

    .line 348
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 349
    check-cast v1, Lyads/mk0;

    const/4 v3, 0x0

    .line 350
    invoke-virtual {v1, v2, v3, v15, v3}, Lyads/mk0;->a([BIIZ)Z

    .line 351
    iget-object v1, v0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 352
    iget-object v1, v0, Lyads/wm;->b:Lyads/vm;

    iget-object v2, v0, Lyads/wm;->a:Lyads/d04;

    .line 353
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v4

    iput v4, v1, Lyads/vm;->a:I

    .line 354
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v4

    iput v4, v1, Lyads/vm;->b:I

    .line 355
    iput v3, v1, Lyads/vm;->c:I

    .line 356
    iget v4, v1, Lyads/vm;->a:I

    if-ne v4, v14, :cond_2b

    .line 360
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v2

    iput v2, v1, Lyads/vm;->c:I

    .line 361
    iget-object v1, v0, Lyads/wm;->b:Lyads/vm;

    iget v2, v1, Lyads/vm;->c:I

    if-ne v2, v13, :cond_2a

    .line 366
    iget v1, v1, Lyads/vm;->b:I

    iput v1, v0, Lyads/wm;->j:I

    const/4 v1, 0x2

    .line 367
    iput v1, v0, Lyads/wm;->c:I

    return v3

    .line 368
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/wm;->b:Lyads/vm;

    iget v0, v0, Lyads/vm;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 369
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v7, v7}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 370
    throw v1

    :cond_2b
    const/4 v2, 0x0

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lyads/vm;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 372
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v2, v7, v7}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 373
    throw v1

    :pswitch_6
    move-object v2, v9

    .line 374
    invoke-virtual/range {p0 .. p1}, Lyads/wm;->a(Lyads/o02;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 375
    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v15}, Lyads/mk0;->c(I)V

    .line 380
    iput v7, v0, Lyads/wm;->c:I

    const/16 v21, 0x0

    return v21

    .line 381
    :cond_2c
    new-instance v0, Lyads/m04;

    const-string v1, "AVI Header List not found"

    invoke-direct {v0, v1, v2, v7, v7}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 382
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    .line 15
    iput-wide p3, p0, Lyads/wm;->h:J

    const/4 p3, 0x0

    .line 16
    iput-object p3, p0, Lyads/wm;->i:Lyads/xy;

    .line 17
    iget-object p3, p0, Lyads/wm;->g:[Lyads/xy;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    .line 18
    iget v3, v2, Lyads/xy;->j:I

    if-nez v3, :cond_0

    .line 19
    iput v0, v2, Lyads/xy;->h:I

    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, v2, Lyads/xy;->k:[J

    const/4 v4, 0x1

    .line 22
    invoke-static {v3, p1, p2, v4}, Lyads/ya5;->b([JJZ)I

    move-result v3

    .line 24
    iget-object v4, v2, Lyads/xy;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lyads/xy;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    .line 25
    iget-object p1, p0, Lyads/wm;->g:[Lyads/xy;

    array-length p1, p1

    if-nez p1, :cond_2

    .line 27
    iput v0, p0, Lyads/wm;->c:I

    return-void

    :cond_2
    const/4 p1, 0x3

    .line 29
    iput p1, p0, Lyads/wm;->c:I

    return-void

    :cond_3
    const/4 p1, 0x6

    .line 33
    iput p1, p0, Lyads/wm;->c:I

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/wm;->c:I

    .line 2
    iput-object p1, p0, Lyads/wm;->d:Lyads/q02;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lyads/wm;->h:J

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lyads/wm;->a:Lyads/d04;

    .line 5
    iget-object v0, v0, Lyads/d04;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v0, v2, v1}, Lyads/o02;->b([BII)V

    .line 7
    iget-object p1, p0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {p1, v2}, Lyads/d04;->e(I)V

    .line 8
    iget-object p1, p0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {p1}, Lyads/d04;->c()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_0

    return v2

    .line 11
    :cond_0
    iget-object p1, p0, Lyads/wm;->a:Lyads/d04;

    .line 12
    iget v0, p1, Lyads/d04;->b:I

    add-int/lit8 v0, v0, 0x4

    .line 13
    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    .line 14
    iget-object p0, p0, Lyads/wm;->a:Lyads/d04;

    invoke-virtual {p0}, Lyads/d04;->c()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
