.class public final Lyads/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v72;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lyads/b3;

.field public final c:Lyads/r2;

.field public final d:Lyads/q6;

.field public final e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

.field public final f:Lyads/a3;

.field public final g:Lyads/v84;

.field public final h:Lyads/c10;

.field public final i:Lyads/xg4;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/so3;Lyads/q70;Lyads/jh4;Ljava/util/ArrayList;Lyads/la1;Landroid/widget/RelativeLayout;Lyads/b3;Lyads/r2;Lyads/mz2;Lyads/q6;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    .line 1
    new-instance v5, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v6, Lyads/a3;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct {v6, v7, v2, v8}, Lyads/a3;-><init>(Lyads/so3;Lyads/r2;Lyads/q70;)V

    .line 3
    new-instance v7, Lyads/v84;

    invoke-direct {v7}, Lyads/v84;-><init>()V

    .line 4
    new-instance v8, Lyads/c10;

    invoke-direct {v8}, Lyads/c10;-><init>()V

    .line 6
    new-instance v9, Lyads/xg4;

    new-instance v10, Lyads/g35;

    invoke-direct {v10}, Lyads/g35;-><init>()V

    invoke-direct {v9, v10}, Lyads/xg4;-><init>(Lyads/g35;)V

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p7

    .line 14
    iput-object v10, v0, Lyads/u6;->a:Landroid/widget/RelativeLayout;

    move-object/from16 v10, p8

    .line 15
    iput-object v10, v0, Lyads/u6;->b:Lyads/b3;

    .line 16
    iput-object v2, v0, Lyads/u6;->c:Lyads/r2;

    .line 18
    iput-object v4, v0, Lyads/u6;->d:Lyads/q6;

    .line 19
    iput-object v5, v0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 20
    iput-object v6, v0, Lyads/u6;->f:Lyads/a3;

    .line 21
    iput-object v7, v0, Lyads/u6;->g:Lyads/v84;

    .line 22
    iput-object v8, v0, Lyads/u6;->h:Lyads/c10;

    .line 23
    iput-object v9, v0, Lyads/u6;->i:Lyads/xg4;

    .line 24
    iget-object v2, v4, Lyads/q6;->a:Ljava/util/List;

    .line 25
    iput-object v2, v0, Lyads/u6;->k:Ljava/util/List;

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/x6;

    .line 27
    iget-wide v6, v6, Lyads/x6;->a:J

    add-long/2addr v4, v6

    goto :goto_0

    .line 28
    :cond_0
    iput-wide v4, v0, Lyads/u6;->l:J

    .line 32
    iget-object v2, v0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 33
    new-instance v5, Lyads/t6;

    invoke-direct {v5, v0}, Lyads/t6;-><init>(Lyads/u6;)V

    .line 35
    iget-object v7, v0, Lyads/u6;->g:Lyads/v84;

    .line 36
    new-instance v4, Lyads/w6;

    invoke-direct {v4, v0}, Lyads/w6;-><init>(Lyads/u6;)V

    .line 39
    iget-object v15, v0, Lyads/u6;->d:Lyads/q6;

    .line 40
    iget-object v11, v0, Lyads/u6;->h:Lyads/c10;

    .line 41
    iget-object v12, v0, Lyads/u6;->c:Lyads/r2;

    .line 42
    iget-object v6, v3, Lyads/mz2;->c:Lyads/so3;

    .line 43
    instance-of v8, v6, Lyads/qq3;

    const/16 v16, 0x0

    if-eqz v8, :cond_6

    .line 45
    check-cast v6, Lyads/qq3;

    .line 46
    iget-object v8, v15, Lyads/q6;->a:Ljava/util/List;

    .line 47
    new-instance v10, Ljava/util/ArrayList;

    iget-object v13, v6, Lyads/qq3;->U:Lyads/pq3;

    .line 48
    iget-object v13, v13, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 49
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_3

    .line 52
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p3, v2

    move-object/from16 v2, v17

    check-cast v2, Lyads/x6;

    move-object/from16 v17, v6

    .line 53
    new-instance v6, Lyads/n25;

    move-object/from16 p7, v4

    .line 55
    new-instance v4, Lyads/r6;

    invoke-direct {v4, v8}, Lyads/r6;-><init>(Ljava/util/List;)V

    move-object/from16 p8, v4

    .line 56
    new-instance v4, Lyads/v6;

    move-object/from16 p9, v5

    move-object/from16 p11, v6

    if-eqz v2, :cond_1

    .line 57
    iget-wide v5, v2, Lyads/x6;->a:J

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    .line 58
    :goto_2
    invoke-direct {v4, v5, v6}, Lyads/v6;-><init>(J)V

    move-object v5, v10

    .line 59
    new-instance v10, Lyads/s6;

    invoke-direct {v10, v15, v9}, Lyads/s6;-><init>(Lyads/q6;I)V

    move-object v6, v8

    move-object/from16 v8, p8

    move/from16 p8, v14

    move v14, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, p11

    .line 60
    invoke-direct/range {v6 .. v11}, Lyads/n25;-><init>(Lyads/v84;Lyads/c3;Lyads/uj0;Lyads/p00;Lyads/c10;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    .line 69
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/so3;

    move-object v8, v5

    .line 70
    new-instance v5, Lyads/zy4;

    iget-object v9, v3, Lyads/mz2;->d:Lyads/q70;

    invoke-direct {v5, v9}, Lyads/zy4;-><init>(Lyads/q70;)V

    if-eqz v1, :cond_2

    .line 75
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/la1;

    move-object v10, v9

    move-object v11, v2

    move-object v2, v3

    move-object v1, v4

    move-object v4, v7

    move-object/from16 v20, v8

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    goto :goto_3

    :cond_2
    move-object/from16 v10, v16

    move-object/from16 v9, p7

    move-object v11, v2

    move-object v2, v3

    move-object v1, v4

    move-object v4, v7

    move-object/from16 v20, v8

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    :goto_3
    move-object v8, v6

    move-object/from16 v6, p9

    .line 76
    invoke-virtual/range {v2 .. v12}, Lyads/mz2;->a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;

    move-result-object v4

    move-object v5, v6

    move-object/from16 v21, v12

    move-object v12, v9

    .line 88
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v14, 0x1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v14, p8

    move-object v8, v1

    move-object v4, v12

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v21

    move-object/from16 v1, p5

    goto/16 :goto_1

    :cond_3
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v1, v8

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object v12, v4

    .line 91
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/x6;

    .line 92
    new-instance v6, Lyads/n25;

    .line 94
    new-instance v8, Lyads/r6;

    invoke-direct {v8, v1}, Lyads/r6;-><init>(Ljava/util/List;)V

    .line 95
    new-instance v9, Lyads/v6;

    if-eqz v4, :cond_4

    .line 96
    iget-wide v10, v4, Lyads/x6;->a:J

    goto :goto_4

    :cond_4
    const-wide/16 v10, 0x0

    .line 97
    :goto_4
    invoke-direct {v9, v10, v11}, Lyads/v6;-><init>(J)V

    .line 98
    new-instance v10, Lyads/kz3;

    invoke-direct {v10}, Lyads/kz3;-><init>()V

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    .line 99
    invoke-direct/range {v6 .. v11}, Lyads/n25;-><init>(Lyads/v84;Lyads/c3;Lyads/uj0;Lyads/p00;Lyads/c10;)V

    if-eqz p6, :cond_5

    move-object v10, v4

    .line 110
    iget-object v4, v2, Lyads/mz2;->d:Lyads/q70;

    move-object/from16 v9, p6

    move-object v1, v2

    move-object v2, v3

    move-object v7, v6

    move-object v8, v12

    move-object/from16 v3, v17

    move-object/from16 v11, v21

    move-object/from16 v6, p4

    .line 111
    invoke-virtual/range {v1 .. v11}, Lyads/mz2;->a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;

    move-result-object v16

    :cond_5
    move-object/from16 v1, v16

    if-eqz v1, :cond_c

    .line 125
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_6
    move-object v1, v3

    move-object/from16 v21, v12

    move-object v12, v4

    .line 126
    iget-object v13, v15, Lyads/q6;->a:Ljava/util/List;

    .line 127
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 128
    new-instance v6, Lyads/n25;

    .line 130
    new-instance v8, Lyads/r6;

    invoke-direct {v8, v13}, Lyads/r6;-><init>(Ljava/util/List;)V

    .line 131
    new-instance v3, Lyads/v6;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/x6;

    if-eqz v4, :cond_7

    .line 132
    iget-wide v9, v4, Lyads/x6;->a:J

    goto :goto_5

    :cond_7
    const-wide/16 v9, 0x0

    .line 133
    :goto_5
    invoke-direct {v3, v9, v10}, Lyads/v6;-><init>(J)V

    .line 134
    new-instance v10, Lyads/s6;

    const/4 v4, 0x0

    invoke-direct {v10, v15, v4}, Lyads/s6;-><init>(Lyads/q6;I)V

    move-object v9, v3

    .line 135
    invoke-direct/range {v6 .. v11}, Lyads/n25;-><init>(Lyads/v84;Lyads/c3;Lyads/uj0;Lyads/p00;Lyads/c10;)V

    move-object/from16 v18, v7

    .line 144
    iget-object v3, v1, Lyads/mz2;->c:Lyads/so3;

    .line 145
    iget-object v4, v1, Lyads/mz2;->d:Lyads/q70;

    if-eqz p5, :cond_8

    .line 150
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/la1;

    move-object v9, v7

    goto :goto_6

    :cond_8
    move-object/from16 v9, v16

    .line 151
    :goto_6
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lyads/x6;

    move-object v7, v6

    move-object v8, v12

    move-object/from16 v11, v21

    move-object/from16 v6, p4

    .line 152
    invoke-virtual/range {v1 .. v11}, Lyads/mz2;->a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;

    move-result-object v3

    .line 164
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 166
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/x6;

    .line 167
    new-instance v6, Lyads/n25;

    .line 169
    new-instance v8, Lyads/r6;

    invoke-direct {v8, v13}, Lyads/r6;-><init>(Ljava/util/List;)V

    .line 170
    new-instance v9, Lyads/v6;

    if-eqz v3, :cond_9

    .line 171
    iget-wide v10, v3, Lyads/x6;->a:J

    goto :goto_7

    :cond_9
    const-wide/16 v10, 0x0

    .line 172
    :goto_7
    invoke-direct {v9, v10, v11}, Lyads/v6;-><init>(J)V

    .line 173
    new-instance v10, Lyads/kz3;

    invoke-direct {v10}, Lyads/kz3;-><init>()V

    .line 174
    new-instance v11, Lyads/c10;

    invoke-direct {v11}, Lyads/c10;-><init>()V

    move-object/from16 v7, v18

    .line 175
    invoke-direct/range {v6 .. v11}, Lyads/n25;-><init>(Lyads/v84;Lyads/c3;Lyads/uj0;Lyads/p00;Lyads/c10;)V

    if-eqz p6, :cond_a

    move-object v10, v3

    .line 176
    iget-object v3, v1, Lyads/mz2;->c:Lyads/so3;

    .line 177
    iget-object v4, v1, Lyads/mz2;->d:Lyads/q70;

    move-object/from16 v9, p6

    move-object v7, v6

    move-object v8, v12

    move-object/from16 v11, v21

    move-object/from16 v6, p4

    .line 178
    invoke-virtual/range {v1 .. v11}, Lyads/mz2;->a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;

    move-result-object v16

    :cond_a
    move-object/from16 v1, v16

    if-eqz v1, :cond_b

    .line 192
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v13, v14

    .line 193
    :cond_c
    :goto_8
    iput-object v13, v0, Lyads/u6;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lyads/u6;->a:Landroid/widget/RelativeLayout;

    iget p0, p0, Lyads/u6;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pageIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lyads/u6;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/u6;->m:I

    .line 3
    iget-object v0, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/lz2;

    invoke-virtual {p1}, Lyads/lz2;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget p1, p0, Lyads/u6;->m:I

    iget-object v0, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/u6;->c:Lyads/r2;

    .line 6
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 7
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyads/u6;->b()V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lyads/u6;->a()V

    .line 11
    iget-object v0, p0, Lyads/u6;->i:Lyads/xg4;

    .line 12
    iget-object v1, p0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v2, p0, Lyads/u6;->l:J

    iget-object p0, p0, Lyads/u6;->g:Lyads/v84;

    .line 13
    iget-wide v4, p0, Lyads/v84;->a:J

    .line 14
    invoke-virtual/range {v0 .. v5}, Lyads/xg4;->a(Landroid/view/View;JJ)V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lyads/u6;->m:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lyads/u6;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/x6;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v3, v0, Lyads/x6;->a:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/u6;->g:Lyads/v84;

    .line 5
    iget-wide v5, v0, Lyads/v84;->a:J

    add-long/2addr v5, v3

    .line 6
    iput-wide v5, v0, Lyads/v84;->a:J

    .line 7
    iget-object v0, p0, Lyads/u6;->h:Lyads/c10;

    .line 8
    iget-wide v3, v0, Lyads/c10;->a:J

    .line 9
    iget-wide v5, v0, Lyads/c10;->b:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyads/c10;->a:J

    .line 10
    iput-wide v1, v0, Lyads/c10;->b:J

    .line 11
    iget v0, p0, Lyads/u6;->m:I

    iget-object v1, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 12
    iget v0, p0, Lyads/u6;->m:I

    invoke-virtual {p0, v0}, Lyads/u6;->a(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/u6;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lyads/u6;->f:Lyads/a3;

    iget-object v1, p0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    iget-object v2, v0, Lyads/a3;->a:Lyads/so3;

    instance-of v2, v2, Lyads/qq3;

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, v0, Lyads/a3;->e:Lyads/lk;

    .line 11
    iget-object v3, v0, Lyads/a3;->d:Lyads/am3;

    invoke-virtual {v2, v1, v3}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object v1

    .line 12
    iget-object v2, v0, Lyads/a3;->a:Lyads/so3;

    check-cast v2, Lyads/qq3;

    invoke-virtual {v2, v1}, Lyads/qq3;->b(Lyads/lp3;)Lyads/o60;

    .line 13
    iget-object v1, v0, Lyads/a3;->a:Lyads/so3;

    check-cast v1, Lyads/qq3;

    iget-object v2, v0, Lyads/a3;->c:Lyads/q70;

    .line 14
    iget-object v1, v1, Lyads/kr3;->F:Lyads/nn3;

    .line 15
    iget-object v1, v1, Lyads/nn3;->a:Lyads/pn3;

    .line 16
    iput-object v2, v1, Lyads/pn3;->b:Lyads/q70;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lyads/u6;->m:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lyads/u6;->n:Z

    .line 19
    iget-object v1, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lz2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyads/lz2;->a()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_3

    .line 20
    iget v0, p0, Lyads/u6;->m:I

    iget-object v1, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 21
    iget-object p0, p0, Lyads/u6;->c:Lyads/r2;

    .line 22
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 23
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Lyads/u6;->b()V

    return-void

    .line 26
    :cond_3
    invoke-virtual {p0}, Lyads/u6;->a()V

    .line 27
    iget-object v0, p0, Lyads/u6;->i:Lyads/xg4;

    .line 28
    iget-object v1, p0, Lyads/u6;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    iget-wide v2, p0, Lyads/u6;->l:J

    iget-object p0, p0, Lyads/u6;->g:Lyads/v84;

    .line 29
    iget-wide v4, p0, Lyads/v84;->a:J

    .line 30
    invoke-virtual/range {v0 .. v5}, Lyads/xg4;->a(Landroid/view/View;JJ)V

    return-void

    .line 31
    :catch_0
    iget-object p0, v0, Lyads/a3;->b:Lyads/r2;

    .line 32
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 33
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final invalidate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/lz2;

    .line 101
    invoke-virtual {v3}, Lyads/lz2;->b()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object p0, p0, Lyads/u6;->f:Lyads/a3;

    .line 103
    iget-object p0, p0, Lyads/a3;->a:Lyads/so3;

    .line 104
    instance-of v0, p0, Lyads/qq3;

    if-eqz v0, :cond_1

    .line 105
    check-cast p0, Lyads/qq3;

    .line 106
    iget-object p0, p0, Lyads/kr3;->F:Lyads/nn3;

    .line 107
    iget-object p0, p0, Lyads/nn3;->a:Lyads/pn3;

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lyads/pn3;->b:Lyads/q70;

    :cond_1
    return-void
.end method
