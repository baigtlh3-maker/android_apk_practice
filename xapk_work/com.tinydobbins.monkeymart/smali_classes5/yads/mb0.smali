.class public final Lyads/mb0;
.super Lyads/xr;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:C

.field public final g:Ljava/util/List;

.field public h:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/vr;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyads/vr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    invoke-direct {p0, v0}, Lyads/xr;-><init>(Lyads/vr;)V

    .line 4
    iput-object p2, p0, Lyads/mb0;->e:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xa4

    .line 6
    iput-char p2, p0, Lyads/mb0;->f:C

    const/16 p2, 0x2e

    .line 8
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Character;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lyads/mb0;->g:Ljava/util/List;

    .line 11
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lyads/mb0;->a(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;
    .locals 7

    .line 466
    instance-of v0, p1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/text/DecimalFormat;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 467
    invoke-virtual {v0}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    move-result-object v1

    .line 609
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    .line 611
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 612
    iget-char v6, p0, Lyads/mb0;->f:C

    if-eq v5, v6, :cond_1

    .line 757
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 758
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 759
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 760
    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    .line 83
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/16 v3, 0xa0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    .line 84
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {v7, v2}, Lyads/k15;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/l15;

    move-result-object v2

    .line 86
    iget-object v3, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v3

    .line 88
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, -0x1

    add-int/2addr v5, v6

    if-ltz v5, :cond_0

    :goto_0
    add-int/lit8 v7, v5, -0x1

    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_1

    if-ltz v7, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    .line 258
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    if-ltz v4, :cond_2

    :goto_1
    add-int/lit8 v7, v4, -0x1

    .line 259
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_3

    if-ltz v7, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :cond_3
    const/4 v8, 0x1

    if-ne v5, v4, :cond_5

    if-ne v5, v6, :cond_4

    if-eq v4, v6, :cond_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move v4, v8

    .line 260
    :goto_2
    iget-object v5, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/text/DecimalFormat;

    invoke-virtual {v5}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    const/4 v9, 0x0

    .line 267
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 268
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_6

    .line 269
    iget v10, v2, Lyads/l15;->a:I

    if-gt v10, v9, :cond_8

    .line 270
    iget v11, v2, Lyads/l15;->b:I

    add-int/2addr v10, v11

    if-ge v9, v10, :cond_8

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    move v9, v6

    .line 271
    :cond_8
    iget v10, v2, Lyads/l15;->b:I

    if-ne v10, v8, :cond_9

    .line 272
    iget v10, v2, Lyads/l15;->c:I

    if-nez v10, :cond_9

    .line 273
    iget v10, v2, Lyads/l15;->a:I

    .line 274
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 276
    iget-object v11, v0, Lyads/mb0;->g:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 277
    iget v10, v2, Lyads/l15;->a:I

    goto :goto_4

    :cond_9
    move v10, v6

    .line 278
    :goto_4
    iget-object v11, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v11}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    move-result v11

    if-eq v9, v6, :cond_d

    move v12, v9

    move v13, v11

    .line 285
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_c

    .line 286
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_b

    .line 287
    iget v14, v2, Lyads/l15;->a:I

    if-gt v14, v12, :cond_a

    .line 288
    iget v15, v2, Lyads/l15;->b:I

    add-int/2addr v14, v15

    if-lt v12, v14, :cond_b

    :cond_a
    add-int/lit8 v13, v13, -0x1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_c
    move/from16 v16, v8

    goto :goto_9

    :cond_d
    move/from16 v16, v8

    move v13, v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 289
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v12, v8, :cond_11

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v17, v14, 0x1

    .line 290
    iget v6, v2, Lyads/l15;->a:I

    if-gt v6, v14, :cond_e

    .line 291
    iget v7, v2, Lyads/l15;->b:I

    add-int/2addr v6, v7

    if-ge v14, v6, :cond_e

    move/from16 v6, v16

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-ne v8, v5, :cond_f

    move/from16 v15, v16

    goto :goto_8

    :cond_f
    if-nez v6, :cond_10

    if-eqz v15, :cond_10

    .line 292
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v13, v13, -0x1

    :cond_10
    :goto_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v17

    goto :goto_6

    :cond_11
    :goto_9
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 299
    invoke-static {v1, v5, v8, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    const/4 v8, -0x1

    if-ne v10, v8, :cond_12

    const/4 v8, 0x0

    goto :goto_a

    :cond_12
    move/from16 v8, v16

    .line 301
    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    const/4 v15, 0x0

    :goto_b
    if-ltz v14, :cond_19

    .line 307
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 309
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-gt v7, v11, :cond_13

    move/from16 v7, v16

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    .line 311
    :goto_c
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v18

    if-eqz v18, :cond_15

    .line 312
    iget v7, v2, Lyads/l15;->a:I

    if-gt v7, v14, :cond_14

    .line 313
    iget v1, v2, Lyads/l15;->b:I

    add-int/2addr v7, v1

    if-ge v14, v7, :cond_14

    if-nez v15, :cond_14

    if-eqz v8, :cond_14

    if-lez v13, :cond_18

    .line 314
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x1

    goto :goto_e

    .line 319
    :cond_14
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_15
    const/4 v1, -0x1

    if-eqz v7, :cond_16

    if-ne v9, v1, :cond_16

    if-ne v14, v10, :cond_16

    .line 322
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_d
    move/from16 v15, v16

    goto :goto_e

    :cond_16
    if-eqz v7, :cond_18

    if-ne v6, v5, :cond_18

    if-eq v9, v14, :cond_17

    if-ne v9, v1, :cond_18

    .line 326
    :cond_17
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v14

    goto :goto_d

    :cond_18
    :goto_e
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v1, p2

    goto :goto_b

    :cond_19
    const/4 v1, -0x1

    .line 327
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 361
    invoke-static {v5}, Lkotlin/text/StringsKt;->reversed(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 417
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v6, :cond_1b

    .line 418
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 419
    iget-object v9, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/text/DecimalFormat;

    invoke-virtual {v9}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v9

    .line 420
    invoke-virtual {v9}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v9

    if-eq v8, v9, :cond_1a

    move v6, v7

    goto :goto_10

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1b
    move v6, v1

    :goto_10
    if-lez v6, :cond_1d

    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 425
    iget-object v7, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/text/DecimalFormat;

    invoke-virtual {v7}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v7

    .line 426
    invoke-virtual {v7}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v7

    if-ne v1, v7, :cond_1c

    add-int/lit8 v6, v6, -0x1

    .line 427
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    .line 429
    :cond_1c
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 430
    :cond_1d
    :goto_11
    iget-object v1, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 432
    invoke-static {v5, v3, v8, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 433
    iget-object v3, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    .line 434
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 435
    :cond_1e
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 436
    iget-object v3, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    .line 437
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_1f
    move-object v3, v5

    .line 438
    :goto_12
    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_20

    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 447
    :cond_20
    invoke-virtual {v0, v2}, Lyads/xr;->a(Lyads/l15;)V

    if-eqz v4, :cond_21

    .line 450
    invoke-virtual {v0, v1}, Lyads/mb0;->a(Ljava/lang/Number;)V

    :cond_21
    const/4 v7, 0x0

    .line 451
    invoke-virtual {v0, v5, v8, v7}, Lyads/xr;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 452
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 453
    iget v3, v2, Lyads/l15;->a:I

    if-le v1, v3, :cond_23

    .line 454
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v1

    .line 455
    iget v2, v2, Lyads/l15;->a:I

    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 457
    iget-object v2, v0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v2

    .line 458
    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v2

    if-ne v1, v2, :cond_23

    if-eqz p1, :cond_22

    .line 459
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_14

    .line 460
    :cond_22
    iget v1, v0, Lyads/xr;->d:I

    goto :goto_14

    .line 461
    :cond_23
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz p1, :cond_24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_13

    .line 462
    :cond_24
    iget v3, v0, Lyads/xr;->d:I

    :goto_13
    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    .line 463
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 464
    :goto_14
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 465
    iput v1, v0, Lyads/xr;->d:I

    return-void
.end method

.method public final a(Ljava/lang/Number;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x23

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    new-instance v0, Lyads/wr;

    const-string v2, "\\d"

    const/16 v3, 0x30

    invoke-direct {v0, v4, v2, v3}, Lyads/wr;-><init>(CLjava/lang/String;C)V

    .line 53
    new-instance v2, Lyads/wr;

    .line 54
    iget-object v3, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-virtual {v3}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v3

    .line 56
    iget-object v4, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 58
    iget-object v5, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/text/DecimalFormat;

    invoke-virtual {v5}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v5

    .line 60
    invoke-direct {v2, v3, v4, v5}, Lyads/wr;-><init>(CLjava/lang/String;C)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/wr;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    aput-object v2, v3, v0

    .line 61
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 74
    new-instance v2, Lyads/vr;

    .line 75
    iget-object v3, p0, Lyads/xr;->a:Lyads/vr;

    .line 76
    iget-boolean v3, v3, Lyads/vr;->c:Z

    .line 77
    invoke-direct {v2, p1, v0, v3}, Lyads/vr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, v2, v1}, Lyads/xr;->a(Lyads/vr;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lyads/mb0;->h:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 80
    :cond_0
    invoke-virtual {p0, v0}, Lyads/mb0;->a(Ljava/lang/Number;)V

    .line 82
    invoke-super {p0, p1}, Lyads/xr;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/regex/PatternSyntaxException;)V
    .locals 0

    .line 761
    iget-object p0, p0, Lyads/mb0;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
