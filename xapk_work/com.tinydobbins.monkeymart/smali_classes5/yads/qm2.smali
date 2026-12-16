.class public final Lyads/qm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lyads/rm2;


# direct methods
.method public constructor <init>(Lyads/rm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qm2;->c:Lyads/rm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/qm2;->a:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/qm2;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lkotlin/ranges/ClosedFloatingPointRange;Lyads/pm2;)Z
    .locals 0

    .line 1
    iget p1, p1, Lyads/pm2;->c:F

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(IF)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 3
    iget-object v2, v0, Lyads/qm2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 4
    iget v4, v3, Lyads/rm2;->g:I

    .line 5
    iget v5, v3, Lyads/rm2;->k:I

    const/4 v6, -0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-gt v2, v4, :cond_0

    int-to-float v1, v5

    div-float/2addr v1, v7

    .line 6
    iget-object v2, v0, Lyads/qm2;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pm2;

    .line 7
    iget v3, v2, Lyads/pm2;->c:F

    .line 8
    iget-object v2, v2, Lyads/pm2;->d:Lyads/im2;

    invoke-virtual {v2}, Lyads/im2;->b()F

    move-result v2

    div-float/2addr v2, v7

    add-float/2addr v2, v3

    div-float/2addr v2, v7

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_0
    int-to-float v2, v5

    div-float/2addr v2, v7

    .line 9
    iget-object v3, v3, Lyads/rm2;->d:Lyads/vz3;

    .line 10
    invoke-static {v3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v1, v6, :cond_1

    move v1, v8

    goto :goto_0

    .line 14
    :cond_1
    iget-object v3, v0, Lyads/qm2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pm2;

    .line 15
    iget v1, v1, Lyads/pm2;->c:F

    :goto_0
    sub-float/2addr v2, v1

    .line 16
    iget-object v1, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 17
    iget v1, v1, Lyads/rm2;->i:F

    mul-float v1, v1, p2

    add-float/2addr v1, v2

    goto :goto_2

    :cond_2
    if-ne v1, v6, :cond_3

    move v1, v8

    goto :goto_1

    .line 18
    :cond_3
    iget-object v3, v0, Lyads/qm2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pm2;

    .line 19
    iget v1, v1, Lyads/pm2;->c:F

    :goto_1
    sub-float/2addr v2, v1

    .line 20
    iget-object v1, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 21
    iget v1, v1, Lyads/rm2;->i:F

    mul-float v1, v1, p2

    sub-float/2addr v2, v1

    move v1, v2

    .line 22
    :goto_2
    iget-object v2, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 23
    iget v3, v2, Lyads/rm2;->g:I

    .line 24
    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    .line 25
    iget v2, v2, Lyads/rm2;->i:F

    div-float/2addr v2, v7

    add-float/2addr v1, v2

    .line 26
    :cond_4
    :goto_3
    iget-object v2, v0, Lyads/qm2;->a:Ljava/util/ArrayList;

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_4
    const/16 v10, 0x1b

    const/4 v11, 0x0

    if-ge v9, v4, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    .line 188
    check-cast v12, Lyads/pm2;

    .line 189
    iget v13, v12, Lyads/pm2;->c:F

    add-float/2addr v13, v1

    .line 190
    invoke-static {v12, v13, v11, v8, v10}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v10

    .line 351
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 352
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 355
    iget v4, v3, Lyads/rm2;->g:I

    if-le v2, v4, :cond_1c

    .line 356
    iget v2, v3, Lyads/rm2;->k:I

    int-to-float v2, v2

    .line 357
    invoke-static {v8, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    .line 361
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pm2;

    .line 362
    iget v4, v3, Lyads/pm2;->c:F

    .line 363
    iget-object v3, v3, Lyads/pm2;->d:Lyads/im2;

    invoke-virtual {v3}, Lyads/im2;->b()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v4, v3

    .line 364
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 365
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pm2;

    .line 366
    iget v4, v3, Lyads/pm2;->c:F

    .line 367
    iget-object v3, v3, Lyads/pm2;->d:Lyads/im2;

    invoke-virtual {v3}, Lyads/im2;->b()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v4, v3

    neg-float v3, v4

    .line 368
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 369
    :cond_6
    check-cast v12, Lyads/pm2;

    .line 370
    iget v14, v12, Lyads/pm2;->c:F

    add-float/2addr v14, v3

    .line 371
    invoke-static {v12, v14, v11, v8, v10}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v12

    .line 524
    invoke-interface {v1, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v13

    goto :goto_5

    .line 525
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pm2;

    .line 526
    iget v4, v3, Lyads/pm2;->c:F

    .line 527
    iget-object v3, v3, Lyads/pm2;->d:Lyads/im2;

    invoke-virtual {v3}, Lyads/im2;->b()F

    move-result v3

    div-float/2addr v3, v7

    add-float/2addr v3, v4

    .line 528
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 529
    iget-object v3, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 530
    iget v3, v3, Lyads/rm2;->k:I

    int-to-float v3, v3

    .line 531
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pm2;

    .line 532
    iget v9, v4, Lyads/pm2;->c:F

    .line 533
    iget-object v4, v4, Lyads/pm2;->d:Lyads/im2;

    invoke-virtual {v4}, Lyads/im2;->b()F

    move-result v4

    div-float/2addr v4, v7

    add-float/2addr v4, v9

    sub-float/2addr v3, v4

    .line 534
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 535
    :cond_8
    check-cast v12, Lyads/pm2;

    .line 536
    iget v14, v12, Lyads/pm2;->c:F

    add-float/2addr v14, v3

    .line 537
    invoke-static {v12, v14, v11, v8, v10}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v12

    .line 693
    invoke-interface {v1, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v13

    goto :goto_6

    .line 694
    :cond_9
    new-instance v3, Lyads/qm2$0;

    invoke-direct {v3, v2}, Lyads/qm2$0;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 695
    iget-object v2, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 810
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 811
    :cond_a
    check-cast v9, Lyads/pm2;

    .line 812
    iget v14, v9, Lyads/pm2;->c:F

    .line 813
    iget-object v15, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 814
    iget v5, v15, Lyads/rm2;->i:F

    add-float/2addr v5, v8

    cmpg-float v16, v14, v5

    if-lez v16, :cond_b

    .line 815
    iget v15, v15, Lyads/rm2;->k:I

    int-to-float v15, v15

    sub-float/2addr v15, v14

    .line 816
    invoke-static {v15, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v14

    :cond_b
    cmpl-float v15, v14, v5

    if-gtz v15, :cond_c

    sub-float/2addr v5, v8

    div-float/2addr v14, v5

    .line 823
    invoke-static {v14, v8, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    .line 824
    :cond_c
    iget v5, v9, Lyads/pm2;->a:I

    if-eqz v5, :cond_11

    .line 825
    iget v14, v2, Lyads/rm2;->f:I

    add-int/lit8 v14, v14, -0x1

    if-eq v5, v14, :cond_11

    .line 826
    iget-boolean v5, v9, Lyads/pm2;->b:Z

    if-nez v5, :cond_11

    .line 827
    iget-object v5, v9, Lyads/pm2;->d:Lyads/im2;

    .line 828
    invoke-virtual {v5}, Lyads/im2;->b()F

    move-result v14

    mul-float/2addr v14, v12

    .line 830
    iget-object v15, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 831
    iget-object v15, v15, Lyads/rm2;->a:Lyads/mm2;

    .line 832
    iget-object v15, v15, Lyads/mm2;->d:Lyads/lm2;

    .line 833
    invoke-virtual {v15}, Lyads/lm2;->b()Lyads/im2;

    move-result-object v15

    invoke-virtual {v15}, Lyads/im2;->b()F

    move-result v15

    cmpg-float v15, v14, v15

    const/4 v6, 0x7

    if-gtz v15, :cond_d

    .line 835
    iget-object v5, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 836
    iget-object v5, v5, Lyads/rm2;->a:Lyads/mm2;

    .line 837
    iget-object v5, v5, Lyads/mm2;->d:Lyads/lm2;

    .line 838
    invoke-virtual {v5}, Lyads/lm2;->b()Lyads/im2;

    move-result-object v5

    .line 839
    invoke-static {v9, v8, v5, v12, v6}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v9

    goto :goto_8

    .line 844
    :cond_d
    invoke-virtual {v5}, Lyads/im2;->b()F

    move-result v15

    cmpg-float v15, v14, v15

    if-gez v15, :cond_10

    .line 846
    instance-of v15, v5, Lyads/hm2;

    if-eqz v15, :cond_e

    .line 847
    check-cast v5, Lyads/hm2;

    .line 848
    iget v15, v5, Lyads/hm2;->b:F

    move/from16 v17, v7

    .line 849
    iget v7, v5, Lyads/hm2;->a:F

    div-float v7, v14, v7

    mul-float/2addr v7, v15

    const/4 v15, 0x4

    .line 850
    invoke-static {v5, v14, v7, v15}, Lyads/hm2;->a(Lyads/hm2;FFI)Lyads/hm2;

    move-result-object v5

    invoke-static {v9, v8, v5, v12, v6}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v9

    goto :goto_9

    :cond_e
    move/from16 v17, v7

    .line 855
    instance-of v7, v5, Lyads/gm2;

    if-eqz v7, :cond_f

    .line 857
    move-object v7, v5

    check-cast v7, Lyads/gm2;

    invoke-virtual {v5}, Lyads/im2;->b()F

    move-result v5

    mul-float/2addr v5, v12

    div-float v5, v5, v17

    .line 858
    new-instance v7, Lyads/gm2;

    invoke-direct {v7, v5}, Lyads/gm2;-><init>(F)V

    .line 859
    invoke-static {v9, v8, v7, v12, v6}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v9

    goto :goto_9

    .line 860
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_8
    move/from16 v17, v7

    goto :goto_9

    :cond_11
    move/from16 v17, v7

    const/16 v5, 0xf

    .line 861
    invoke-static {v9, v8, v11, v12, v5}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v9

    .line 974
    :goto_9
    invoke-interface {v1, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v13

    move/from16 v7, v17

    goto/16 :goto_7

    .line 979
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 980
    check-cast v4, Lyads/pm2;

    .line 981
    iget v4, v4, Lyads/pm2;->e:F

    cmpg-float v4, v4, v12

    if-eqz v4, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    const/4 v3, -0x1

    .line 982
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v3, :cond_15

    move-object v2, v11

    :cond_15
    if-eqz v2, :cond_1c

    .line 983
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1100
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 1101
    :cond_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 1102
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pm2;

    .line 1103
    iget v4, v4, Lyads/pm2;->e:F

    cmpg-float v4, v4, v12

    if-nez v4, :cond_16

    .line 1104
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_b

    :cond_17
    const/4 v6, -0x1

    .line 1105
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gez v6, :cond_18

    move-object v3, v11

    :cond_18
    if-eqz v3, :cond_1c

    .line 1106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0x1

    .line 1112
    iget-object v0, v0, Lyads/qm2;->c:Lyads/rm2;

    .line 1228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_19
    check-cast v6, Lyads/pm2;

    if-ge v5, v2, :cond_1a

    .line 1229
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/pm2;

    if-eqz v9, :cond_1b

    .line 1230
    iget v9, v9, Lyads/pm2;->e:F

    sub-float v9, v12, v9

    .line 1231
    iget v13, v0, Lyads/rm2;->i:F

    mul-float/2addr v13, v9

    .line 1232
    iget v9, v6, Lyads/pm2;->c:F

    sub-float/2addr v9, v13

    .line 1233
    invoke-static {v6, v9, v11, v8, v10}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v9

    invoke-interface {v1, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-le v5, v3, :cond_1b

    .line 1236
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/pm2;

    if-eqz v9, :cond_1b

    .line 1237
    iget v9, v9, Lyads/pm2;->e:F

    sub-float v9, v12, v9

    .line 1238
    iget v13, v0, Lyads/rm2;->i:F

    mul-float/2addr v13, v9

    .line 1239
    iget v9, v6, Lyads/pm2;->c:F

    add-float/2addr v9, v13

    .line 1240
    invoke-static {v6, v9, v11, v8, v10}, Lyads/pm2;->a(Lyads/pm2;FLyads/im2;FI)Lyads/pm2;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move v5, v7

    goto :goto_c

    :cond_1c
    return-object v1
.end method
