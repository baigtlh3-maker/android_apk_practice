.class public Lyads/bs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;Lyads/eq1;Lyads/wz1;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    .line 99
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "div-action"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 100
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    .line 101
    const-string v5, "set_state"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 102
    const-string v2, "state_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 104
    sget v0, Lyads/kj;->a:I

    return v3

    .line 107
    :cond_1
    const-string v4, "temporary"

    invoke-virtual {v0, v4, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    .line 108
    :try_start_0
    invoke-static {v2}, Lyads/tj1;->a(Ljava/lang/String;)Lyads/uj1;

    move-result-object v2

    .line 109
    check-cast v1, Lyads/bq0;

    invoke-virtual {v1, v2, v0}, Lyads/bq0;->a(Lyads/uj1;Z)V
    :try_end_0
    .catch Lyads/b14; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    .line 111
    :catch_0
    sget v0, Lyads/kj;->a:I

    goto :goto_1

    .line 115
    :cond_2
    const-string v5, "set_variable"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 116
    const-string v4, "name"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    .line 118
    sget v0, Lyads/kj;->a:I

    return v3

    .line 121
    :cond_3
    const-string v5, "value"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 123
    sget v0, Lyads/kj;->a:I

    return v3

    .line 127
    :cond_4
    instance-of v5, v1, Lyads/bq0;

    if-eqz v5, :cond_5

    move-object v7, v1

    check-cast v7, Lyads/bq0;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_6

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget v0, Lyads/kj;->a:I

    return v3

    .line 133
    :cond_6
    :try_start_1
    invoke-static {v7, v4, v0, v2}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;
    :try_end_1
    .catch Lyads/mc5; {:try_start_1 .. :try_end_1} :catch_1

    return v6

    .line 134
    :catch_1
    sget v0, Lyads/kj;->a:I

    :goto_1
    return v3

    .line 138
    :cond_7
    const-string v5, "timer"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "id"

    if-eqz v5, :cond_d

    .line 139
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    .line 141
    sget v0, Lyads/kj;->a:I

    return v3

    .line 144
    :cond_8
    const-string v4, "action"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    .line 146
    sget v0, Lyads/kj;->a:I

    return v3

    .line 150
    :cond_9
    instance-of v4, v1, Lyads/bq0;

    if-eqz v4, :cond_a

    move-object v7, v1

    check-cast v7, Lyads/bq0;

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_b

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget v0, Lyads/kj;->a:I

    return v3

    .line 156
    :cond_b
    iget-object v1, v7, Lyads/bq0;->C:Lyads/mn1;

    if-eqz v1, :cond_c

    .line 157
    invoke-virtual {v1, v2, v0}, Lyads/mn1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v6

    :cond_d
    if-eqz v4, :cond_1e

    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v9, "scroll_to_position"

    const-string v10, "scroll_to_end"

    const-string v11, "set_current_item"

    const-string v12, "scroll_to_start"

    const-string v13, "scroll_forward"

    const-string v14, "scroll_backward"

    const-string v15, "set_previous_item"

    const-string v7, "set_next_item"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_1
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_3

    :sswitch_2
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_3
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_4
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_5
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_6
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_b

    :sswitch_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 159
    :cond_e
    :goto_3
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    .line 297
    sget v0, Lyads/kj;->a:I

    return v3

    .line 298
    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    .line 299
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lyads/ro0;->d:Lyads/ro0;

    goto :goto_4

    .line 300
    :cond_10
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lyads/ro0;->c:Lyads/ro0;

    goto :goto_4

    .line 301
    :cond_11
    sget-object v8, Lyads/ro0;->c:Lyads/ro0;

    .line 302
    :goto_4
    check-cast v1, Lyads/bq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 312
    instance-of v4, v1, Lyads/ng1;

    if-eqz v4, :cond_14

    .line 313
    check-cast v1, Lyads/ng1;

    .line 314
    iget-object v4, v1, Lyads/ng1;->b:Lyads/f61;

    .line 315
    iget-object v4, v4, Lyads/f61;->c:Lyads/hq0;

    .line 316
    check-cast v4, Lyads/ep0;

    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    iget-object v4, v4, Lyads/ep0;->a:Lyads/f51;

    .line 319
    iget-object v4, v4, Lyads/f51;->C:Lyads/sz1;

    invoke-virtual {v4, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/c51;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-ne v2, v6, :cond_12

    .line 320
    new-instance v2, Lyads/oq1;

    invoke-direct {v2, v1, v8}, Lyads/oq1;-><init>(Lyads/ng1;Lyads/ro0;)V

    goto :goto_5

    .line 321
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 323
    :cond_13
    new-instance v2, Lyads/qq1;

    invoke-direct {v2, v1, v8}, Lyads/qq1;-><init>(Lyads/ng1;Lyads/ro0;)V

    goto :goto_5

    .line 326
    :cond_14
    instance-of v2, v1, Lyads/ud1;

    if-eqz v2, :cond_15

    new-instance v2, Lyads/pq1;

    check-cast v1, Lyads/ud1;

    invoke-direct {v2, v1}, Lyads/pq1;-><init>(Lyads/ud1;)V

    goto :goto_5

    .line 327
    :cond_15
    instance-of v2, v1, Lyads/hl1;

    if-eqz v2, :cond_16

    new-instance v2, Lyads/rq1;

    check-cast v1, Lyads/hl1;

    invoke-direct {v2, v1}, Lyads/rq1;-><init>(Lyads/hl1;)V

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_18

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    .line 328
    :cond_18
    new-instance v1, Lyads/uq1;

    invoke-direct {v1, v2}, Lyads/uq1;-><init>(Lyads/sq1;)V

    :goto_6
    if-eqz v1, :cond_1e

    .line 329
    const-string v2, "animated"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_7

    :cond_19
    move v2, v6

    :goto_7
    if-eqz v5, :cond_1e

    .line 330
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v8, "overflow"

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_b

    :sswitch_8
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 331
    invoke-static {v0}, Lyads/i91;->a(Landroid/net/Uri;)I

    move-result v0

    .line 332
    iget-object v1, v1, Lyads/uq1;->a:Lyads/sq1;

    .line 333
    sget-object v3, Lyads/hi1;->f:Lyads/hi1;

    invoke-virtual {v1, v0, v3, v2}, Lyads/sq1;->a(ILyads/hi1;Z)V

    return v6

    .line 334
    :sswitch_9
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 335
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    .line 336
    invoke-virtual {v0, v2}, Lyads/sq1;->a(Z)V

    return v6

    .line 337
    :sswitch_a
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 338
    const-string v4, "item"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 452
    sget v0, Lyads/kj;->a:I

    return v3

    .line 453
    :cond_1a
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 458
    invoke-virtual {v1, v0, v2}, Lyads/uq1;->a(IZ)V

    return v6

    .line 565
    :catch_2
    sget v0, Lyads/kj;->a:I

    return v3

    .line 566
    :sswitch_b
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 567
    invoke-virtual {v1, v3, v2}, Lyads/uq1;->a(IZ)V

    return v6

    .line 568
    :sswitch_c
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 569
    invoke-static {v0}, Lyads/i91;->a(Landroid/net/Uri;)I

    move-result v3

    .line 570
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    neg-int v0, v3

    .line 571
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->a()I

    move-result v10

    .line 572
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->b()I

    move-result v11

    .line 573
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->e()I

    move-result v12

    .line 574
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->d()I

    move-result v13

    .line 575
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->c()Landroid/util/DisplayMetrics;

    move-result-object v14

    .line 576
    invoke-static/range {v9 .. v14}, Lyads/zy3;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/bz3;

    move-result-object v3

    if-lez v0, :cond_1b

    .line 577
    invoke-virtual {v3, v0}, Lyads/bz3;->a(I)I

    move-result v0

    goto :goto_8

    :cond_1b
    if-gez v0, :cond_1d

    neg-int v0, v0

    .line 578
    invoke-virtual {v3, v0}, Lyads/bz3;->c(I)I

    move-result v0

    .line 581
    :goto_8
    invoke-virtual {v1, v0, v2}, Lyads/uq1;->a(IZ)V

    goto/16 :goto_a

    .line 582
    :sswitch_d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 583
    invoke-static {v0}, Lyads/i91;->a(Landroid/net/Uri;)I

    move-result v3

    .line 584
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1d

    .line 585
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->a()I

    move-result v10

    .line 586
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->b()I

    move-result v11

    .line 587
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->e()I

    move-result v12

    .line 588
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->d()I

    move-result v13

    .line 589
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->c()Landroid/util/DisplayMetrics;

    move-result-object v14

    .line 590
    invoke-static/range {v9 .. v14}, Lyads/zy3;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/bz3;

    move-result-object v0

    .line 591
    iget-object v1, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0, v3}, Lyads/bz3;->b(I)I

    move-result v0

    .line 592
    sget-object v3, Lyads/hi1;->h:Lyads/hi1;

    invoke-virtual {v1, v0, v3, v2}, Lyads/sq1;->a(ILyads/hi1;Z)V

    goto/16 :goto_a

    .line 593
    :sswitch_e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 594
    invoke-static {v0}, Lyads/i91;->a(Landroid/net/Uri;)I

    move-result v3

    .line 595
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    neg-int v0, v3

    if-eqz v0, :cond_1d

    .line 596
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->a()I

    move-result v10

    .line 597
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->b()I

    move-result v11

    .line 598
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->e()I

    move-result v12

    .line 599
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->d()I

    move-result v13

    .line 600
    iget-object v3, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3}, Lyads/sq1;->c()Landroid/util/DisplayMetrics;

    move-result-object v14

    .line 601
    invoke-static/range {v9 .. v14}, Lyads/zy3;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/bz3;

    move-result-object v3

    .line 602
    iget-object v1, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v3, v0}, Lyads/bz3;->b(I)I

    move-result v0

    .line 603
    sget-object v3, Lyads/hi1;->h:Lyads/hi1;

    invoke-virtual {v1, v0, v3, v2}, Lyads/sq1;->a(ILyads/hi1;Z)V

    goto :goto_a

    .line 604
    :sswitch_f
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 605
    invoke-static {v0}, Lyads/i91;->a(Landroid/net/Uri;)I

    move-result v3

    .line 606
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 607
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->a()I

    move-result v10

    .line 608
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->b()I

    move-result v11

    .line 609
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->e()I

    move-result v12

    .line 610
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->d()I

    move-result v13

    .line 611
    iget-object v0, v1, Lyads/uq1;->a:Lyads/sq1;

    invoke-virtual {v0}, Lyads/sq1;->c()Landroid/util/DisplayMetrics;

    move-result-object v14

    .line 612
    invoke-static/range {v9 .. v14}, Lyads/zy3;->a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/bz3;

    move-result-object v0

    if-lez v3, :cond_1c

    .line 613
    invoke-virtual {v0, v3}, Lyads/bz3;->a(I)I

    move-result v0

    goto :goto_9

    :cond_1c
    if-gez v3, :cond_1d

    neg-int v3, v3

    .line 614
    invoke-virtual {v0, v3}, Lyads/bz3;->c(I)I

    move-result v0

    .line 617
    :goto_9
    invoke-virtual {v1, v0, v2}, Lyads/uq1;->a(IZ)V

    :cond_1d
    :goto_a
    return v6

    :cond_1e
    :goto_b
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aa352be -> :sswitch_7
        -0x59f392eb -> :sswitch_6
        -0x505ffcad -> :sswitch_5
        -0x4c5109c2 -> :sswitch_4
        -0x2deb3130 -> :sswitch_3
        -0x540a92a -> :sswitch_2
        0x25c756c9 -> :sswitch_1
        0x41864ffb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6aa352be -> :sswitch_f
        -0x59f392eb -> :sswitch_e
        -0x505ffcad -> :sswitch_d
        -0x4c5109c2 -> :sswitch_c
        -0x2deb3130 -> :sswitch_b
        -0x540a92a -> :sswitch_a
        0x25c756c9 -> :sswitch_9
        0x41864ffb -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z
    .locals 7

    .line 1
    move-object p0, p2

    check-cast p0, Lyads/bq0;

    iget-object v0, p1, Lyads/xq0;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lyads/sl5;->a(Lyads/bq0;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v2, v0, Lyads/e61;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Lyads/e61;

    invoke-interface {v0}, Lyads/e61;->a()Lyads/yt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p3

    .line 6
    :cond_1
    iget-object v2, p1, Lyads/xq0;->h:Ljava/lang/String;

    iget-object v3, p1, Lyads/xq0;->j:Lyads/gu0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    :goto_1
    move v2, v5

    goto :goto_2

    .line 7
    :cond_2
    instance-of v6, p2, Lyads/bq0;

    if-nez v6, :cond_3

    .line 8
    sget v2, Lyads/kj;->a:I

    goto :goto_1

    .line 11
    :cond_3
    instance-of v6, v3, Lyads/wt0;

    if-eqz v6, :cond_4

    .line 12
    check-cast v3, Lyads/wt0;

    .line 13
    iget-object v2, v3, Lyads/wt0;->a:Lyads/xr0;

    .line 15
    iget-object v2, v2, Lyads/xr0;->c:Lyads/sz1;

    invoke-virtual {v2, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v3, Lyads/y21;

    invoke-direct {v3}, Lyads/y21;-><init>()V

    .line 20
    iget-object v6, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 21
    iget-object v6, v6, Lyads/tp0;->c:Lyads/uz0;

    .line 22
    iget-object v6, v6, Lyads/uz0;->h:Lyads/b31;

    .line 23
    invoke-interface {v6, p0, v2, v3}, Lyads/b31;->b(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;

    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lyads/bq0;->a(Lyads/a23;)V

    move v2, v4

    goto :goto_2

    .line 26
    :cond_4
    iget-object v6, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 27
    iget-object v6, v6, Lyads/tp0;->a:Lyads/ga1;

    .line 28
    iget-object v6, v6, Lyads/ga1;->e:Lkotlin/Lazy;

    .line 29
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ou0;

    .line 30
    invoke-virtual {v6, v2, v3, p0, v0}, Lyads/ou0;->a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    return v4

    .line 31
    :cond_5
    iget-object v2, p1, Lyads/xq0;->k:Lyads/sz1;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/net/Uri;

    :cond_6
    if-eqz v1, :cond_b

    .line 32
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b

    .line 33
    const-string v2, "download"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    .line 34
    const-string p3, "url"

    invoke-virtual {v1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    .line 36
    sget p0, Lyads/kj;->a:I

    goto :goto_3

    .line 39
    :cond_7
    instance-of v2, p2, Lyads/bq0;

    if-nez v2, :cond_8

    .line 40
    sget p0, Lyads/kj;->a:I

    goto :goto_3

    .line 41
    :cond_8
    iget-object p1, p1, Lyads/xq0;->k:Lyads/sz1;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_a

    .line 42
    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    return v5

    .line 43
    :cond_9
    new-instance p2, Lyads/y21;

    invoke-direct {p2}, Lyads/y21;-><init>()V

    .line 44
    iget-object p3, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 45
    iget-object p3, p3, Lyads/tp0;->c:Lyads/uz0;

    .line 46
    iget-object p3, p3, Lyads/uz0;->h:Lyads/b31;

    .line 47
    invoke-interface {p3, p0, p1, p2}, Lyads/b31;->b(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;

    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lyads/bq0;->a(Lyads/a23;)V

    return v4

    :cond_a
    return v5

    .line 49
    :cond_b
    :goto_3
    invoke-static {v1, p2, v0}, Lyads/bs0;->a(Landroid/net/Uri;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    return p0
.end method

.method public a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z
    .locals 7

    .line 50
    move-object p0, p2

    check-cast p0, Lyads/bq0;

    invoke-interface {p1}, Lyads/yh1;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 51
    invoke-static {p0, v0}, Lyads/sl5;->a(Lyads/bq0;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 52
    instance-of v2, v0, Lyads/e61;

    if-eqz v2, :cond_0

    .line 53
    check-cast v0, Lyads/e61;

    invoke-interface {v0}, Lyads/e61;->a()Lyads/yt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p3

    .line 55
    :cond_1
    invoke-interface {p1}, Lyads/yh1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lyads/yh1;->a()Lyads/gu0;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    :goto_1
    move v2, v5

    goto :goto_2

    .line 56
    :cond_2
    instance-of v6, p2, Lyads/bq0;

    if-nez v6, :cond_3

    .line 57
    sget v2, Lyads/kj;->a:I

    goto :goto_1

    .line 60
    :cond_3
    instance-of v6, v3, Lyads/wt0;

    if-eqz v6, :cond_4

    .line 61
    check-cast v3, Lyads/wt0;

    .line 62
    iget-object v2, v3, Lyads/wt0;->a:Lyads/xr0;

    .line 64
    iget-object v2, v2, Lyads/xr0;->c:Lyads/sz1;

    invoke-virtual {v2, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 67
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 68
    new-instance v3, Lyads/y21;

    invoke-direct {v3}, Lyads/y21;-><init>()V

    .line 69
    iget-object v6, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 70
    iget-object v6, v6, Lyads/tp0;->c:Lyads/uz0;

    .line 71
    iget-object v6, v6, Lyads/uz0;->h:Lyads/b31;

    .line 72
    invoke-interface {v6, p0, v2, v3}, Lyads/b31;->b(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;

    move-result-object v2

    .line 73
    invoke-virtual {p0, v2}, Lyads/bq0;->a(Lyads/a23;)V

    move v2, v4

    goto :goto_2

    .line 75
    :cond_4
    iget-object v6, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 76
    iget-object v6, v6, Lyads/tp0;->a:Lyads/ga1;

    .line 77
    iget-object v6, v6, Lyads/ga1;->e:Lkotlin/Lazy;

    .line 78
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ou0;

    .line 79
    invoke-virtual {v6, v2, v3, p0, v0}, Lyads/ou0;->a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    return v4

    .line 80
    :cond_5
    invoke-interface {p1}, Lyads/yh1;->getUrl()Lyads/sz1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Lyads/yh1;->getUrl()Lyads/sz1;

    move-result-object v1

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :cond_6
    if-eqz v1, :cond_b

    .line 81
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 82
    const-string v3, "download"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 83
    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    .line 85
    sget p0, Lyads/kj;->a:I

    goto :goto_3

    .line 88
    :cond_7
    instance-of v3, p2, Lyads/bq0;

    if-nez v3, :cond_8

    .line 89
    sget p0, Lyads/kj;->a:I

    goto :goto_3

    .line 90
    :cond_8
    invoke-interface {p1}, Lyads/yh1;->getUrl()Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_a

    .line 91
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    return v5

    .line 92
    :cond_9
    new-instance p2, Lyads/y21;

    invoke-direct {p2}, Lyads/y21;-><init>()V

    .line 93
    iget-object p3, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 94
    iget-object p3, p3, Lyads/tp0;->c:Lyads/uz0;

    .line 95
    iget-object p3, p3, Lyads/uz0;->h:Lyads/b31;

    .line 96
    invoke-interface {p3, p0, p1, p2}, Lyads/b31;->b(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;

    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lyads/bq0;->a(Lyads/a23;)V

    return v4

    :cond_a
    return v5

    .line 98
    :cond_b
    :goto_3
    invoke-static {v1, p2, p3}, Lyads/bs0;->a(Landroid/net/Uri;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    return p0
.end method
