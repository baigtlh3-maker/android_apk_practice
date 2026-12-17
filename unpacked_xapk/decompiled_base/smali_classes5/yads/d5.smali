.class public final Lyads/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h23;

.field public final b:Lyads/dr2;

.field public final c:Lyads/j3;

.field public final d:Lyads/l74;

.field public final e:Lyads/e3;

.field public final f:Lyads/vs2;

.field public final g:Lyads/y4;

.field public final h:Lyads/ef5;

.field public final i:Lyads/b5;

.field public final j:Lyads/a5;

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/h23;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/j3;Lyads/l74;Lyads/e3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    .line 1
    sget-object v3, Lyads/vs2;->e:Lyads/vs2;

    if-nez v3, :cond_1

    .line 2
    sget-object v3, Lyads/vs2;->d:Ljava/lang/Object;

    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v4, Lyads/vs2;->e:Lyads/vs2;

    if-nez v4, :cond_0

    .line 4
    new-instance v4, Lyads/vs2;

    invoke-direct {v4}, Lyads/vs2;-><init>()V

    .line 5
    sput-object v4, Lyads/vs2;->e:Lyads/vs2;

    .line 6
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 8
    :cond_1
    :goto_0
    sget-object v3, Lyads/vs2;->e:Lyads/vs2;

    if-eqz v3, :cond_a

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, v0, Lyads/d5;->a:Lyads/h23;

    move-object/from16 v4, p5

    .line 14
    iput-object v4, v0, Lyads/d5;->b:Lyads/dr2;

    .line 16
    iput-object v2, v0, Lyads/d5;->c:Lyads/j3;

    move-object/from16 v13, p8

    .line 17
    iput-object v13, v0, Lyads/d5;->d:Lyads/l74;

    move-object/from16 v4, p9

    .line 18
    iput-object v4, v0, Lyads/d5;->e:Lyads/e3;

    .line 19
    iput-object v3, v0, Lyads/d5;->f:Lyads/vs2;

    .line 22
    new-instance v3, Lyads/ef5;

    invoke-direct {v3}, Lyads/ef5;-><init>()V

    iput-object v3, v0, Lyads/d5;->h:Lyads/ef5;

    .line 31
    new-instance v4, Lyads/c5;

    invoke-direct {v4, v0, v2}, Lyads/c5;-><init>(Lyads/d5;Lyads/j3;)V

    .line 32
    new-instance v14, Lyads/e5;

    invoke-direct {v14, v3, v4}, Lyads/e5;-><init>(Lyads/ef5;Lyads/c5;)V

    .line 33
    iget-object v9, v1, Lyads/h23;->a:Lyads/f70;

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 35
    iget-object v3, v9, Lyads/f70;->b:Lyads/d3;

    .line 36
    iget-object v3, v3, Lyads/d3;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x12f8d660

    if-eq v4, v5, :cond_3

    const v5, 0x2d2cc91d

    if-eq v4, v5, :cond_2

    const v5, 0x3eeac2c5

    if-ne v4, v5, :cond_4

    const-string v4, "midroll"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 39
    sget-object v3, Lyads/m3;->d:Lyads/m3;

    goto :goto_1

    .line 40
    :cond_2
    const-string v4, "postroll"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 43
    sget-object v3, Lyads/m3;->e:Lyads/m3;

    goto :goto_1

    .line 44
    :cond_3
    const-string v4, "preroll"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 45
    sget-object v3, Lyads/m3;->c:Lyads/m3;

    goto :goto_1

    .line 48
    :cond_4
    sget-object v3, Lyads/m3;->f:Lyads/m3;

    .line 49
    :goto_1
    new-instance v4, Lyads/uk5;

    move-object/from16 v6, p2

    .line 50
    iget-object v5, v6, Lyads/tt5;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/du5;

    move-object/from16 v7, p1

    .line 51
    invoke-direct {v4, v7, v5}, Lyads/uk5;-><init>(Landroid/content/Context;Lyads/du5;)V

    .line 52
    iget-object v1, v1, Lyads/h23;->b:Lyads/nb4;

    .line 53
    new-instance v5, Lyads/it2;

    move-object/from16 v8, p4

    invoke-direct {v5, v2, v1, v8}, Lyads/it2;-><init>(Landroid/content/Context;Lyads/nb4;Lyads/nq2;)V

    .line 54
    new-instance v10, Lyads/wf5;

    invoke-direct {v10, v2, v5}, Lyads/wf5;-><init>(Landroid/content/Context;Lyads/ig5;)V

    .line 55
    iget-object v1, v1, Lyads/nb4;->a:Ljava/util/List;

    const/4 v2, 0x0

    .line 56
    invoke-virtual {v10, v1, v2}, Lyads/wf5;->a(Ljava/util/List;Lyads/lk5;)Ljava/util/ArrayList;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v5, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v10, 0x1

    .line 59
    move-object v10, v11

    check-cast v10, Lyads/sf5;

    .line 60
    iget-object v11, v10, Lyads/sf5;->c:Lyads/g83;

    .line 61
    iget-boolean v11, v11, Lyads/g83;->k:Z

    const/4 v12, 0x1

    xor-int/lit8 v15, v11, 0x1

    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v12, :cond_7

    const/4 v12, 0x2

    if-eq v11, v12, :cond_6

    const/4 v12, 0x3

    if-ne v11, v12, :cond_5

    .line 66
    sget-object v11, Lyads/rg5;->f:Lyads/rg5;

    goto :goto_3

    .line 62
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 67
    :cond_6
    sget-object v11, Lyads/rg5;->e:Lyads/rg5;

    goto :goto_3

    .line 68
    :cond_7
    sget-object v11, Lyads/rg5;->d:Lyads/rg5;

    goto :goto_3

    .line 69
    :cond_8
    sget-object v11, Lyads/rg5;->c:Lyads/rg5;

    .line 70
    :goto_3
    invoke-virtual {v4, v10, v11}, Lyads/uk5;->a(Lyads/sf5;Lyads/rg5;)Lyads/tk5;

    move-result-object v12

    .line 71
    new-instance v11, Lyads/mh5;

    invoke-direct {v11}, Lyads/mh5;-><init>()V

    move-object/from16 v17, v4

    .line 72
    new-instance v4, Lyads/ys2;

    move/from16 v18, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, p6

    invoke-direct/range {v4 .. v15}, Lyads/ys2;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/ir2;Lyads/f70;Lyads/sf5;Lyads/mh5;Lyads/tk5;Lyads/l74;Lyads/gg5;Z)V

    .line 86
    new-instance v5, Lyads/f5;

    invoke-direct {v5, v10, v4, v11, v12}, Lyads/f5;-><init>(Lyads/sf5;Lyads/ys2;Lyads/mh5;Lyads/tk5;)V

    .line 87
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v13, p8

    move/from16 v10, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    goto :goto_2

    .line 88
    :cond_9
    new-instance v1, Lyads/y4;

    invoke-direct {v1, v2}, Lyads/y4;-><init>(Ljava/util/ArrayList;)V

    .line 89
    iput-object v1, v0, Lyads/d5;->g:Lyads/y4;

    .line 90
    iput-object v1, v14, Lyads/e5;->c:Lyads/y4;

    .line 91
    new-instance v2, Lyads/b5;

    invoke-direct {v2, v1}, Lyads/b5;-><init>(Lyads/y4;)V

    .line 92
    iput-object v2, v0, Lyads/d5;->i:Lyads/b5;

    .line 94
    iget-object v2, v0, Lyads/d5;->b:Lyads/dr2;

    iget-object v3, v0, Lyads/d5;->c:Lyads/j3;

    .line 95
    new-instance v4, Lyads/a5;

    invoke-direct {v4, v1, v2, v3, v0}, Lyads/a5;-><init>(Lyads/y4;Lyads/dr2;Lyads/j3;Lyads/d5;)V

    .line 96
    iput-object v4, v0, Lyads/d5;->j:Lyads/a5;

    return-void

    .line 97
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 40

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/d5;->g:Lyads/y4;

    .line 2
    iget v2, v1, Lyads/y4;->b:I

    .line 3
    iget-object v1, v1, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/f5;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Lyads/f5;->a:Lyads/sf5;

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 5
    :goto_0
    iget-object v1, v0, Lyads/d5;->g:Lyads/y4;

    .line 6
    iget v3, v1, Lyads/y4;->b:I

    .line 7
    iget-object v1, v1, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/f5;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, v1, Lyads/f5;->d:Lyads/tk5;

    move-object v9, v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 9
    :goto_1
    iget-object v1, v0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {v1}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, v1, Lyads/ys2;->d:Lyads/v40;

    if-eqz v1, :cond_3

    .line 11
    iget-object v3, v1, Lyads/v40;->a:Lyads/sf5;

    .line 12
    iget-object v3, v3, Lyads/sf5;->c:Lyads/g83;

    .line 13
    iget-object v3, v3, Lyads/g83;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lyads/v40;->a:Lyads/sf5;

    .line 15
    iget-object v3, v3, Lyads/sf5;->a:Lyads/y80;

    .line 16
    iget-object v3, v3, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    iget-object v1, v1, Lyads/v40;->d:Lyads/sr2;

    goto :goto_2

    .line 20
    :cond_2
    iget-object v1, v1, Lyads/v40;->c:Lyads/kt2;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 21
    :goto_2
    iget-object v3, v0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {v3}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    iget-object v3, v3, Lyads/ys2;->c:Lyads/hk3;

    move-object v15, v3

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-eqz v6, :cond_20

    if-eqz v9, :cond_20

    if-eqz v1, :cond_20

    if-eqz v15, :cond_20

    .line 23
    iget-object v3, v6, Lyads/sf5;->c:Lyads/g83;

    .line 24
    iget-boolean v3, v3, Lyads/g83;->k:Z

    if-nez v3, :cond_1f

    .line 25
    iget-object v3, v0, Lyads/d5;->b:Lyads/dr2;

    .line 26
    iget-object v4, v0, Lyads/d5;->a:Lyads/h23;

    .line 27
    iget-object v7, v4, Lyads/h23;->a:Lyads/f70;

    .line 28
    iget-object v11, v0, Lyads/d5;->h:Lyads/ef5;

    .line 29
    iget-object v10, v0, Lyads/d5;->d:Lyads/l74;

    .line 32
    iget-object v0, v0, Lyads/d5;->e:Lyads/e3;

    .line 33
    invoke-virtual {v3}, Lyads/dr2;->a()V

    .line 35
    iget-object v4, v3, Lyads/dr2;->b:Lyads/ir2;

    .line 36
    iget-object v4, v4, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v4, :cond_1f

    .line 37
    new-instance v13, Lyads/ua1;

    .line 38
    new-instance v5, Lyads/ds2;

    .line 40
    iget-object v8, v3, Lyads/dr2;->a:Lyads/ge4;

    .line 41
    invoke-direct {v5, v0, v8}, Lyads/ds2;-><init>(Lyads/e3;Lyads/ge4;)V

    .line 42
    invoke-direct {v13, v5}, Lyads/ua1;-><init>(Lyads/ds2;)V

    .line 48
    iget-object v0, v3, Lyads/dr2;->c:Lyads/m95;

    .line 58
    iget-object v5, v3, Lyads/dr2;->d:Lyads/n44;

    invoke-interface {v5, v6}, Lyads/n44;->a(Lyads/sf5;)Lyads/m44;

    move-result-object v5

    .line 59
    iget-object v8, v0, Lyads/m95;->a:Lyads/k95;

    move-object v12, v4

    .line 60
    iget-object v4, v8, Lyads/k95;->a:Landroid/content/Context;

    move-object v14, v5

    .line 61
    iget-object v5, v8, Lyads/k95;->b:Lyads/tt5;

    move-object/from16 v16, v14

    .line 62
    iget-object v14, v8, Lyads/k95;->c:Lyads/i4;

    const/16 v17, 0x0

    .line 71
    iget-object v2, v8, Lyads/k95;->d:Lyads/cs2;

    .line 72
    iget-object v8, v8, Lyads/k95;->e:Lyads/w33;

    move-object/from16 v18, v3

    .line 73
    new-instance v3, Lyads/k60;

    move-object/from16 p0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v12

    move-object v12, v8

    move-object v8, v6

    move-object v6, v1

    move-object/from16 v1, v18

    invoke-direct/range {v3 .. v16}, Lyads/k60;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/xs2;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/l74;Lyads/ht2;Lyads/w33;Lyads/ua1;Lyads/i4;Lyads/hk3;Lyads/cs2;)V

    move-object v5, v3

    move-object v3, v6

    move-object v6, v8

    .line 74
    new-instance v4, Lyads/l95;

    .line 78
    new-instance v7, Lyads/ft2;

    .line 79
    iget-object v9, v0, Lyads/m95;->b:Lyads/gt2;

    .line 80
    new-instance v10, Lyads/xk0;

    invoke-direct {v10, v2}, Lyads/xk0;-><init>(Lyads/m44;)V

    .line 81
    invoke-direct {v7, v9, v10}, Lyads/ft2;-><init>(Lyads/gt2;Lyads/xk0;)V

    .line 85
    new-instance v8, Lyads/et2;

    .line 86
    iget-object v2, v0, Lyads/m95;->b:Lyads/gt2;

    .line 87
    iget-object v0, v0, Lyads/m95;->c:Lyads/gr2;

    .line 88
    new-instance v11, Lyads/xp2;

    invoke-direct {v11, v3}, Lyads/xp2;-><init>(Lyads/xs2;)V

    .line 89
    invoke-direct {v8, v2, v0, v11}, Lyads/et2;-><init>(Lyads/gt2;Lyads/gr2;Lyads/xp2;)V

    move-object v3, v4

    move-object/from16 v4, p0

    .line 90
    invoke-direct/range {v3 .. v8}, Lyads/l95;-><init>(Lyads/hr2;Lyads/k60;Lyads/sf5;Lyads/ft2;Lyads/et2;)V

    .line 91
    invoke-virtual {v4}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v0

    .line 92
    iget-object v2, v3, Lyads/l95;->e:Lyads/wr2;

    if-nez v2, :cond_1e

    if-eqz v0, :cond_1e

    .line 93
    iget-object v2, v9, Lyads/gt2;->a:Ljava/util/LinkedHashMap;

    .line 94
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/wr2;

    if-nez v2, :cond_5

    .line 95
    iget-object v2, v10, Lyads/xk0;->a:Lyads/wr2;

    .line 96
    :cond_5
    iget-object v4, v5, Lyads/k60;->e:Lyads/cr2;

    .line 98
    iget-object v6, v5, Lyads/k60;->a:Lyads/sf5;

    .line 99
    iget-object v7, v4, Lyads/cr2;->a:Lyads/cs2;

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v8, v6, Lyads/sf5;->a:Lyads/y80;

    .line 102
    iget-object v8, v8, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 103
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/qv2;

    if-eqz v8, :cond_7

    .line 104
    iget v9, v8, Lyads/qv2;->d:I

    int-to-double v9, v9

    .line 105
    iget v8, v8, Lyads/qv2;->c:I

    int-to-double v11, v8

    div-double/2addr v9, v11

    const-wide v11, 0x3ff3333333333333L    # 1.2

    cmpl-double v8, v9, v11

    if-ltz v8, :cond_6

    .line 106
    sget-object v8, Lyads/bs2;->g:Lyads/bs2;

    goto :goto_4

    .line 108
    :cond_6
    sget-object v8, Lyads/bs2;->f:Lyads/bs2;

    goto :goto_4

    :cond_7
    move-object/from16 v8, v17

    :goto_4
    const/4 v9, 0x0

    if-nez v8, :cond_b

    .line 109
    iget-object v7, v7, Lyads/cs2;->a:Lyads/jl4;

    invoke-interface {v7}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v7

    .line 110
    iget-object v7, v7, Lyads/zk4;->Z:Ljava/lang/String;

    if-eqz v7, :cond_a

    .line 111
    sget-object v8, Lyads/bs2;->d:Lyads/as2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Lyads/bs2;->values()[Lyads/bs2;

    move-result-object v8

    array-length v10, v8

    move v11, v9

    :goto_5
    if-ge v11, v10, :cond_9

    aget-object v12, v8, v11

    .line 113
    iget-object v13, v12, Lyads/bs2;->c:Ljava/lang/String;

    .line 114
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object v8, v12

    goto :goto_6

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v8, v17

    :goto_6
    if-nez v8, :cond_b

    .line 115
    :cond_a
    sget-object v7, Lyads/bs2;->d:Lyads/as2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v8, Lyads/bs2;->e:Lyads/bs2;

    .line 117
    :cond_b
    iget-object v7, v4, Lyads/cr2;->c:Lyads/yr2;

    .line 118
    iget-object v10, v6, Lyads/sf5;->d:Lyads/m34;

    .line 119
    check-cast v10, Lyads/bt2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v0}, Lyads/g02;->getAdUiElementsProvider()Lyads/i80;

    move-result-object v7

    if-nez v7, :cond_1d

    .line 121
    iget-object v7, v4, Lyads/cr2;->a:Lyads/cs2;

    .line 122
    iget-object v7, v7, Lyads/cs2;->b:Lyads/qa1;

    .line 123
    iget-object v6, v6, Lyads/sf5;->a:Lyads/y80;

    .line 124
    iget-object v6, v6, Lyads/y80;->e:Lyads/b90;

    if-eqz v6, :cond_c

    .line 125
    iget-object v6, v6, Lyads/b90;->d:Ljava/util/List;

    goto :goto_7

    :cond_c
    move-object/from16 v6, v17

    .line 126
    :goto_7
    sget-object v7, Lyads/in0;->d:Lyads/in0;

    .line 127
    invoke-static {v6, v7}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 128
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 129
    iget-object v4, v4, Lyads/cr2;->b:Lyads/ab1;

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 131
    invoke-virtual {v4, v7, v6}, Lyads/ab1;->a(Landroid/content/Context;Lyads/la1;)Lyads/ff5;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object/from16 v4, v17

    :goto_8
    if-nez v4, :cond_14

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 133
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v7, 0x1

    if-eq v6, v7, :cond_11

    const/4 v7, 0x2

    if-eq v6, v7, :cond_10

    const/4 v7, 0x3

    if-eq v6, v7, :cond_f

    const/4 v7, 0x4

    if-ne v6, v7, :cond_e

    .line 137
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_landscape:I

    goto :goto_9

    .line 133
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 138
    :cond_f
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_portrait:I

    goto :goto_9

    .line 139
    :cond_10
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v2_redesign:I

    goto :goto_9

    .line 140
    :cond_11
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v2:I

    goto :goto_9

    .line 141
    :cond_12
    sget v6, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v1:I

    .line 142
    :goto_9
    const-class v7, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 143
    :try_start_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 144
    invoke-virtual {v4, v6, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 145
    invoke-virtual {v7, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    .line 147
    :catch_0
    sget-boolean v4, Lyads/fx2;->a:Z

    move-object/from16 v4, v17

    .line 148
    :goto_a
    check-cast v4, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    if-eqz v4, :cond_13

    .line 149
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_sponsored_image:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Landroid/widget/ImageView;

    .line 150
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_favicon:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroid/widget/ImageView;

    .line 151
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_call_to_action:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/TextView;

    .line 153
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_instream_call_to_action:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/ImageView;

    .line 154
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_instream_mute:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/monetization/ads/instream/view/InstreamMuteView;

    .line 156
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_instream_progress_display_view:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroid/widget/ProgressBar;

    .line 157
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_instream_skip:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    .line 158
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_domain:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Landroid/widget/TextView;

    .line 159
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_sponsored:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Landroid/widget/TextView;

    .line 160
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_ad_position:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Landroid/widget/TextView;

    .line 161
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_trademark_icon:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Landroid/widget/ImageView;

    .line 162
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_trademark_delimiter:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Landroid/widget/TextView;

    .line 164
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_instream_cta_container:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v33

    .line 165
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_feedback:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Landroid/widget/ImageView;

    .line 166
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_timer_value:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Landroid/widget/TextView;

    .line 167
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_warning:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Landroid/widget/TextView;

    .line 168
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_qrcode_container:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Landroid/view/ViewGroup;

    .line 169
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_qrcode_image:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Landroid/widget/ImageView;

    .line 170
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_vast_ad_banner_creative:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Landroid/widget/FrameLayout;

    .line 171
    sget v6, Lcom/yandex/mobile/ads/R$id;->monetization_ads_video_container:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Landroid/widget/FrameLayout;

    .line 173
    new-instance v18, Lyads/ff5;

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v39}, Lyads/ff5;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;Landroid/widget/TextView;Landroid/widget/ImageView;Lyads/ll3;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    move-object/from16 v4, v18

    goto :goto_b

    :cond_13
    move-object/from16 v4, v17

    :cond_14
    :goto_b
    if-eqz v4, :cond_1c

    .line 174
    iget-object v6, v5, Lyads/k60;->b:Lyads/l60;

    .line 175
    iget-object v7, v6, Lyads/l60;->d:Lyads/ur2;

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v8, v4, Lyads/ff5;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 178
    iget-object v7, v7, Lyads/ur2;->a:Lyads/vr2;

    invoke-virtual {v7}, Lyads/vr2;->a()Ljava/lang/String;

    move-result-object v7

    .line 179
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    iget-object v7, v6, Lyads/l60;->a:Lyads/nl3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget v8, v2, Lyads/wr2;->b:F

    .line 182
    iget-boolean v10, v2, Lyads/wr2;->a:Z

    .line 183
    iget-object v11, v4, Lyads/ff5;->d:Lyads/ll3;

    .line 184
    new-instance v12, Lyads/ml3;

    .line 185
    iget-object v13, v7, Lyads/nl3;->a:Lyads/xs2;

    iget-object v14, v7, Lyads/nl3;->b:Lyads/p6;

    .line 186
    invoke-direct {v12, v13, v14, v2, v11}, Lyads/ml3;-><init>(Lyads/xs2;Lyads/p6;Lyads/wr2;Lyads/ll3;)V

    if-eqz v11, :cond_15

    .line 189
    invoke-interface {v11, v12}, Lyads/ll3;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    invoke-interface {v11, v10}, Lyads/ll3;->setMuted(Z)V

    .line 192
    :cond_15
    iget-object v7, v7, Lyads/nl3;->b:Lyads/p6;

    .line 193
    iget-object v7, v7, Lyads/p6;->a:Lyads/xs2;

    if-eqz v10, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-interface {v7, v8}, Lyads/xs2;->setVolume(F)V

    .line 194
    iget-object v7, v4, Lyads/ff5;->f:Landroid/view/View;

    if-eqz v7, :cond_19

    .line 195
    iget-object v8, v6, Lyads/l60;->b:Lyads/xs4;

    .line 196
    iget-object v10, v8, Lyads/xs4;->a:Lyads/jh5;

    if-eqz v10, :cond_18

    .line 197
    iget-object v8, v8, Lyads/xs4;->b:Lyads/ws4;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    iget-boolean v8, v2, Lyads/wr2;->c:Z

    if-eqz v8, :cond_17

    .line 199
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 200
    :cond_17
    iget-boolean v8, v2, Lyads/wr2;->c:Z

    .line 201
    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_c

    :cond_18
    const/16 v8, 0x8

    .line 203
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 204
    :cond_19
    :goto_c
    iget-object v7, v4, Lyads/ff5;->e:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_1a

    .line 205
    iget-object v6, v6, Lyads/l60;->c:Lyads/l84;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v6

    .line 207
    iget v8, v2, Lyads/wr2;->d:F

    int-to-float v6, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    .line 208
    invoke-virtual {v7, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 209
    :cond_1a
    iget-object v6, v5, Lyads/k60;->c:Lyads/ok;

    .line 210
    iget-object v6, v6, Lyads/ok;->a:Ljava/util/List;

    .line 211
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/lr2;

    .line 212
    invoke-interface {v7, v4}, Lyads/lr2;->a(Lyads/ff5;)V

    goto :goto_d

    .line 213
    :cond_1b
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 214
    iget-object v7, v4, Lyads/ff5;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 215
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    :cond_1c
    iget-object v5, v5, Lyads/k60;->d:Lyads/gr2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v0, v4}, Lyads/g02;->setAdUiElements(Lyads/ff5;)V

    .line 219
    iput-object v2, v3, Lyads/l95;->e:Lyads/wr2;

    goto :goto_e

    .line 220
    :cond_1d
    throw v17

    .line 221
    :cond_1e
    :goto_e
    iput-object v3, v1, Lyads/dr2;->e:Lyads/l95;

    :cond_1f
    return-void

    .line 222
    :cond_20
    sget-boolean v0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {v0}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ys2;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/d5;->i:Lyads/b5;

    .line 3
    iget-object v1, v0, Lyads/b5;->a:Lyads/y4;

    .line 4
    iget v2, v1, Lyads/y4;->b:I

    add-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v1, v1, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/f5;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v1, Lyads/f5;->b:Lyads/ys2;

    .line 7
    invoke-virtual {v1}, Lyads/ys2;->a()V

    .line 8
    :cond_1
    iget-object v0, v0, Lyads/b5;->c:Lyads/x33;

    .line 9
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lyads/d5;->k:Z

    .line 12
    iput-boolean v0, p0, Lyads/d5;->m:Z

    .line 13
    iput-boolean v0, p0, Lyads/d5;->l:Z

    return-void
.end method
