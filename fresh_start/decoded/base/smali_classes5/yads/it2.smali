.class public final Lyads/it2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ig5;


# instance fields
.field public final a:Lyads/nb4;

.field public final b:Lyads/at4;

.field public final c:Lyads/so0;

.field public final d:Lyads/rf5;

.field public final e:Lyads/bq2;

.field public final f:Lyads/rs2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nb4;Lyads/nq2;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/at4;

    invoke-direct {v0}, Lyads/at4;-><init>()V

    .line 2
    new-instance v1, Lyads/so0;

    .line 3
    iget-object v2, p2, Lyads/nb4;->b:Lyads/d3;

    .line 4
    invoke-direct {v1, v2}, Lyads/so0;-><init>(Lyads/d3;)V

    .line 5
    new-instance v2, Lyads/rf5;

    invoke-direct {v2}, Lyads/rf5;-><init>()V

    .line 6
    new-instance v3, Lyads/bq2;

    invoke-direct {v3}, Lyads/bq2;-><init>()V

    .line 7
    new-instance v4, Lyads/rs2;

    .line 10
    new-instance v5, Lyads/b20;

    .line 11
    iget-object v6, p2, Lyads/nb4;->e:Lyads/y10;

    .line 12
    invoke-direct {v5, v6}, Lyads/b20;-><init>(Lyads/y10;)V

    .line 13
    invoke-direct {v4, p1, p3, v5}, Lyads/rs2;-><init>(Landroid/content/Context;Lyads/nq2;Lyads/b20;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lyads/it2;->a:Lyads/nb4;

    .line 18
    iput-object v0, p0, Lyads/it2;->b:Lyads/at4;

    .line 19
    iput-object v1, p0, Lyads/it2;->c:Lyads/so0;

    .line 20
    iput-object v2, p0, Lyads/it2;->d:Lyads/rf5;

    .line 21
    iput-object v3, p0, Lyads/it2;->e:Lyads/bq2;

    .line 22
    iput-object v4, p0, Lyads/it2;->f:Lyads/rs2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/df5;Lyads/y80;Lyads/g83;Lyads/qg5;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lyads/lk5;)Lyads/m34;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lyads/it2;->b:Lyads/at4;

    iget-object v4, v0, Lyads/it2;->c:Lyads/so0;

    .line 2
    iget-boolean v4, v4, Lyads/so0;->a:Z

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_2

    .line 3
    iget v4, v2, Lyads/y80;->i:I

    .line 4
    iget-object v6, v2, Lyads/y80;->g:Lyads/bt4;

    if-eqz v6, :cond_2

    .line 5
    iget-object v6, v6, Lyads/bt4;->a:Ljava/lang/String;

    .line 6
    iget-object v3, v3, Lyads/at4;->a:Lyads/k25;

    invoke-virtual {v3, v6}, Lyads/k25;->a(Ljava/lang/String;)Lyads/zd5;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 7
    iget v6, v3, Lyads/zd5;->d:F

    .line 8
    sget-object v7, Lyads/yd5;->d:Lyads/yd5;

    .line 9
    iget-object v3, v3, Lyads/zd5;->c:Lyads/yd5;

    if-ne v7, v3, :cond_1

    int-to-long v7, v4

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v6, v3

    long-to-float v3, v7

    mul-float/2addr v6, v3

    float-to-long v6, v6

    long-to-float v6, v6

    :cond_1
    int-to-float v3, v4

    .line 10
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 11
    new-instance v4, Lyads/jh5;

    float-to-long v6, v3

    invoke-direct {v4, v6, v7}, Lyads/jh5;-><init>(J)V

    move-object v13, v4

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    .line 12
    :goto_0
    iget-object v3, v2, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_14

    .line 14
    iget-object v3, v0, Lyads/it2;->f:Lyads/rs2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v7, v2, Lyads/y80;->e:Lyads/b90;

    if-eqz v7, :cond_13

    .line 16
    iget-object v7, v7, Lyads/b90;->c:Lyads/f13;

    if-eqz v7, :cond_13

    .line 17
    iget-object v7, v7, Lyads/f13;->b:Lyads/s9;

    if-eqz v7, :cond_13

    .line 18
    iget-object v7, v7, Lyads/s9;->a:Lyads/bk5;

    if-eqz v7, :cond_13

    .line 19
    iget-object v8, v7, Lyads/bk5;->a:Ljava/lang/String;

    .line 20
    iget-object v9, v3, Lyads/rs2;->a:Lyads/nq2;

    .line 21
    iget-object v9, v9, Lyads/nq2;->a:Lyads/k70;

    .line 22
    invoke-interface {v9}, Lyads/k70;->getSupportedMimeTypes()Ljava/util/List;

    move-result-object v9

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 25
    check-cast v11, Lyads/hh3;

    .line 26
    iget-object v11, v11, Lyads/hh3;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_3
    iget-object v9, v3, Lyads/rs2;->b:Lyads/b20;

    .line 29
    iget-object v11, v2, Lyads/y80;->a:Ljava/util/ArrayList;

    .line 30
    iget-object v12, v9, Lyads/b20;->a:Lyads/y10;

    .line 31
    sget-object v14, Lyads/y10;->f:Lyads/y10;

    if-ne v12, v14, :cond_4

    :goto_2
    move-object/from16 v17, v13

    goto/16 :goto_7

    .line 69
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_b

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    move-object v6, v5

    check-cast v6, Lyads/g83;

    .line 71
    iget-object v4, v6, Lyads/g83;->e:Ljava/lang/String;

    move-object/from16 v17, v4

    .line 72
    iget-object v4, v9, Lyads/b20;->a:Lyads/y10;

    move-object/from16 v24, v11

    sget-object v11, Lyads/y10;->f:Lyads/y10;

    if-eq v4, v11, :cond_8

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 75
    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 105
    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v17, v13

    move/from16 v18, v14

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 107
    check-cast v13, Ljava/lang/String;

    .line 108
    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 139
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 141
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_7

    move/from16 v19, v13

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v20, v13

    check-cast v20, Ljava/lang/String;

    .line 143
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_6

    .line 176
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v13, v19

    goto :goto_5

    .line 178
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_9

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v4

    .line 180
    iget v4, v6, Lyads/g83;->h:I

    move/from16 v20, v11

    .line 181
    iget v11, v6, Lyads/g83;->g:I

    .line 182
    invoke-virtual {v9, v4, v11, v14}, Lyads/b20;->a(IILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v4, v19

    move/from16 v11, v20

    goto :goto_6

    :cond_8
    move-object/from16 v17, v13

    move/from16 v18, v14

    .line 183
    :cond_9
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v13, v17

    move/from16 v14, v18

    move-object/from16 v11, v24

    goto/16 :goto_3

    :cond_b
    move-object v11, v12

    goto/16 :goto_2

    .line 184
    :goto_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 185
    iget-object v11, v2, Lyads/y80;->a:Ljava/util/ArrayList;

    :cond_c
    if-eqz v8, :cond_f

    .line 186
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 206
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_d
    :goto_8
    if-ge v6, v5, :cond_e

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v12, v9

    check-cast v12, Lyads/g83;

    .line 208
    iget-object v12, v12, Lyads/g83;->d:Ljava/lang/String;

    .line 209
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 229
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 230
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    move-object v11, v4

    .line 231
    :cond_f
    iget-boolean v4, v7, Lyads/bk5;->b:Z

    if-eqz v4, :cond_12

    .line 232
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_10
    if-ge v4, v3, :cond_11

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/g83;

    .line 233
    iget-object v6, v6, Lyads/g83;->d:Ljava/lang/String;

    .line 234
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    .line 250
    :goto_9
    check-cast v5, Lyads/g83;

    goto :goto_a

    .line 251
    :cond_12
    iget-object v3, v3, Lyads/rs2;->c:Lyads/bt;

    invoke-virtual {v3, v11}, Lyads/bt;->a(Ljava/util/List;)Lyads/g83;

    move-result-object v5

    goto :goto_a

    :cond_13
    move-object/from16 v17, v13

    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_15

    goto :goto_b

    :cond_14
    move-object/from16 v17, v13

    :goto_b
    move-object/from16 v5, p3

    .line 252
    :cond_15
    new-instance v10, Lyads/qs2;

    .line 253
    iget-object v3, v0, Lyads/it2;->a:Lyads/nb4;

    .line 254
    iget-object v7, v3, Lyads/nb4;->c:Lyads/i70;

    .line 255
    iget-object v8, v5, Lyads/g83;->a:Ljava/lang/String;

    .line 256
    iget v9, v5, Lyads/g83;->h:I

    move-object v6, v10

    .line 257
    iget v10, v5, Lyads/g83;->g:I

    .line 258
    iget-object v11, v5, Lyads/g83;->d:Ljava/lang/String;

    .line 259
    iget v3, v5, Lyads/g83;->i:I

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 261
    iget-object v13, v5, Lyads/g83;->j:Ljava/lang/String;

    .line 262
    invoke-direct/range {v6 .. v13}, Lyads/qs2;-><init>(Lyads/i70;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 263
    iget-object v3, v2, Lyads/y80;->a:Ljava/util/ArrayList;

    .line 264
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    .line 266
    check-cast v7, Lyads/g83;

    .line 267
    new-instance v18, Lyads/qs2;

    .line 268
    iget-object v8, v0, Lyads/it2;->a:Lyads/nb4;

    .line 269
    iget-object v8, v8, Lyads/nb4;->c:Lyads/i70;

    .line 270
    iget-object v9, v7, Lyads/g83;->a:Ljava/lang/String;

    .line 271
    iget v10, v7, Lyads/g83;->h:I

    .line 272
    iget v12, v7, Lyads/g83;->g:I

    .line 273
    iget-object v13, v7, Lyads/g83;->d:Ljava/lang/String;

    .line 274
    iget v14, v7, Lyads/g83;->i:I

    .line 275
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 276
    iget-object v7, v7, Lyads/g83;->j:Ljava/lang/String;

    move-object/from16 v25, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v12

    move-object/from16 v23, v13

    .line 277
    invoke-direct/range {v18 .. v25}, Lyads/qs2;-><init>(Lyads/i70;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v7, v18

    .line 278
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 279
    :cond_16
    iget v3, v2, Lyads/y80;->i:I

    int-to-long v3, v3

    .line 280
    iget-object v5, v0, Lyads/it2;->d:Lyads/rf5;

    .line 281
    iget-object v7, v0, Lyads/it2;->a:Lyads/nb4;

    .line 282
    iget-wide v7, v7, Lyads/nb4;->d:J

    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    invoke-static {v7, v8, v12, v1}, Lyads/rf5;->a(JLyads/qg5;Lyads/df5;)Ljava/lang/String;

    move-result-object v9

    .line 284
    iget-object v0, v0, Lyads/it2;->e:Lyads/bq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    iget-object v0, v1, Lyads/df5;->d:Lyads/kf5;

    .line 286
    iget-object v0, v0, Lyads/kf5;->a:Ljava/util/List;

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyads/h02;

    .line 288
    iget-object v7, v7, Lyads/h02;->a:Ljava/lang/String;

    .line 289
    const-string v8, "bannerId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    check-cast v5, Lyads/h02;

    if-eqz v5, :cond_19

    .line 290
    iget-object v5, v5, Lyads/h02;->b:Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_e

    :cond_19
    const/16 v21, 0x0

    .line 291
    :goto_e
    new-instance v14, Lyads/zp2;

    .line 292
    iget-object v0, v1, Lyads/df5;->l:Ljava/lang/String;

    .line 293
    iget-object v5, v2, Lyads/y80;->h:Ljava/lang/String;

    .line 294
    iget-object v2, v2, Lyads/y80;->j:Ljava/lang/String;

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v19, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v5

    move-object/from16 v18, v14

    .line 295
    invoke-direct/range {v18 .. v24}, Lyads/zp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    new-instance v8, Lyads/bt2;

    .line 297
    iget-object v0, v1, Lyads/df5;->d:Lyads/kf5;

    .line 298
    iget-object v0, v0, Lyads/kf5;->a:Ljava/util/List;

    move-object/from16 v15, p7

    move-object/from16 v18, v0

    move-object v10, v6

    move-object/from16 v13, v17

    move-wide/from16 v16, v3

    .line 299
    invoke-direct/range {v8 .. v18}, Lyads/bt2;-><init>(Ljava/lang/String;Lyads/qs2;Ljava/util/ArrayList;Lyads/qg5;Lyads/jh5;Lyads/zp2;Lorg/json/JSONObject;JLjava/util/List;)V

    return-object v8
.end method
