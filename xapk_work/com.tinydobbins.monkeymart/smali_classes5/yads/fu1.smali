.class public final Lyads/fu1;
.super Lyads/nr4;
.source "SourceFile"


# instance fields
.field public final m:Lyads/ou1;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyads/nr4;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 3
    array-length v1, p1

    .line 4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    const/4 v1, 0x2

    .line 5
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr v1, p1

    .line 6
    new-instance p1, Lyads/ou1;

    invoke-direct {p1, v0, v1}, Lyads/ou1;-><init>(II)V

    iput-object p1, p0, Lyads/fu1;->m:Lyads/ou1;

    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/cz4;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 1
    iget-object v2, v0, Lyads/fu1;->m:Lyads/ou1;

    .line 2
    iget-object v2, v2, Lyads/ou1;->f:Lyads/nu1;

    .line 3
    iget-object v3, v2, Lyads/nu1;->c:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 5
    iget-object v3, v2, Lyads/nu1;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 6
    iget-object v3, v2, Lyads/nu1;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 7
    iget-object v3, v2, Lyads/nu1;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 8
    iget-object v3, v2, Lyads/nu1;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 9
    iput-object v1, v2, Lyads/nu1;->h:Lyads/hu1;

    .line 10
    iput-object v1, v2, Lyads/nu1;->i:Lyads/ju1;

    .line 11
    :cond_0
    new-instance v2, Lyads/pu1;

    iget-object v0, v0, Lyads/fu1;->m:Lyads/ou1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v3, Lyads/c04;

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lyads/c04;-><init>([BI)V

    .line 13
    :goto_0
    invoke-virtual {v3}, Lyads/c04;->b()I

    move-result v4

    const/16 v5, 0x30

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-lt v4, v5, :cond_b

    const/16 v4, 0x8

    .line 14
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v5

    const/16 v10, 0xf

    if-ne v5, v10, :cond_b

    .line 15
    iget-object v5, v0, Lyads/ou1;->f:Lyads/nu1;

    .line 16
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v10

    const/16 v11, 0x10

    .line 17
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v12

    .line 18
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v13

    .line 19
    invoke-virtual {v3}, Lyads/c04;->c()I

    move-result v14

    add-int/2addr v14, v13

    shl-int/lit8 v15, v13, 0x3

    .line 21
    invoke-virtual {v3}, Lyads/c04;->b()I

    move-result v1

    if-le v15, v1, :cond_1

    .line 22
    const-string v1, "DvbParser"

    const-string v4, "Data field length exceeds limit"

    invoke-static {v1, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Lyads/c04;->b()I

    move-result v1

    invoke-virtual {v3, v1}, Lyads/c04;->c(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_6

    .line 30
    :pswitch_0
    iget v4, v5, Lyads/nu1;->a:I

    if-ne v12, v4, :cond_a

    .line 31
    invoke-virtual {v3, v1}, Lyads/c04;->c(I)V

    .line 32
    invoke-virtual {v3}, Lyads/c04;->e()Z

    move-result v1

    .line 33
    invoke-virtual {v3, v7}, Lyads/c04;->c(I)V

    .line 34
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v17

    .line 35
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v18

    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v6

    .line 43
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v1

    .line 44
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v4

    .line 45
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v7

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v19, v6

    move/from16 v22, v7

    goto :goto_1

    :cond_2
    move/from16 v20, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 53
    :goto_1
    new-instance v16, Lyads/hu1;

    invoke-direct/range {v16 .. v22}, Lyads/hu1;-><init>(IIIIII)V

    move-object/from16 v1, v16

    .line 54
    iput-object v1, v5, Lyads/nu1;->h:Lyads/hu1;

    goto/16 :goto_6

    .line 95
    :pswitch_1
    iget v1, v5, Lyads/nu1;->a:I

    if-ne v12, v1, :cond_3

    .line 96
    invoke-static {v3}, Lyads/ou1;->a(Lyads/c04;)Lyads/iu1;

    move-result-object v1

    .line 97
    iget-object v4, v5, Lyads/nu1;->e:Landroid/util/SparseArray;

    iget v5, v1, Lyads/iu1;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 98
    :cond_3
    iget v1, v5, Lyads/nu1;->b:I

    if-ne v12, v1, :cond_a

    .line 99
    invoke-static {v3}, Lyads/ou1;->a(Lyads/c04;)Lyads/iu1;

    move-result-object v1

    .line 100
    iget-object v4, v5, Lyads/nu1;->g:Landroid/util/SparseArray;

    iget v5, v1, Lyads/iu1;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 101
    :pswitch_2
    iget v1, v5, Lyads/nu1;->a:I

    if-ne v12, v1, :cond_4

    .line 102
    invoke-static {v3, v13}, Lyads/ou1;->a(Lyads/c04;I)Lyads/gu1;

    move-result-object v1

    .line 103
    iget-object v4, v5, Lyads/nu1;->d:Landroid/util/SparseArray;

    iget v5, v1, Lyads/gu1;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 104
    :cond_4
    iget v1, v5, Lyads/nu1;->b:I

    if-ne v12, v1, :cond_a

    .line 105
    invoke-static {v3, v13}, Lyads/ou1;->a(Lyads/c04;I)Lyads/gu1;

    move-result-object v1

    .line 106
    iget-object v4, v5, Lyads/nu1;->f:Landroid/util/SparseArray;

    iget v5, v1, Lyads/gu1;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 107
    :pswitch_3
    iget-object v10, v5, Lyads/nu1;->i:Lyads/ju1;

    .line 108
    iget v15, v5, Lyads/nu1;->a:I

    if-ne v12, v15, :cond_a

    if-eqz v10, :cond_a

    .line 109
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v17

    .line 110
    invoke-virtual {v3, v1}, Lyads/c04;->c(I)V

    .line 111
    invoke-virtual {v3}, Lyads/c04;->e()Z

    move-result v18

    .line 112
    invoke-virtual {v3, v7}, Lyads/c04;->c(I)V

    .line 113
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v19

    .line 114
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v20

    .line 115
    invoke-virtual {v3, v7}, Lyads/c04;->a(I)I

    .line 116
    invoke-virtual {v3, v7}, Lyads/c04;->a(I)I

    move-result v21

    .line 117
    invoke-virtual {v3, v9}, Lyads/c04;->c(I)V

    .line 118
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v22

    .line 119
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v23

    .line 120
    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v24

    .line 121
    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    move-result v25

    .line 122
    invoke-virtual {v3, v9}, Lyads/c04;->c(I)V

    add-int/lit8 v13, v13, -0xa

    .line 125
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v13, :cond_6

    .line 127
    invoke-virtual {v3, v11}, Lyads/c04;->a(I)I

    move-result v12

    .line 128
    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    move-result v15

    .line 129
    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    const/16 v6, 0xc

    .line 130
    invoke-virtual {v3, v6}, Lyads/c04;->a(I)I

    move-result v11

    .line 131
    invoke-virtual {v3, v1}, Lyads/c04;->c(I)V

    .line 132
    invoke-virtual {v3, v6}, Lyads/c04;->a(I)I

    move-result v6

    add-int/lit8 v16, v13, -0x6

    if-eq v15, v8, :cond_5

    if-eq v15, v9, :cond_5

    move/from16 v13, v16

    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    .line 139
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    add-int/lit8 v13, v13, -0x8

    .line 143
    :goto_3
    new-instance v15, Lyads/mu1;

    invoke-direct {v15, v11, v6}, Lyads/mu1;-><init>(II)V

    invoke-virtual {v7, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v11, 0x10

    goto :goto_2

    .line 154
    :cond_6
    new-instance v16, Lyads/lu1;

    move-object/from16 v26, v7

    invoke-direct/range {v16 .. v26}, Lyads/lu1;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v4, v16

    move/from16 v1, v17

    .line 155
    iget v6, v10, Lyads/ju1;->b:I

    if-nez v6, :cond_7

    .line 157
    iget-object v6, v5, Lyads/nu1;->c:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lu1;

    if-eqz v1, :cond_7

    .line 158
    iget-object v1, v1, Lyads/lu1;->j:Landroid/util/SparseArray;

    const/4 v6, 0x0

    .line 159
    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 160
    iget-object v7, v4, Lyads/lu1;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/mu1;

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 161
    :cond_7
    iget-object v1, v5, Lyads/nu1;->c:Landroid/util/SparseArray;

    iget v5, v4, Lyads/lu1;->a:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    .line 162
    :pswitch_4
    iget v6, v5, Lyads/nu1;->a:I

    if-ne v12, v6, :cond_a

    .line 163
    iget-object v6, v5, Lyads/nu1;->i:Lyads/ju1;

    .line 164
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    .line 165
    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v1

    .line 166
    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    move-result v7

    .line 167
    invoke-virtual {v3, v9}, Lyads/c04;->c(I)V

    add-int/lit8 v13, v13, -0x2

    .line 170
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v13, :cond_8

    .line 172
    invoke-virtual {v3, v4}, Lyads/c04;->a(I)I

    move-result v9

    .line 173
    invoke-virtual {v3, v4}, Lyads/c04;->c(I)V

    const/16 v10, 0x10

    .line 174
    invoke-virtual {v3, v10}, Lyads/c04;->a(I)I

    move-result v11

    .line 175
    invoke-virtual {v3, v10}, Lyads/c04;->a(I)I

    move-result v12

    add-int/lit8 v13, v13, -0x6

    .line 177
    new-instance v15, Lyads/ku1;

    invoke-direct {v15, v11, v12}, Lyads/ku1;-><init>(II)V

    invoke-virtual {v8, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    .line 180
    :cond_8
    new-instance v4, Lyads/ju1;

    invoke-direct {v4, v1, v7, v8}, Lyads/ju1;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v7, :cond_9

    .line 181
    iput-object v4, v5, Lyads/nu1;->i:Lyads/ju1;

    .line 182
    iget-object v1, v5, Lyads/nu1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 183
    iget-object v1, v5, Lyads/nu1;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 184
    iget-object v1, v5, Lyads/nu1;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_a

    .line 185
    iget v6, v6, Lyads/ju1;->a:I

    if-eq v6, v1, :cond_a

    .line 186
    iput-object v4, v5, Lyads/nu1;->i:Lyads/ju1;

    .line 228
    :cond_a
    :goto_6
    invoke-virtual {v3}, Lyads/c04;->c()I

    move-result v1

    sub-int/2addr v14, v1

    invoke-virtual {v3, v14}, Lyads/c04;->d(I)V

    goto/16 :goto_0

    .line 229
    :cond_b
    iget-object v1, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v3, v1, Lyads/nu1;->i:Lyads/ju1;

    if-nez v3, :cond_c

    .line 231
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_d

    .line 236
    :cond_c
    iget-object v1, v1, Lyads/nu1;->h:Lyads/hu1;

    if-nez v1, :cond_d

    .line 238
    iget-object v1, v0, Lyads/ou1;->d:Lyads/hu1;

    .line 239
    :cond_d
    iget-object v4, v0, Lyads/ou1;->g:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_e

    iget v5, v1, Lyads/hu1;->a:I

    add-int/2addr v5, v8

    .line 240
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_e

    iget v4, v1, Lyads/hu1;->b:I

    add-int/2addr v4, v8

    iget-object v5, v0, Lyads/ou1;->g:Landroid/graphics/Bitmap;

    .line 241
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v4, v5, :cond_f

    .line 242
    :cond_e
    iget v4, v1, Lyads/hu1;->a:I

    add-int/2addr v4, v8

    iget v5, v1, Lyads/hu1;->b:I

    add-int/2addr v5, v8

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 243
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lyads/ou1;->g:Landroid/graphics/Bitmap;

    .line 245
    iget-object v5, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 249
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    iget-object v3, v3, Lyads/ju1;->c:Landroid/util/SparseArray;

    const/4 v5, 0x0

    .line 251
    :goto_7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_1a

    .line 253
    iget-object v6, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 254
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ku1;

    .line 255
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    .line 256
    iget-object v11, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v11, v11, Lyads/nu1;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/lu1;

    .line 259
    iget v11, v6, Lyads/ku1;->a:I

    iget v12, v1, Lyads/hu1;->c:I

    add-int/2addr v11, v12

    .line 261
    iget v6, v6, Lyads/ku1;->b:I

    iget v12, v1, Lyads/hu1;->e:I

    add-int/2addr v6, v12

    .line 263
    iget v12, v10, Lyads/lu1;->c:I

    add-int/2addr v12, v11

    iget v13, v1, Lyads/hu1;->d:I

    .line 264
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 267
    iget v13, v10, Lyads/lu1;->d:I

    add-int/2addr v13, v6

    iget v14, v1, Lyads/hu1;->f:I

    .line 268
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 271
    iget-object v14, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    invoke-virtual {v14, v11, v6, v12, v13}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 272
    iget-object v12, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v12, v12, Lyads/nu1;->d:Landroid/util/SparseArray;

    iget v13, v10, Lyads/lu1;->f:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/gu1;

    if-nez v12, :cond_10

    .line 274
    iget-object v12, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v12, v12, Lyads/nu1;->f:Landroid/util/SparseArray;

    iget v13, v10, Lyads/lu1;->f:I

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/gu1;

    if-nez v12, :cond_10

    .line 276
    iget-object v12, v0, Lyads/ou1;->e:Lyads/gu1;

    .line 280
    :cond_10
    iget-object v13, v10, Lyads/lu1;->j:Landroid/util/SparseArray;

    const/4 v14, 0x0

    .line 281
    :goto_8
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v15

    if-ge v14, v15, :cond_16

    .line 282
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    .line 283
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v8

    move-object/from16 v8, v16

    check-cast v8, Lyads/mu1;

    .line 284
    iget-object v9, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v9, v9, Lyads/nu1;->e:Landroid/util/SparseArray;

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/iu1;

    if-nez v9, :cond_11

    .line 286
    iget-object v9, v0, Lyads/ou1;->f:Lyads/nu1;

    iget-object v9, v9, Lyads/nu1;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/iu1;

    :cond_11
    if-eqz v9, :cond_15

    .line 289
    iget-boolean v15, v9, Lyads/iu1;->b:Z

    if-eqz v15, :cond_12

    const/16 v21, 0x0

    goto :goto_9

    :cond_12
    iget-object v15, v0, Lyads/ou1;->a:Landroid/graphics/Paint;

    move-object/from16 v21, v15

    .line 290
    :goto_9
    iget v15, v10, Lyads/lu1;->e:I

    iget v7, v8, Lyads/mu1;->a:I

    add-int v19, v11, v7

    iget v7, v8, Lyads/mu1;->b:I

    add-int v20, v6, v7

    iget-object v7, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    const/4 v8, 0x3

    if-ne v15, v8, :cond_13

    .line 291
    iget-object v8, v12, Lyads/gu1;->d:[I

    :goto_a
    move-object/from16 v17, v8

    goto :goto_b

    :cond_13
    const/4 v8, 0x2

    if-ne v15, v8, :cond_14

    .line 293
    iget-object v8, v12, Lyads/gu1;->c:[I

    goto :goto_a

    .line 295
    :cond_14
    iget-object v8, v12, Lyads/gu1;->b:[I

    goto :goto_a

    .line 297
    :goto_b
    iget-object v8, v9, Lyads/iu1;->c:[B

    move-object/from16 v22, v7

    move-object/from16 v16, v8

    move/from16 v18, v15

    invoke-static/range {v16 .. v22}, Lyads/ou1;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 305
    iget-object v7, v9, Lyads/iu1;->d:[B

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lyads/ou1;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :cond_15
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, p1

    goto :goto_8

    :cond_16
    move/from16 p1, v8

    .line 306
    iget-boolean v7, v10, Lyads/lu1;->b:Z

    if-eqz v7, :cond_19

    .line 308
    iget v7, v10, Lyads/lu1;->e:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_17

    .line 309
    iget-object v7, v12, Lyads/gu1;->d:[I

    iget v9, v10, Lyads/lu1;->g:I

    aget v7, v7, v9

    goto :goto_c

    :cond_17
    const/4 v9, 0x2

    if-ne v7, v9, :cond_18

    .line 311
    iget-object v7, v12, Lyads/gu1;->c:[I

    iget v12, v10, Lyads/lu1;->h:I

    aget v7, v7, v12

    goto :goto_c

    .line 313
    :cond_18
    iget-object v7, v12, Lyads/gu1;->b:[I

    iget v12, v10, Lyads/lu1;->i:I

    aget v7, v7, v12

    .line 315
    :goto_c
    iget-object v12, v0, Lyads/ou1;->b:Landroid/graphics/Paint;

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    iget-object v7, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    int-to-float v12, v11

    int-to-float v13, v6

    iget v14, v10, Lyads/lu1;->c:I

    add-int/2addr v14, v11

    int-to-float v14, v14

    iget v15, v10, Lyads/lu1;->d:I

    add-int/2addr v15, v6

    int-to-float v15, v15

    iget-object v8, v0, Lyads/ou1;->b:Landroid/graphics/Paint;

    move-object/from16 v16, v7

    move-object/from16 v21, v8

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 324
    :cond_19
    iget-object v7, v0, Lyads/ou1;->g:Landroid/graphics/Bitmap;

    iget v8, v10, Lyads/lu1;->c:I

    iget v12, v10, Lyads/lu1;->d:I

    .line 327
    invoke-static {v7, v11, v6, v8, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v20

    int-to-float v7, v11

    .line 328
    iget v8, v1, Lyads/hu1;->a:I

    int-to-float v8, v8

    div-float v24, v7, v8

    int-to-float v6, v6

    .line 336
    iget v7, v1, Lyads/hu1;->b:I

    int-to-float v7, v7

    div-float v21, v6, v7

    .line 339
    iget v6, v10, Lyads/lu1;->c:I

    int-to-float v6, v6

    div-float v28, v6, v8

    .line 340
    iget v6, v10, Lyads/lu1;->d:I

    int-to-float v6, v6

    div-float v29, v6, v7

    .line 341
    new-instance v16, Lyads/jb0;

    const/high16 v32, -0x80000000

    const/16 v33, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, -0x80000000

    const v27, -0x800001

    const/16 v30, 0x0

    const/high16 v31, -0x1000000

    invoke-direct/range {v16 .. v33}, Lyads/jb0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v6, v16

    .line 342
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    iget-object v6, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 362
    iget-object v6, v0, Lyads/ou1;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, p1

    goto/16 :goto_7

    .line 365
    :cond_1a
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 366
    :goto_d
    invoke-direct {v2, v0}, Lyads/pu1;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
